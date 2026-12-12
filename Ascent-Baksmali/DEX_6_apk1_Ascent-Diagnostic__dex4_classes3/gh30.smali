.class public final synthetic Lgh30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# instance fields
.field public synthetic a:Lxh30;


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    iget-object p0, p0, Lgh30;->a:Lxh30;

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, Lxh30;->k:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lxh30;->g()Lwx30;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {p1}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method
