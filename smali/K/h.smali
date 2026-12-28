.class public final synthetic LK/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbr/com/maimbebot/app/LinkAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lbr/com/maimbebot/app/LinkAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/h;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LK/h;->a:Lbr/com/maimbebot/app/LinkAccountActivity;

    invoke-static {v0}, Lbr/com/maimbebot/app/LinkAccountActivity;->l(Lbr/com/maimbebot/app/LinkAccountActivity;)V

    return-void
.end method
