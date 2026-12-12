.class public final Lg810;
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
    .registers 5

    packed-switch p1, :pswitch_data_106

    const/4 p0, 0x0

    return p0

    :pswitch_5
    iget-object p0, p0, Lg810;->c:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_104

    :pswitch_f
    iget-object p1, p0, Lg810;->e:Lq210;

    monitor-enter p1

    :try_start_12
    iget-object p0, p1, Lq210;->q:Lolb;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_1d

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_104

    :catchall_1d
    move-exception p0

    :try_start_1e
    monitor-exit p1
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p0

    :pswitch_20
    iget-object p0, p0, Lg810;->e:Lq210;

    invoke-virtual {p0}, Lq210;->t()Lx8z;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_104

    :pswitch_2e
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object v0, p0, Lg810;->d:Ll210;

    monitor-enter v0

    :try_start_3c
    iget-object p0, v0, Ll210;->n:Lv210;

    invoke-interface {p0, p1}, Lv210;->o(Landroid/os/Bundle;)V
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_47

    monitor-exit v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_104

    :catchall_47
    move-exception p0

    :try_start_48
    monitor-exit v0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    throw p0

    :pswitch_4a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lg810;->d:Ll210;

    invoke-virtual {p0, p1}, Ll210;->o(Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_104

    :pswitch_63
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Ldxy;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p2, p0, Lg810;->d:Ll210;

    monitor-enter p2

    :try_start_71
    iget-object p0, p2, Ll210;->n:Lv210;

    invoke-interface {p0, p1}, Lv210;->h(Landroid/os/Bundle;)V
    :try_end_76
    .catchall {:try_start_71 .. :try_end_76} :catchall_7c

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_104

    :catchall_7c
    move-exception p0

    :try_start_7d
    monitor-exit p2
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_7c

    throw p0

    :pswitch_7f
    iget-object p0, p0, Lg810;->e:Lq210;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_104

    :pswitch_8d
    iget-object p0, p0, Lg810;->d:Ll210;

    invoke-virtual {p0}, Ll210;->n()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_104

    :pswitch_96
    iget-object p0, p0, Lg810;->e:Lq210;

    invoke-virtual {p0}, Lq210;->d()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_104

    :pswitch_a3
    iget-object p0, p0, Lg810;->e:Lq210;

    invoke-virtual {p0}, Lq210;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_b0
    iget-object p0, p0, Lg810;->e:Lq210;

    invoke-virtual {p0}, Lq210;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_bd
    iget-object p1, p0, Lg810;->e:Lq210;

    monitor-enter p1

    :try_start_c0
    iget-object p0, p1, Lq210;->t:Lc9z;
    :try_end_c2
    .catchall {:try_start_c0 .. :try_end_c2} :catchall_ca

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_104

    :catchall_ca
    move-exception p0

    :try_start_cb
    monitor-exit p1
    :try_end_cc
    .catchall {:try_start_cb .. :try_end_cc} :catchall_ca

    throw p0

    :pswitch_cd
    iget-object p0, p0, Lg810;->e:Lq210;

    invoke-virtual {p0}, Lq210;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_da
    iget-object p1, p0, Lg810;->e:Lq210;

    monitor-enter p1

    :try_start_dd
    iget-object p0, p1, Lq210;->e:Ljava/util/List;
    :try_end_df
    .catchall {:try_start_dd .. :try_end_df} :catchall_e7

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_104

    :catchall_e7
    move-exception p0

    :try_start_e8
    monitor-exit p1
    :try_end_e9
    .catchall {:try_start_e8 .. :try_end_e9} :catchall_e7

    throw p0

    :pswitch_ea
    iget-object p0, p0, Lg810;->e:Lq210;

    invoke-virtual {p0}, Lq210;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_f7
    iget-object p0, p0, Lg810;->d:Ll210;

    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_104
    const/4 p0, 0x1

    return p0

    :pswitch_data_106
    .packed-switch 0x2
        :pswitch_f7
        :pswitch_ea
        :pswitch_da
        :pswitch_cd
        :pswitch_bd
        :pswitch_b0
        :pswitch_a3
        :pswitch_96
        :pswitch_8d
        :pswitch_7f
        :pswitch_63
        :pswitch_4a
        :pswitch_2e
        :pswitch_20
        :pswitch_f
        :pswitch_5
    .end packed-switch
.end method
