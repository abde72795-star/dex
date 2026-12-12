.class public final synthetic Lik30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ljk30;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lik30;->c:Ljk30;

    iget-object p0, p0, Ljk30;->a:Lrg30;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrg30;->b(I)Lqa30;

    move-result-object p0

    if-nez p0, :cond_f

    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object p0

    :cond_f
    return-object p0
.end method
