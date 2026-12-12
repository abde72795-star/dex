.class public final synthetic Los50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 15

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/zzjh;

    invoke-static {}, Ldr50;->A()Lyq50;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v1, p1, Lu8x;->d:Lb9x;

    check-cast v1, Ldr50;

    invoke-virtual {v1, v0}, Ldr50;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v1, p1, Lu8x;->d:Lb9x;

    check-cast v1, Ldr50;

    invoke-virtual {v1, v0}, Ldr50;->D(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->h:Z

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v1, p1, Lu8x;->d:Lb9x;

    check-cast v1, Ldr50;

    invoke-virtual {v1, v0}, Ldr50;->G(Z)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->i:J

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v2, p1, Lu8x;->d:Lb9x;

    check-cast v2, Ldr50;

    invoke-virtual {v2, v0, v1}, Ldr50;->H(J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->d:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_4e

    array-length v2, v0

    invoke-static {v1, v0, v2}, Lq5x;->l(I[BI)Ln5x;

    move-result-object v0

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v2, p1, Lu8x;->d:Lb9x;

    check-cast v2, Ldr50;

    invoke-virtual {v2, v0}, Ldr50;->C(Ln5x;)V

    :cond_4e
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjh;->f:[Lcom/google/android/gms/internal/measurement/zzjf;

    array-length v0, p0

    move v2, v1

    :goto_52
    if-ge v2, v0, :cond_165

    aget-object v3, p0, v2

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/zzjf;->d:[Lcom/google/android/gms/internal/measurement/zzjo;

    array-length v5, v4

    move v6, v1

    :goto_5a
    if-ge v6, v5, :cond_14a

    aget-object v7, v4, v6

    iget v8, v7, Lcom/google/android/gms/internal/measurement/zzjo;->i:I

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/zzjo;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v11, :cond_11b

    const/4 v11, 0x2

    if-eq v8, v11, :cond_f9

    const/4 v11, 0x3

    if-eq v8, v11, :cond_d7

    const/4 v11, 0x4

    if-eq v8, v11, :cond_b5

    const/4 v11, 0x5

    if-ne v8, v11, :cond_9c

    invoke-static {}, Lqr50;->A()Lkr50;

    move-result-object v12

    invoke-virtual {v12, v9}, Lkr50;->h(Ljava/lang/String;)V

    if-ne v8, v11, :cond_96

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->h:[B

    sget-object v8, Lq5x;->d:Ln5x;

    array-length v8, v7

    invoke-static {v1, v7, v8}, Lq5x;->l(I[BI)Ln5x;

    move-result-object v7

    invoke-virtual {v12}, Lu8x;->c()V

    iget-object v8, v12, Lu8x;->d:Lb9x;

    check-cast v8, Lqr50;

    invoke-virtual {v8, v7}, Lqr50;->H(Ln5x;)V

    invoke-virtual {v12}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lqr50;

    goto/16 :goto_136

    :cond_96
    const-string p0, "Not a bytes type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v10

    :cond_9c
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x18

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unrecognized flag type: "

    invoke-static {p1, p0, v8}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v10

    :cond_b5
    invoke-static {}, Lqr50;->A()Lkr50;

    move-result-object v12

    invoke-virtual {v12, v9}, Lkr50;->h(Ljava/lang/String;)V

    if-ne v8, v11, :cond_d1

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->g:Ljava/lang/String;

    invoke-virtual {v12}, Lu8x;->c()V

    iget-object v8, v12, Lu8x;->d:Lb9x;

    check-cast v8, Lqr50;

    invoke-virtual {v8, v7}, Lqr50;->G(Ljava/lang/String;)V

    invoke-virtual {v12}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lqr50;

    goto :goto_136

    :cond_d1
    const-string p0, "Not a String type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v10

    :cond_d7
    invoke-static {}, Lqr50;->A()Lkr50;

    move-result-object v12

    invoke-virtual {v12, v9}, Lkr50;->h(Ljava/lang/String;)V

    if-ne v8, v11, :cond_f3

    iget-wide v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->f:D

    invoke-virtual {v12}, Lu8x;->c()V

    iget-object v9, v12, Lu8x;->d:Lb9x;

    check-cast v9, Lqr50;

    invoke-virtual {v9, v7, v8}, Lqr50;->F(D)V

    invoke-virtual {v12}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lqr50;

    goto :goto_136

    :cond_f3
    const-string p0, "Not a double type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v10

    :cond_f9
    invoke-static {}, Lqr50;->A()Lkr50;

    move-result-object v12

    invoke-virtual {v12, v9}, Lkr50;->h(Ljava/lang/String;)V

    if-ne v8, v11, :cond_115

    iget-boolean v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->e:Z

    invoke-virtual {v12}, Lu8x;->c()V

    iget-object v8, v12, Lu8x;->d:Lb9x;

    check-cast v8, Lqr50;

    invoke-virtual {v8, v7}, Lqr50;->E(Z)V

    invoke-virtual {v12}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lqr50;

    goto :goto_136

    :cond_115
    const-string p0, "Not a boolean type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v10

    :cond_11b
    invoke-static {}, Lqr50;->A()Lkr50;

    move-result-object v12

    invoke-virtual {v12, v9}, Lkr50;->h(Ljava/lang/String;)V

    if-ne v8, v11, :cond_144

    iget-wide v7, v7, Lcom/google/android/gms/internal/measurement/zzjo;->d:J

    invoke-virtual {v12}, Lu8x;->c()V

    iget-object v9, v12, Lu8x;->d:Lb9x;

    check-cast v9, Lqr50;

    invoke-virtual {v9, v7, v8}, Lqr50;->D(J)V

    invoke-virtual {v12}, Lu8x;->e()Lb9x;

    move-result-object v7

    check-cast v7, Lqr50;

    :goto_136
    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v8, p1, Lu8x;->d:Lb9x;

    check-cast v8, Ldr50;

    invoke-virtual {v8, v7}, Ldr50;->E(Lqr50;)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5a

    :cond_144
    const-string p0, "Not a long type"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v10

    :cond_14a
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/zzjf;->e:[Ljava/lang/String;

    if-eqz v3, :cond_161

    move v4, v1

    :goto_14f
    array-length v5, v3

    if-ge v4, v5, :cond_161

    aget-object v5, v3, v4

    invoke-virtual {p1}, Lu8x;->c()V

    iget-object v6, p1, Lu8x;->d:Lb9x;

    check-cast v6, Ldr50;

    invoke-virtual {v6, v5}, Ldr50;->F(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_14f

    :cond_161
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_52

    :cond_165
    invoke-virtual {p1}, Lu8x;->e()Lb9x;

    move-result-object p0

    check-cast p0, Ldr50;

    return-object p0
.end method
