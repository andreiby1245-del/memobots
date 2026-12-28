.class public final synthetic LM/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LM/K;

.field public final synthetic b:Lo/s;

.field public final synthetic c:LN/e;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LM/K;Lo/s;LN/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/H;->a:LM/K;

    iput-object p2, p0, LM/H;->b:Lo/s;

    iput-object p3, p0, LM/H;->c:LN/e;

    iput-object p4, p0, LM/H;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LM/H;->a:LM/K;

    iget-object v1, p0, LM/H;->b:Lo/s;

    iget-object v2, p0, LM/H;->c:LN/e;

    iget-object v3, p0, LM/H;->d:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, LM/K;->a(LM/K;Lo/s;LN/e;Ljava/lang/Runnable;)V

    return-void
.end method
