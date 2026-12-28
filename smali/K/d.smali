.class public final synthetic LK/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbr/com/maimbebot/app/LinkAccountActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbr/com/maimbebot/app/LinkAccountActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/d;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    iput-object p2, p0, LK/d;->b:Ljava/lang/String;

    iput-object p3, p0, LK/d;->c:Ljava/lang/String;

    iput-object p4, p0, LK/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LK/d;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    iget-object v1, p0, LK/d;->b:Ljava/lang/String;

    iget-object v2, p0, LK/d;->c:Ljava/lang/String;

    iget-object v3, p0, LK/d;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lbr/com/maimbebot/app/LinkAccountActivity;->a(Lbr/com/maimbebot/app/LinkAccountActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
