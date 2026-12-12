.class public final synthetic Lqf30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lag30;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2

    iget-object p0, p0, Lqf30;->a:Lag30;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p0, p0, Lag30;->d:Lvm30;

    const/16 p1, 0x3eb

    invoke-virtual {p0, p1}, Lvm30;->b(I)V

    sget-object p0, Lzf30;->d:Lzf30;

    invoke-static {p0}, Lxy30;->a(Ljava/lang/Object;)Lgz30;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lag30;->b(I)Lty30;

    move-result-object p0

    return-object p0
.end method
