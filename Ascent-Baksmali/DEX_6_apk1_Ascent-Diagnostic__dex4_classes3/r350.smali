.class public final Lr350;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/gms/measurement/internal/zzbh;

.field public synthetic d:Lcom/google/android/gms/measurement/internal/zzr;

.field public synthetic e:Lx650;


# virtual methods
.method public final run()V
    .registers 12

    iget-object v0, p0, Lr350;->c:Lcom/google/android/gms/measurement/internal/zzbh;

    iget-object v1, p0, Lr350;->d:Lcom/google/android/gms/measurement/internal/zzr;

    iget-object p0, p0, Lr350;->e:Lx650;

    iget-object p0, p0, Lx650;->c:Lp960;

    const-string v2, "_cmp"

    iget-object v3, v0, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    iget-object v5, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Lcom/google/android/gms/measurement/internal/zzbf;

    if-eqz v5, :cond_52

    iget-object v2, v5, Lcom/google/android/gms/measurement/internal/zzbf;->c:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_52

    :cond_1f
    const-string v3, "_cis"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "referrer broadcast"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    const-string v3, "referrer API"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    :cond_35
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->l:Lkn30;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzbh;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Event has been filtered "

    invoke-virtual {v2, v3, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzbh;

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->e:Ljava/lang/String;

    iget-wide v7, v0, Lcom/google/android/gms/measurement/internal/zzbh;->f:J

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->g:J

    const-string v4, "_cmpx"

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    move-object v0, v3

    :cond_52
    :goto_52
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzbh;->c:Ljava/lang/String;

    iget-object v3, p0, Lp960;->a:Lbg40;

    iget-object v4, p0, Lp960;->g:Lha60;

    invoke-static {v3}, Lp960;->T(Lb660;)V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_65

    const/4 v3, 0x0

    goto :goto_6d

    :cond_65
    iget-object v3, v3, Lbg40;->k:Lq840;

    invoke-virtual {v3, v5}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljoz;

    :goto_6d
    if-eqz v3, :cond_119

    :try_start_6f
    iget-object v5, v3, Ljoz;->c:Lt0x;

    invoke-static {v4}, Lp960;->T(Lb660;)V

    iget-object v6, v0, Lcom/google/android/gms/measurement/internal/zzbh;->d:Lcom/google/android/gms/measurement/internal/zzbf;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/zzbf;->f()Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Lha60;->K(ZLandroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v7, Lp850;->f:[Ljava/lang/String;

    sget-object v8, Lp850;->a:[Ljava/lang/String;

    invoke-static {v7, v8, v2}, Lln50;->b([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8a

    goto :goto_8b

    :cond_8a
    move-object v7, v2

    :goto_8b
    new-instance v8, Lsww;

    iget-wide v9, v0, Lcom/google/android/gms/measurement/internal/zzbh;->f:J

    invoke-direct {v8, v7, v9, v10, v6}, Lsww;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v3, v8}, Ljoz;->a(Lsww;)Z

    move-result v3
    :try_end_96
    .catch Lcom/google/android/gms/internal/measurement/zzd; {:try_start_6f .. :try_end_96} :catch_fa

    if-nez v3, :cond_99

    goto :goto_107

    :cond_99
    iget-object v3, v5, Lt0x;->b:Lsww;

    iget-object v6, v5, Lt0x;->a:Lsww;

    invoke-virtual {v3, v6}, Lsww;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_be

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v0

    iget-object v0, v0, Lxo30;->n:Lkn30;

    const-string v3, "EES edited event"

    invoke-virtual {v0, v2, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lp960;->T(Lb660;)V

    iget-object v0, v5, Lt0x;->b:Lsww;

    invoke-static {v0}, Lha60;->j(Lsww;)Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object v0

    invoke-virtual {p0}, Lp960;->V()V

    invoke-virtual {p0, v0, v1}, Lp960;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_c4

    :cond_be
    invoke-virtual {p0}, Lp960;->V()V

    invoke-virtual {p0, v0, v1}, Lp960;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    :goto_c4
    iget-object v0, v5, Lt0x;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f9

    iget-object v0, v5, Lt0x;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsww;

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->n:Lkn30;

    iget-object v5, v2, Lsww;->a:Ljava/lang/String;

    const-string v6, "EES logging created event"

    invoke-virtual {v3, v5, v6}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lp960;->T(Lb660;)V

    invoke-static {v2}, Lha60;->j(Lsww;)Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object v2

    invoke-virtual {p0}, Lp960;->V()V

    invoke-virtual {p0, v2, v1}, Lp960;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    goto :goto_d2

    :cond_f9
    return-void

    :catch_fa
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->f:Lkn30;

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzr;->d:Ljava/lang/String;

    const-string v5, "EES error. appId, eventName"

    invoke-virtual {v3, v5, v4, v2}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_107
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v3

    iget-object v3, v3, Lxo30;->n:Lkn30;

    const-string v4, "EES was not applied to event"

    invoke-virtual {v3, v2, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp960;->V()V

    invoke-virtual {p0, v0, v1}, Lp960;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void

    :cond_119
    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->n:Lkn30;

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzr;->c:Ljava/lang/String;

    const-string v4, "EES not loaded for"

    invoke-virtual {v2, v3, v4}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lp960;->V()V

    invoke-virtual {p0, v0, v1}, Lp960;->j(Lcom/google/android/gms/measurement/internal/zzbh;Lcom/google/android/gms/measurement/internal/zzr;)V

    return-void
.end method
