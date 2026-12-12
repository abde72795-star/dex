.class public final synthetic Lmb30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lnb30;


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lmb30;->c:Lnb30;

    iget-object v0, p0, Lnb30;->c:Lj250;

    invoke-interface {v0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic30;

    invoke-virtual {v0}, Lic30;->a()V

    iget-object p0, p0, Lnb30;->b:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lad30;

    invoke-virtual {p0}, Lad30;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
