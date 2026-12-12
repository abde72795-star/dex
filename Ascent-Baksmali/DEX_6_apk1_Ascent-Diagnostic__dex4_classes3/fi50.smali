.class public final Lfi50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La2p;


# instance fields
.field public a:Lwmz;

.field public b:Lwmz;

.field public c:Lwmz;


# virtual methods
.method public final a(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    invoke-virtual {p0}, Lfi50;->g()La2p;

    move-result-object p0

    invoke-interface {p0, p1}, La2p;->a(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .registers 1

    invoke-virtual {p0}, Lfi50;->g()La2p;

    move-result-object p0

    invoke-interface {p0}, La2p;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    invoke-virtual {p0}, Lfi50;->g()La2p;

    move-result-object p0

    invoke-interface {p0, p1}, La2p;->c(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ld2p;)V
    .registers 2

    invoke-virtual {p0}, Lfi50;->g()La2p;

    move-result-object p0

    invoke-interface {p0, p1}, La2p;->d(Ld2p;)V

    return-void
.end method

.method public final e(Ld2p;)V
    .registers 2

    invoke-virtual {p0}, Lfi50;->g()La2p;

    move-result-object p0

    invoke-interface {p0, p1}, La2p;->e(Ld2p;)V

    return-void
.end method

.method public final f(Lc2p;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    invoke-virtual {p0}, Lfi50;->g()La2p;

    move-result-object p0

    invoke-interface {p0, p1}, La2p;->f(Lc2p;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final g()La2p;
    .registers 2

    iget-object v0, p0, Lfi50;->c:Lwmz;

    invoke-virtual {v0}, Lwmz;->zza()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lfi50;->b:Lwmz;

    invoke-virtual {p0}, Lwmz;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2p;

    return-object p0

    :cond_11
    iget-object p0, p0, Lfi50;->a:Lwmz;

    invoke-virtual {p0}, Lwmz;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La2p;

    return-object p0
.end method
