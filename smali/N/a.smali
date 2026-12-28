.class public final synthetic LN/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN/d$b;


# instance fields
.field public final synthetic a:LN/c;

.field public final synthetic b:Lo/s;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Ln/f;


# direct methods
.method public synthetic constructor <init>(LN/c;Lo/s;Ljava/lang/Runnable;Ln/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/a;->a:LN/c;

    iput-object p2, p0, LN/a;->b:Lo/s;

    iput-object p3, p0, LN/a;->c:Ljava/lang/Runnable;

    iput-object p4, p0, LN/a;->d:Ln/f;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, LN/a;->a:LN/c;

    iget-object v1, p0, LN/a;->b:Lo/s;

    iget-object v2, p0, LN/a;->c:Ljava/lang/Runnable;

    iget-object v3, p0, LN/a;->d:Ln/f;

    invoke-static {v0, v1, v2, v3, p1}, LN/c;->d(LN/c;Lo/s;Ljava/lang/Runnable;Ln/f;Z)V

    return-void
.end method
