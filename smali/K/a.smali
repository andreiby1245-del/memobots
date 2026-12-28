.class public final synthetic LK/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lbr/com/maimbebot/app/LinkAccountActivity;

.field public final synthetic b:Landroid/webkit/CookieManager;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbr/com/maimbebot/app/LinkAccountActivity;Landroid/webkit/CookieManager;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/a;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    iput-object p2, p0, LK/a;->b:Landroid/webkit/CookieManager;

    iput-boolean p3, p0, LK/a;->c:Z

    iput-boolean p4, p0, LK/a;->d:Z

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, LK/a;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    iget-object v1, p0, LK/a;->b:Landroid/webkit/CookieManager;

    iget-boolean v2, p0, LK/a;->c:Z

    iget-boolean v3, p0, LK/a;->d:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, p1}, Lbr/com/maimbebot/app/LinkAccountActivity;->n(Lbr/com/maimbebot/app/LinkAccountActivity;Landroid/webkit/CookieManager;ZZLjava/lang/Boolean;)V

    return-void
.end method
