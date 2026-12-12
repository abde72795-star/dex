.class public final Lj810;
.super Lcxy;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu9z;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Lq210;

.field public e:Lu310;

.field public f:Ll210;


# virtual methods
.method public final A1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lj810;->d:Lq210;

    invoke-virtual {p0}, Lq210;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F1()Lolb;
    .registers 2

    iget-object p0, p0, Lj810;->c:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_238

    return v2

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-nez p2, :cond_1b

    goto :goto_36

    :cond_1b
    iget-object p2, p0, Lj810;->e:Lu310;

    if-eqz p2, :cond_36

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1, v2}, Lu310;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_36

    iget-object p1, p0, Lj810;->d:Lq210;

    invoke-virtual {p1}, Lq210;->i()Lm200;

    move-result-object p1

    new-instance p2, Li810;

    invoke-direct {p2, p0}, Li810;-><init>(Lj810;)V

    invoke-interface {p1, p2}, Lm200;->k0(Lu8z;)V

    move v2, v1

    :cond_36
    :goto_36
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_3d
    :try_start_3d
    iget-object p0, p0, Lj810;->f:Ll210;

    iget-object p0, p0, Ll210;->F:Ln210;

    monitor-enter p0
    :try_end_42
    .catch Ljava/lang/NullPointerException; {:try_start_3d .. :try_end_42} :catch_4a

    :try_start_42
    iget-object p1, p0, Ln210;->a:La9z;
    :try_end_44
    .catchall {:try_start_42 .. :try_end_44} :catchall_47

    :try_start_44
    monitor-exit p0
    :try_end_45
    .catch Ljava/lang/NullPointerException; {:try_start_44 .. :try_end_45} :catch_4a

    move-object v0, p1

    goto :goto_54

    :catchall_47
    move-exception p1

    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_47

    :try_start_49
    throw p1
    :try_end_4a
    .catch Ljava/lang/NullPointerException; {:try_start_49 .. :try_end_4a} :catch_4a

    :catch_4a
    move-exception p0

    const-string p1, "InternalNativeCustomTemplateAdShim.getMediaContent"

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->h:Lqvz;

    invoke-virtual {p2, p1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_54
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1fd

    :pswitch_5c
    :try_start_5c
    iget-object p1, p0, Lj810;->d:Lq210;

    monitor-enter p1
    :try_end_5f
    .catch Ljava/lang/NullPointerException; {:try_start_5c .. :try_end_5f} :catch_72

    :try_start_5f
    iget-object p2, p1, Lq210;->y:Ljava/lang/String;
    :try_end_61
    .catchall {:try_start_5f .. :try_end_61} :catchall_8a

    :try_start_61
    monitor-exit p1

    const-string p1, "Google"

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_74

    const-string p0, "Illegal argument specified for omid partner name."

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_96

    :catch_72
    move-exception p0

    goto :goto_8d

    :cond_74
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_82

    const-string p0, "Not starting OMID session. OM partner name has not been configured."

    sget p1, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    goto :goto_96

    :cond_82
    iget-object p0, p0, Lj810;->f:Ll210;

    if-eqz p0, :cond_96

    invoke-virtual {p0, p2, v2}, Ll210;->e(Ljava/lang/String;Z)Lit10;
    :try_end_89
    .catch Ljava/lang/NullPointerException; {:try_start_61 .. :try_end_89} :catch_72

    goto :goto_96

    :catchall_8a
    move-exception p0

    :try_start_8b
    monitor-exit p1
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8a

    :try_start_8c
    throw p0
    :try_end_8d
    .catch Ljava/lang/NullPointerException; {:try_start_8c .. :try_end_8d} :catch_72

    :goto_8d
    const-string p1, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->h:Lqvz;

    invoke-virtual {p2, p1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_96
    :goto_96
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1fd

    :pswitch_9b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_af

    goto :goto_c0

    :cond_af
    iget-object p2, p0, Lj810;->d:Lq210;

    invoke-virtual {p2}, Lq210;->k()Lit10;

    move-result-object p2

    if-eqz p2, :cond_c0

    iget-object p0, p0, Lj810;->f:Ll210;

    if-eqz p0, :cond_c0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ll210;->f(Landroid/view/View;)V

    :cond_c0
    :goto_c0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_c4
    iget-object p0, p0, Lj810;->d:Lq210;

    invoke-virtual {p0}, Lq210;->k()Lit10;

    move-result-object p1

    if-eqz p1, :cond_eb

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->v:Ldt10;

    iget-object p1, p1, Lit10;->a:Lqy20;

    invoke-static {p1}, Ldt10;->d(Lqy20;)V

    invoke-virtual {p0}, Lq210;->j()Lm200;

    move-result-object p1

    if-eqz p1, :cond_e9

    invoke-virtual {p0}, Lq210;->j()Lm200;

    move-result-object p0

    new-instance p1, Lxa1;

    invoke-direct {p1, v2}, Lnbo;-><init>(I)V

    const-string p2, "onSdkLoaded"

    invoke-interface {p0, p2, p1}, Lxfz;->c(Ljava/lang/String;Ljava/util/Map;)V

    :cond_e9
    move v2, v1

    goto :goto_f2

    :cond_eb
    sget p0, Lwe10;->b:I

    const-string p0, "Trying to start OMID session before creation."

    invoke-static {p0}, Lwe10;->i(Ljava/lang/String;)V

    :goto_f2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_fb
    iget-object p1, p0, Lj810;->f:Ll210;

    if-eqz p1, :cond_108

    iget-object p1, p1, Ll210;->p:Ls210;

    invoke-virtual {p1}, Ls210;->c()Z

    move-result p1

    if-nez p1, :cond_108

    goto :goto_119

    :cond_108
    iget-object p0, p0, Lj810;->d:Lq210;

    invoke-virtual {p0}, Lq210;->j()Lm200;

    move-result-object p1

    if-nez p1, :cond_111

    goto :goto_119

    :cond_111
    invoke-virtual {p0}, Lq210;->h()Lm200;

    move-result-object p0

    if-eqz p0, :cond_118

    goto :goto_119

    :cond_118
    move v2, v1

    :goto_119
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_122
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Ldxy;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    :pswitch_12b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj810;->l0(Lolb;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_141
    invoke-virtual {p0}, Lj810;->F1()Lolb;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_14c
    iget-object p1, p0, Lj810;->f:Ll210;

    if-eqz p1, :cond_153

    invoke-virtual {p1}, Ll210;->n()V

    :cond_153
    iput-object v0, p0, Lj810;->f:Ll210;

    iput-object v0, p0, Lj810;->e:Lu310;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_15b
    iget-object p0, p0, Lj810;->d:Lq210;

    invoke-virtual {p0}, Lq210;->s()Ljf10;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_168
    iget-object p0, p0, Lj810;->f:Ll210;

    if-eqz p0, :cond_17c

    monitor-enter p0

    :try_start_16d
    iget-boolean p1, p0, Ll210;->y:Z
    :try_end_16f
    .catchall {:try_start_16d .. :try_end_16f} :catchall_179

    if-eqz p1, :cond_173

    :goto_171
    monitor-exit p0

    goto :goto_17c

    :cond_173
    :try_start_173
    iget-object p1, p0, Ll210;->n:Lv210;

    invoke-interface {p1}, Lv210;->H1()V

    goto :goto_171

    :catchall_179
    move-exception p1

    monitor-exit p0
    :try_end_17b
    .catchall {:try_start_173 .. :try_end_17b} :catchall_179

    throw p1

    :cond_17c
    :goto_17c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_180
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lj810;->f:Ll210;

    if-eqz p0, :cond_196

    monitor-enter p0

    :try_start_18c
    iget-object p2, p0, Ll210;->n:Lv210;

    invoke-interface {p2, p1}, Lv210;->x(Ljava/lang/String;)V
    :try_end_191
    .catchall {:try_start_18c .. :try_end_191} :catchall_193

    monitor-exit p0

    goto :goto_196

    :catchall_193
    move-exception p1

    :try_start_194
    monitor-exit p0
    :try_end_195
    .catchall {:try_start_194 .. :try_end_195} :catchall_193

    throw p1

    :cond_196
    :goto_196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_19a
    iget-object p0, p0, Lj810;->d:Lq210;

    invoke-virtual {p0}, Lq210;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_1a7
    :try_start_1a7
    iget-object p0, p0, Lj810;->d:Lq210;

    monitor-enter p0
    :try_end_1aa
    .catch Ljava/lang/NullPointerException; {:try_start_1a7 .. :try_end_1aa} :catch_1cb

    :try_start_1aa
    iget-object p1, p0, Lq210;->v:Lnbo;
    :try_end_1ac
    .catchall {:try_start_1aa .. :try_end_1ac} :catchall_1e6

    :try_start_1ac
    monitor-exit p0

    monitor-enter p0
    :try_end_1ae
    .catch Ljava/lang/NullPointerException; {:try_start_1ac .. :try_end_1ae} :catch_1cb

    :try_start_1ae
    iget-object p2, p0, Lq210;->w:Lnbo;
    :try_end_1b0
    .catchall {:try_start_1ae .. :try_end_1b0} :catchall_1e3

    :try_start_1b0
    monitor-exit p0

    iget p0, p1, Lnbo;->e:I

    iget v0, p2, Lnbo;->e:I

    add-int/2addr p0, v0

    new-array p0, p0, [Ljava/lang/String;

    move v0, v2

    move v3, v0

    :goto_1ba
    iget v4, p1, Lnbo;->e:I

    if-ge v0, v4, :cond_1cd

    invoke-virtual {p1, v0}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1ba

    :catch_1cb
    move-exception p0

    goto :goto_1e9

    :cond_1cd
    :goto_1cd
    iget p1, p2, Lnbo;->e:I

    if-ge v2, p1, :cond_1de

    invoke-virtual {p2, v2}, Lnbo;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, p0, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1cd

    :cond_1de
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_1e2
    .catch Ljava/lang/NullPointerException; {:try_start_1b0 .. :try_end_1e2} :catch_1cb

    goto :goto_1f7

    :catchall_1e3
    move-exception p1

    :try_start_1e4
    monitor-exit p0
    :try_end_1e5
    .catchall {:try_start_1e4 .. :try_end_1e5} :catchall_1e3

    :try_start_1e5
    throw p1
    :try_end_1e6
    .catch Ljava/lang/NullPointerException; {:try_start_1e5 .. :try_end_1e6} :catch_1cb

    :catchall_1e6
    move-exception p1

    :try_start_1e7
    monitor-exit p0
    :try_end_1e8
    .catchall {:try_start_1e7 .. :try_end_1e8} :catchall_1e6

    :try_start_1e8
    throw p1
    :try_end_1e9
    .catch Ljava/lang/NullPointerException; {:try_start_1e8 .. :try_end_1e9} :catch_1cb

    :goto_1e9
    const-string p1, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->h:Lqvz;

    invoke-virtual {p2, p1, p0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1f7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    :goto_1fd
    return v1

    :pswitch_1fe
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object v0, p0, Lj810;->d:Lq210;

    monitor-enter v0

    :try_start_208
    iget-object p0, v0, Lq210;->v:Lnbo;
    :try_end_20a
    .catchall {:try_start_208 .. :try_end_20a} :catchall_218

    monitor-exit v0

    invoke-virtual {p0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9z;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Ldxy;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :catchall_218
    move-exception p0

    :try_start_219
    monitor-exit v0
    :try_end_21a
    .catchall {:try_start_219 .. :try_end_21a} :catchall_218

    throw p0

    :pswitch_21b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ldxy;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lj810;->d:Lq210;

    monitor-enter p0

    :try_start_225
    iget-object p2, p0, Lq210;->w:Lnbo;
    :try_end_227
    .catchall {:try_start_225 .. :try_end_227} :catchall_235

    monitor-exit p0

    invoke-virtual {p2, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :catchall_235
    move-exception p1

    :try_start_236
    monitor-exit p0
    :try_end_237
    .catchall {:try_start_236 .. :try_end_237} :catchall_235

    throw p1

    :pswitch_data_238
    .packed-switch 0x1
        :pswitch_21b
        :pswitch_1fe
        :pswitch_1a7
        :pswitch_19a
        :pswitch_180
        :pswitch_168
        :pswitch_15b
        :pswitch_14c
        :pswitch_141
        :pswitch_12b
        :pswitch_122
        :pswitch_fb
        :pswitch_c4
        :pswitch_9b
        :pswitch_5c
        :pswitch_3d
        :pswitch_7
    .end packed-switch
.end method

.method public final l0(Lolb;)Z
    .registers 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Y(Lolb;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_9

    goto :goto_25

    :cond_9
    iget-object v0, p0, Lj810;->e:Lu310;

    if-eqz v0, :cond_25

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lu310;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, p0, Lj810;->d:Lq210;

    invoke-virtual {p1}, Lq210;->h()Lm200;

    move-result-object p1

    new-instance v0, Li810;

    invoke-direct {v0, p0}, Li810;-><init>(Lj810;)V

    invoke-interface {p1, v0}, Lm200;->k0(Lu8z;)V

    return v1

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method
