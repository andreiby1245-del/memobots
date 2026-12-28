.class public final synthetic LM/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LM/K;

.field public final synthetic b:Lo/s;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LM/K;Lo/s;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/J;->a:LM/K;

    iput-object p2, p0, LM/J;->b:Lo/s;

    iput-object p3, p0, LM/J;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LM/J;->a:LM/K;

    iget-object v1, p0, LM/J;->b:Lo/s;

    iget-object v2, p0, LM/J;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, LM/K;->d(LM/K;Lo/s;Ljava/lang/Runnable;)V

    return-void
.end method
