.class public final Ly710;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ll210;

.field public e:Lq210;


# virtual methods
.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, p0, Ly710;->d:Ll210;

    iget-object v2, p0, Ly710;->e:Lq210;

    packed-switch p1, :pswitch_data_112

    const/4 p0, 0x0

    return p0

    :pswitch_b
    iget-object p0, p0, Ly710;->c:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_10f

    :pswitch_15
    monitor-enter v2

    :try_start_16
    iget-object p0, v2, Lq210;->q:Lolb;
    :try_end_18
    .catchall {:try_start_16 .. :try_end_18} :catchall_21

    monitor-exit v2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_10f

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0

    :pswitch_24
    invoke-virtual {v2}, Lq210;->t()Lx8z;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_10f

    :pswitch_30
    invoke-static {p2, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    monitor-enter v1

    :try_start_3a
    iget-object p1, v1, Ll210;->n:Lv210;

    invoke-interface {p1, p0}, Lv210;->o(Landroid/os/Bundle;)V
    :try_end_3f
    .catchall {:try_start_3a .. :try_end_3f} :catchall_45

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_10f

    :catchall_45
    move-exception p0

    :try_start_46
    monitor-exit v1
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p0

    :pswitch_48
    invoke-static {p2, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {v1, p0}, Ll210;->o(Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_10f

    :pswitch_5d
    invoke-static {p2, v0}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    monitor-enter v1

    :try_start_67
    iget-object p1, v1, Ll210;->n:Lv210;

    invoke-interface {p1, p0}, Lv210;->h(Landroid/os/Bundle;)V
    :try_end_6c
    .catchall {:try_start_67 .. :try_end_6c} :catchall_72

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_10f

    :catchall_72
    move-exception p0

    :try_start_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    throw p0

    :pswitch_75
    invoke-virtual {v2}, Lq210;->s()Ljf10;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_10f

    :pswitch_81
    invoke-virtual {v1}, Ll210;->n()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_10f

    :pswitch_89
    invoke-virtual {v2}, Lq210;->d()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_10f

    :pswitch_95
    monitor-enter v2

    :try_start_96
    const-string p0, "price"

    invoke-virtual {v2, p0}, Lq210;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_9c
    .catchall {:try_start_96 .. :try_end_9c} :catchall_a4

    monitor-exit v2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_10f

    :catchall_a4
    move-exception p0

    :try_start_a5
    monitor-exit v2
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_a4

    throw p0

    :pswitch_a7
    monitor-enter v2

    :try_start_a8
    const-string p0, "store"

    invoke-virtual {v2, p0}, Lq210;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_ae
    .catchall {:try_start_a8 .. :try_end_ae} :catchall_b6

    monitor-exit v2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_10f

    :catchall_b6
    move-exception p0

    :try_start_b7
    monitor-exit v2
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_b6

    throw p0

    :pswitch_b9
    monitor-enter v2

    :try_start_ba
    iget-wide p0, v2, Lq210;->r:D
    :try_end_bc
    .catchall {:try_start_ba .. :try_end_bc} :catchall_c4

    monitor-exit v2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_10f

    :catchall_c4
    move-exception p0

    :try_start_c5
    monitor-exit v2
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_c4

    throw p0

    :pswitch_c7
    invoke-virtual {v2}, Lq210;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_10f

    :pswitch_d2
    monitor-enter v2

    :try_start_d3
    iget-object p0, v2, Lq210;->s:Lc9z;
    :try_end_d5
    .catchall {:try_start_d3 .. :try_end_d5} :catchall_dd

    monitor-exit v2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_10f

    :catchall_dd
    move-exception p0

    :try_start_de
    monitor-exit v2
    :try_end_df
    .catchall {:try_start_de .. :try_end_df} :catchall_dd

    throw p0

    :pswitch_e0
    invoke-virtual {v2}, Lq210;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_10f

    :pswitch_eb
    monitor-enter v2

    :try_start_ec
    iget-object p0, v2, Lq210;->e:Ljava/util/List;
    :try_end_ee
    .catchall {:try_start_ec .. :try_end_ee} :catchall_f6

    monitor-exit v2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_10f

    :catchall_f6
    move-exception p0

    :try_start_f7
    monitor-exit v2
    :try_end_f8
    .catchall {:try_start_f7 .. :try_end_f8} :catchall_f6

    throw p0

    :pswitch_f9
    invoke-virtual {v2}, Lq210;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_10f

    :pswitch_104
    new-instance p0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p0, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_10f
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_112
    .packed-switch 0x2
        :pswitch_104
        :pswitch_f9
        :pswitch_eb
        :pswitch_e0
        :pswitch_d2
        :pswitch_c7
        :pswitch_b9
        :pswitch_a7
        :pswitch_95
        :pswitch_89
        :pswitch_81
        :pswitch_75
        :pswitch_5d
        :pswitch_48
        :pswitch_30
        :pswitch_24
        :pswitch_15
        :pswitch_b
    .end packed-switch
.end method
