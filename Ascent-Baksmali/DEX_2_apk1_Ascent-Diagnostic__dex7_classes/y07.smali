.class public final synthetic Ly07;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La3k;


# instance fields
.field public synthetic c:Lk17;


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 10

    iget-object p0, p0, Ly07;->c:Lk17;

    check-cast p1, Landroidx/media3/common/b;

    iget-object v0, p0, Lk17;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lk17;->g:Lc17;

    iget-boolean v1, v1, Lc17;->N:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_8e

    iget-boolean v1, p0, Lk17;->f:Z

    if-nez v1, :cond_8e

    iget v1, p1, Landroidx/media3/common/b;->A:I

    const/4 v3, 0x2

    if-le v1, v3, :cond_8e

    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_8b

    const/16 v4, 0x20

    const/4 v5, 0x0

    if-nez v1, :cond_1f

    goto :goto_62

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_92

    :goto_27
    move v3, v7

    goto :goto_52

    :sswitch_29
    const-string v3, "audio/eac3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_27

    :cond_32
    const/4 v3, 0x3

    goto :goto_52

    :sswitch_34
    const-string v6, "audio/ac4"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    goto :goto_27

    :sswitch_3d
    const-string v3, "audio/ac3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_27

    :cond_46
    move v3, v2

    goto :goto_52

    :sswitch_48
    const-string v3, "audio/eac3-joc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto :goto_27

    :cond_51
    move v3, v5

    :cond_52
    :goto_52
    packed-switch v3, :pswitch_data_a4

    goto :goto_62

    :pswitch_56
    :try_start_56
    sget v1, Leit;->a:I

    if-lt v1, v4, :cond_8e

    iget-object v1, p0, Lk17;->h:Lf17;

    if-eqz v1, :cond_8e

    iget-boolean v1, v1, Lf17;->b:Z

    if-eqz v1, :cond_8e

    :goto_62
    sget v1, Leit;->a:I

    if-lt v1, v4, :cond_8d

    iget-object v1, p0, Lk17;->h:Lf17;

    if-eqz v1, :cond_8d

    iget-boolean v3, v1, Lf17;->b:Z

    if-eqz v3, :cond_8d

    iget-object v1, v1, Lf17;->a:Landroid/media/Spatializer;

    invoke-static {v1}, Le4;->p(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v1, p0, Lk17;->h:Lf17;

    iget-object v1, v1, Lf17;->a:Landroid/media/Spatializer;

    invoke-static {v1}, Le4;->t(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v1, p0, Lk17;->h:Lf17;

    iget-object p0, p0, Lk17;->i:Lyh1;

    invoke-virtual {v1, p0, p1}, Lf17;->a(Lyh1;Landroidx/media3/common/b;)Z

    move-result p0

    if-eqz p0, :cond_8d

    goto :goto_8e

    :catchall_8b
    move-exception p0

    goto :goto_90

    :cond_8d
    move v2, v5

    :cond_8e
    :goto_8e
    monitor-exit v0

    return v2

    :goto_90
    monitor-exit v0
    :try_end_91
    .catchall {:try_start_56 .. :try_end_91} :catchall_8b

    throw p0

    :sswitch_data_92
    .sparse-switch
        -0x7e929daa -> :sswitch_48
        0xb269698 -> :sswitch_3d
        0xb269699 -> :sswitch_34
        0x59ae0c65 -> :sswitch_29
    .end sparse-switch

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch
.end method
