.class public final Lla50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leda;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/zzoh;

.field public synthetic b:Lbl50;


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Lla50;->b:Lbl50;

    invoke-virtual {v0}, Ll920;->f()V

    iget-object v1, v0, Ld750;->a:Lpq40;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lbl50;->i:Z

    invoke-virtual {v0}, Lbl50;->D()Ljava/util/PriorityQueue;

    move-result-object v2

    iget-object p0, p0, Lla50;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    invoke-virtual {v2, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    sget-object p0, Li130;->v0:Lf030;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lf030;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget v2, v0, Lbl50;->j:I

    if-le v2, p0, :cond_49

    const/4 p0, 0x1

    iput p0, v0, Lbl50;->j:I

    iget-object p0, v1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    invoke-virtual {v1}, Lpq40;->p()Lfc30;

    move-result-object v0

    invoke-virtual {v0}, Ls330;->g()V

    iget-object v0, v0, Lfc30;->c:Ljava/lang/String;

    invoke-static {v0}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {p0, v1, v0, p1}, Lkn30;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_49
    iget-object p0, v1, Lpq40;->f:Lxo30;

    invoke-static {p0}, Lpq40;->l(Lh750;)V

    iget-object p0, p0, Lxo30;->i:Lkn30;

    invoke-virtual {v1}, Lpq40;->p()Lfc30;

    move-result-object v2

    invoke-virtual {v2}, Ls330;->g()V

    iget-object v2, v2, Lfc30;->c:Ljava/lang/String;

    invoke-static {v2}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v2

    iget v3, v0, Lbl50;->j:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxo30;->j(Ljava/lang/String;)Lwn30;

    move-result-object p1

    const-string v4, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {p0, v4, v2, v3, p1}, Lkn30;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, v0, Lbl50;->j:I

    iget-object p1, v0, Lbl50;->k:Lra50;

    if-nez p1, :cond_81

    new-instance p1, Lra50;

    invoke-direct {p1, v0, v1}, Lra50;-><init>(Lbl50;Lm750;)V

    iput-object p1, v0, Lbl50;->k:Lra50;

    :cond_81
    int-to-long v1, p0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {p1, v1, v2}, Leny;->b(J)V

    iget p0, v0, Lbl50;->j:I

    add-int/2addr p0, p0

    iput p0, v0, Lbl50;->j:I

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 11

    iget-object p1, p0, Lla50;->b:Lbl50;

    invoke-virtual {p1}, Ll920;->f()V

    iget-object v0, p1, Ld750;->a:Lpq40;

    iget-object v1, v0, Lpq40;->e:Ld340;

    invoke-static {v1}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1}, Ld340;->l()Landroid/util/SparseArray;

    move-result-object v1

    iget-object p0, p0, Lla50;->a:Lcom/google/android/gms/measurement/internal/zzoh;

    iget v2, p0, Lcom/google/android/gms/measurement/internal/zzoh;->e:I

    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzoh;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v0, Lpq40;->e:Ld340;

    invoke-static {v2}, Lpq40;->j(Ld750;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    new-array v3, v3, [I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    new-array v4, v4, [J

    const/4 v5, 0x0

    move v6, v5

    :goto_30
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_4b

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    aput v7, v3, v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    aput-wide v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_4b
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v6, "uriSources"

    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v3, "uriTimestamps"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object v2, v2, Ld340;->n:Ldz30;

    invoke-virtual {v2, v1}, Ldz30;->b(Landroid/os/Bundle;)V

    iput-boolean v5, p1, Lbl50;->i:Z

    const/4 v1, 0x1

    iput v1, p1, Lbl50;->j:I

    iget-object v0, v0, Lpq40;->f:Lxo30;

    invoke-static {v0}, Lpq40;->l(Lh750;)V

    iget-object v0, v0, Lxo30;->m:Lkn30;

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzoh;->c:Ljava/lang/String;

    const-string v1, "Successfully registered trigger URI"

    invoke-virtual {v0, p0, v1}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbl50;->E()V

    return-void
.end method
