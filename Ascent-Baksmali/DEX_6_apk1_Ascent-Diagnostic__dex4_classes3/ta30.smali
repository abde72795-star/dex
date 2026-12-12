.class public final synthetic Lta30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Leb30;

.field public synthetic d:I


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lta30;->c:Leb30;

    iget p0, p0, Lta30;->d:I

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_26

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1d

    const/4 v1, 0x3

    if-ne p0, v1, :cond_18

    iget-object p0, v0, Leb30;->c:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra30;

    return-object p0

    :cond_18
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    iget-object p0, v0, Leb30;->b:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra30;

    return-object p0

    :cond_26
    iget-object p0, v0, Leb30;->a:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra30;

    return-object p0
.end method
