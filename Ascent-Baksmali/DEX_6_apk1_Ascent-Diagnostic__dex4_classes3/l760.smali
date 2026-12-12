.class public final Ll760;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic d:Lp960;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll760;->c:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    iget-object p0, p0, Ll760;->d:Lp960;

    invoke-virtual {p0, v1}, Lp960;->f(Ljava/lang/String;)Lk850;

    move-result-object v1

    sget-object v2, Lf850;->e:Lf850;

    invoke-virtual {v1, v2}, Lk850;->i(Lf850;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzr;->u:Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v3, v1}, Lk850;->c(ILjava/lang/String;)Lk850;

    move-result-object v1

    invoke-virtual {v1, v2}, Lk850;->i(Lf850;)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_2a

    :cond_21
    invoke-virtual {p0, v0}, Lp960;->c0(Lcom/google/android/gms/measurement/internal/zzr;)Lcv30;

    move-result-object p0

    invoke-virtual {p0}, Lcv30;->F()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    :goto_2a
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object p0

    iget-object p0, p0, Lxo30;->n:Lkn30;

    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    invoke-virtual {p0, v0}, Lkn30;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
