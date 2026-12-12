.class public final Lnjm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhjm;
.implements Lokm;


# instance fields
.field public synthetic c:Ljjm;

.field public d:Latd;

.field public e:Ljkm;


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lijm;
    .registers 3

    iget-object p0, p0, Lnjm;->c:Ljjm;

    invoke-virtual {p0, p1, p2}, Ljjm;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lijm;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lnjm;->c:Ljjm;

    invoke-virtual {p0}, Ljjm;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lnjm;->c:Ljjm;

    invoke-virtual {p0, p1}, Ljjm;->e(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lnjm;->c:Ljjm;

    invoke-virtual {p0, p1}, Ljjm;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lcsd;
    .registers 3

    iget-object v0, p0, Lnjm;->d:Latd;

    if-nez v0, :cond_c

    new-instance v0, Latd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Latd;-><init>(Lwsd;Z)V

    iput-object v0, p0, Lnjm;->d:Latd;

    :cond_c
    return-object v0
.end method

.method public final getSavedStateRegistry()Lgkm;
    .registers 2

    iget-object v0, p0, Lnjm;->e:Ljkm;

    if-nez v0, :cond_e

    invoke-static {p0}, Likm;->a(Lokm;)Ljkm;

    move-result-object v0

    iput-object v0, p0, Lnjm;->e:Ljkm;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljkm;->a(Landroid/os/Bundle;)V

    :cond_e
    iget-object p0, v0, Ljkm;->a:Lmkm;

    iget-object p0, p0, Lmkm;->d:Lgkm;

    return-object p0
.end method
