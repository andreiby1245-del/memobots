.class public final synthetic LK/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbr/com/maimbebot/app/LinkAccountActivity;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbr/com/maimbebot/app/LinkAccountActivity;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/b;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    iput-object p2, p0, LK/b;->b:Lorg/json/JSONObject;

    iput-object p3, p0, LK/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LK/b;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    iget-object v1, p0, LK/b;->b:Lorg/json/JSONObject;

    iget-object v2, p0, LK/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lbr/com/maimbebot/app/LinkAccountActivity;->i(Lbr/com/maimbebot/app/LinkAccountActivity;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
