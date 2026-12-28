.class Lbr/com/maimbebot/app/LinkAccountActivity$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/maimbebot/app/LinkAccountActivity;->q(Lorg/json/JSONObject;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lbr/com/maimbebot/app/LinkAccountActivity;


# direct methods
.method constructor <init>(Lbr/com/maimbebot/app/LinkAccountActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbr/com/maimbebot/app/LinkAccountActivity$c;->c:Lbr/com/maimbebot/app/LinkAccountActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lbr/com/maimbebot/app/LinkAccountActivity$c;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lbr/com/maimbebot/app/LinkAccountActivity$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-boolean p3, p0, Lbr/com/maimbebot/app/LinkAccountActivity$c;->a:Z

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string p3, "igg.com"

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lbr/com/maimbebot/app/LinkAccountActivity$c;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p3, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lbr/com/maimbebot/app/LinkAccountActivity$c;->c:Lbr/com/maimbebot/app/LinkAccountActivity;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lbr/com/maimbebot/app/LinkAccountActivity;->t(Lbr/com/maimbebot/app/LinkAccountActivity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lbr/com/maimbebot/app/LinkAccountActivity$c;->c:Lbr/com/maimbebot/app/LinkAccountActivity;

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lbr/com/maimbebot/app/LinkAccountActivity;->t(Lbr/com/maimbebot/app/LinkAccountActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1
.end method
