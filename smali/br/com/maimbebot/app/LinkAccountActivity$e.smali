.class Lbr/com/maimbebot/app/LinkAccountActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbr/com/maimbebot/app/LinkAccountActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lbr/com/maimbebot/app/LinkAccountActivity;


# direct methods
.method private constructor <init>(Lbr/com/maimbebot/app/LinkAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbr/com/maimbebot/app/LinkAccountActivity$e;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lbr/com/maimbebot/app/LinkAccountActivity;Lbr/com/maimbebot/app/LinkAccountActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lbr/com/maimbebot/app/LinkAccountActivity$e;-><init>(Lbr/com/maimbebot/app/LinkAccountActivity;)V

    return-void
.end method

.method public static synthetic a(Lbr/com/maimbebot/app/LinkAccountActivity$e;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbr/com/maimbebot/app/LinkAccountActivity$e;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    .line 2
    .line 3
    const-string v0, "iggaccount"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-static {p0, v0, p1, v1}, Lbr/com/maimbebot/app/LinkAccountActivity;->v(Lbr/com/maimbebot/app/LinkAccountActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onToken(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lbr/com/maimbebot/app/LinkAccountActivity$e;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lbr/com/maimbebot/app/LinkAccountActivity;->u(Lbr/com/maimbebot/app/LinkAccountActivity;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lbr/com/maimbebot/app/c;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lbr/com/maimbebot/app/c;-><init>(Lbr/com/maimbebot/app/LinkAccountActivity$e;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
