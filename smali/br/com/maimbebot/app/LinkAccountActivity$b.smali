.class Lbr/com/maimbebot/app/LinkAccountActivity$b;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbr/com/maimbebot/app/LinkAccountActivity;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbr/com/maimbebot/app/LinkAccountActivity;


# direct methods
.method constructor <init>(Lbr/com/maimbebot/app/LinkAccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbr/com/maimbebot/app/LinkAccountActivity$b;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lbr/com/maimbebot/app/LinkAccountActivity$b;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lbr/com/maimbebot/app/LinkAccountActivity;->s(Lbr/com/maimbebot/app/LinkAccountActivity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 2
    iget-object p1, p0, Lbr/com/maimbebot/app/LinkAccountActivity$b;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    invoke-static {p1, p2}, Lbr/com/maimbebot/app/LinkAccountActivity;->s(Lbr/com/maimbebot/app/LinkAccountActivity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
