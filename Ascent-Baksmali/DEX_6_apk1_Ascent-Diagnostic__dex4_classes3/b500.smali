.class public abstract Lb500;
.super Lk8z;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf600;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)Lf600;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lf600;

    if-eqz v2, :cond_11

    check-cast v1, Lf600;

    return-object v1

    :cond_11
    new-instance v1, Lc400;

    invoke-direct {v1, p0, v0}, Lc7z;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 15

    const-string v2, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy"

    const/4 v10, 0x1

    const/4 v3, 0x0

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v5, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_63c

    :pswitch_c
    return v3

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v2, v3, v4, v5}, Lf600;->resetAnalyticsDataWithElapsedTime(JJ)V

    goto/16 :goto_637

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/measurement/zzdb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzdb;

    move-object v1, v2

    move-object v2, v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lf600;->initializeWithElapsedTime(Lolb;Lcom/google/android/gms/internal/measurement/zzdb;JJ)V

    goto/16 :goto_637

    :pswitch_40
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_56

    move v4, v10

    goto :goto_57

    :cond_56
    move v4, v3

    :goto_57
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_5f

    move v5, v10

    goto :goto_60

    :cond_5f
    move v5, v3

    :goto_60
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    move-object v3, v0

    move-object v0, p0

    invoke-interface/range {v0 .. v9}, Lf600;->logEventWithElapsedTime(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    goto/16 :goto_637

    :pswitch_72
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_79

    goto :goto_8c

    :cond_79
    const-string v2, "com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Llc00;

    if-eqz v4, :cond_87

    move-object v6, v3

    check-cast v6, Llc00;

    goto :goto_8c

    :cond_87
    new-instance v6, Lz900;

    invoke-direct {v6, v1, v2}, Lc7z;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_8c
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->retrieveAndUploadBatches(Llc00;)V

    goto/16 :goto_637

    :pswitch_94
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_a3

    goto :goto_b4

    :cond_a3
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lz800;

    if-eqz v4, :cond_af

    move-object v6, v3

    check-cast v6, Lz800;

    goto :goto_b4

    :cond_af
    new-instance v6, Ld700;

    invoke-direct {v6, v2}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_b4
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v6, v2, v3}, Lf600;->onActivitySaveInstanceStateByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Lz800;J)V

    goto/16 :goto_637

    :pswitch_c0
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityResumedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    goto/16 :goto_637

    :pswitch_d4
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityPausedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    goto/16 :goto_637

    :pswitch_e8
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityDestroyedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    goto/16 :goto_637

    :pswitch_fc
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v4}, Lf600;->onActivityCreatedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Landroid/os/Bundle;J)V

    goto/16 :goto_637

    :pswitch_116
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityStoppedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    goto/16 :goto_637

    :pswitch_12a
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityStartedByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;J)V

    goto/16 :goto_637

    :pswitch_13e
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzdd;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/zzdd;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lf600;->setCurrentScreenByScionActivityInfo(Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_637

    :pswitch_15b
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lf600;->setSgtmDebugInfo(Landroid/content/Intent;)V

    goto/16 :goto_637

    :pswitch_16b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_172

    goto :goto_183

    :cond_172
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz800;

    if-eqz v3, :cond_17e

    move-object v6, v2

    check-cast v6, Lz800;

    goto :goto_183

    :cond_17e
    new-instance v6, Ld700;

    invoke-direct {v6, v1}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_183
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->getSessionId(Lz800;)V

    goto/16 :goto_637

    :pswitch_18b
    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->setConsentThirdParty(Landroid/os/Bundle;J)V

    goto/16 :goto_637

    :pswitch_19d
    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    goto/16 :goto_637

    :pswitch_1ab
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lf600;->clearMeasurementEnabled(J)V

    goto/16 :goto_637

    :pswitch_1b7
    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lf600;->setDefaultEventParameters(Landroid/os/Bundle;)V

    goto/16 :goto_637

    :pswitch_1c5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1cc

    goto :goto_1dd

    :cond_1cc
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz800;

    if-eqz v3, :cond_1d8

    move-object v6, v2

    check-cast v6, Lz800;

    goto :goto_1dd

    :cond_1d8
    new-instance v6, Ld700;

    invoke-direct {v6, v1}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_1dd
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->isDataCollectionEnabled(Lz800;)V

    goto/16 :goto_637

    :pswitch_1e5
    sget-object v1, Lk9z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1ee

    move v3, v10

    :cond_1ee
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v3}, Lf600;->setDataCollectionEnabled(Z)V

    goto/16 :goto_637

    :pswitch_1f6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1fd

    goto :goto_20e

    :cond_1fd
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz800;

    if-eqz v3, :cond_209

    move-object v6, v2

    check-cast v6, Lz800;

    goto :goto_20e

    :cond_209
    new-instance v6, Ld700;

    invoke-direct {v6, v1}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_20e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6, v1}, Lf600;->getTestFlag(Lz800;I)V

    goto/16 :goto_637

    :pswitch_21a
    sget-object v1, Lk9z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1}, Lf600;->initForTests(Ljava/util/Map;)V

    goto/16 :goto_637

    :pswitch_228
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_22f

    goto :goto_240

    :cond_22f
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lsf00;

    if-eqz v3, :cond_23b

    move-object v6, v2

    check-cast v6, Lsf00;

    goto :goto_240

    :cond_23b
    new-instance v6, Lld00;

    invoke-direct {v6, v1}, Lld00;-><init>(Landroid/os/IBinder;)V

    :goto_240
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->unregisterOnMeasurementEventListener(Lsf00;)V

    goto/16 :goto_637

    :pswitch_248
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_24f

    goto :goto_260

    :cond_24f
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lsf00;

    if-eqz v3, :cond_25b

    move-object v6, v2

    check-cast v6, Lsf00;

    goto :goto_260

    :cond_25b
    new-instance v6, Lld00;

    invoke-direct {v6, v1}, Lld00;-><init>(Landroid/os/IBinder;)V

    :goto_260
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->registerOnMeasurementEventListener(Lsf00;)V

    goto/16 :goto_637

    :pswitch_268
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_26f

    goto :goto_280

    :cond_26f
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lsf00;

    if-eqz v3, :cond_27b

    move-object v6, v2

    check-cast v6, Lsf00;

    goto :goto_280

    :cond_27b
    new-instance v6, Lld00;

    invoke-direct {v6, v1}, Lld00;-><init>(Landroid/os/IBinder;)V

    :goto_280
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->setEventInterceptor(Lsf00;)V

    goto/16 :goto_637

    :pswitch_288
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v5

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lf600;->logHealthData(ILjava/lang/String;Lolb;Lolb;Lolb;)V

    goto/16 :goto_637

    :pswitch_2b1
    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2be

    goto :goto_2cf

    :cond_2be
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lz800;

    if-eqz v4, :cond_2ca

    move-object v6, v3

    check-cast v6, Lz800;

    goto :goto_2cf

    :cond_2ca
    new-instance v6, Ld700;

    invoke-direct {v6, v2}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_2cf
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v6, v2, v3}, Lf600;->performAction(Landroid/os/Bundle;Lz800;J)V

    goto/16 :goto_637

    :pswitch_2db
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_2ea

    goto :goto_2fb

    :cond_2ea
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lz800;

    if-eqz v4, :cond_2f6

    move-object v6, v3

    check-cast v6, Lz800;

    goto :goto_2fb

    :cond_2f6
    new-instance v6, Ld700;

    invoke-direct {v6, v2}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_2fb
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v6, v2, v3}, Lf600;->onActivitySaveInstanceState(Lolb;Lz800;J)V

    goto/16 :goto_637

    :pswitch_307
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityResumed(Lolb;J)V

    goto/16 :goto_637

    :pswitch_31b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityPaused(Lolb;J)V

    goto/16 :goto_637

    :pswitch_32f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityDestroyed(Lolb;J)V

    goto/16 :goto_637

    :pswitch_343
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v4}, Lf600;->onActivityCreated(Lolb;Landroid/os/Bundle;J)V

    goto/16 :goto_637

    :pswitch_35d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityStopped(Lolb;J)V

    goto/16 :goto_637

    :pswitch_371
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->onActivityStarted(Lolb;J)V

    goto/16 :goto_637

    :pswitch_385
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->endAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_637

    :pswitch_395
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->beginAdUnitExposure(Ljava/lang/String;J)V

    goto/16 :goto_637

    :pswitch_3a5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3ac

    goto :goto_3bd

    :cond_3ac
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz800;

    if-eqz v3, :cond_3b8

    move-object v6, v2

    check-cast v6, Lz800;

    goto :goto_3bd

    :cond_3b8
    new-instance v6, Ld700;

    invoke-direct {v6, v1}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_3bd
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->generateEventId(Lz800;)V

    goto/16 :goto_637

    :pswitch_3c5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3cc

    goto :goto_3dd

    :cond_3cc
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz800;

    if-eqz v3, :cond_3d8

    move-object v6, v2

    check-cast v6, Lz800;

    goto :goto_3dd

    :cond_3d8
    new-instance v6, Ld700;

    invoke-direct {v6, v1}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_3dd
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->getGmpAppId(Lz800;)V

    goto/16 :goto_637

    :pswitch_3e5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3ec

    goto :goto_3fd

    :cond_3ec
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz800;

    if-eqz v3, :cond_3f8

    move-object v6, v2

    check-cast v6, Lz800;

    goto :goto_3fd

    :cond_3f8
    new-instance v6, Ld700;

    invoke-direct {v6, v1}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_3fd
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->getAppInstanceId(Lz800;)V

    goto/16 :goto_637

    :pswitch_405
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_40c

    goto :goto_41d

    :cond_40c
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz800;

    if-eqz v3, :cond_418

    move-object v6, v2

    check-cast v6, Lz800;

    goto :goto_41d

    :cond_418
    new-instance v6, Ld700;

    invoke-direct {v6, v1}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_41d
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->getCachedAppInstanceId(Lz800;)V

    goto/16 :goto_637

    :pswitch_425
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_42c

    goto :goto_43f

    :cond_42c
    const-string v2, "com.google.android.gms.measurement.api.internal.IStringProvider"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lpj00;

    if-eqz v4, :cond_43a

    move-object v6, v3

    check-cast v6, Lpj00;

    goto :goto_43f

    :cond_43a
    new-instance v6, Lyg00;

    invoke-direct {v6, v1, v2}, Lc7z;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_43f
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->setInstanceIdProvider(Lpj00;)V

    goto/16 :goto_637

    :pswitch_447
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_44e

    goto :goto_45f

    :cond_44e
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz800;

    if-eqz v3, :cond_45a

    move-object v6, v2

    check-cast v6, Lz800;

    goto :goto_45f

    :cond_45a
    new-instance v6, Ld700;

    invoke-direct {v6, v1}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_45f
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->getCurrentScreenClass(Lz800;)V

    goto/16 :goto_637

    :pswitch_467
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_46e

    goto :goto_47f

    :cond_46e
    invoke-interface {v1, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz800;

    if-eqz v3, :cond_47a

    move-object v6, v2

    check-cast v6, Lz800;

    goto :goto_47f

    :cond_47a
    new-instance v6, Ld700;

    invoke-direct {v6, v1}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_47f
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v6}, Lf600;->getCurrentScreenName(Lz800;)V

    goto/16 :goto_637

    :pswitch_487
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lf600;->setCurrentScreen(Lolb;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_637

    :pswitch_4a4
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lf600;->setSessionTimeoutDuration(J)V

    goto/16 :goto_637

    :pswitch_4b0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lf600;->setMinimumSessionDuration(J)V

    goto/16 :goto_637

    :pswitch_4bc
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2}, Lf600;->resetAnalyticsData(J)V

    goto/16 :goto_637

    :pswitch_4c8
    sget-object v1, Lk9z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4d1

    move v3, v10

    :cond_4d1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v3, v1, v2}, Lf600;->setMeasurementEnabled(ZJ)V

    goto/16 :goto_637

    :pswitch_4dd
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_4ec

    goto :goto_4fd

    :cond_4ec
    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lz800;

    if-eqz v5, :cond_4f8

    move-object v6, v4

    check-cast v6, Lz800;

    goto :goto_4fd

    :cond_4f8
    new-instance v6, Ld700;

    invoke-direct {v6, v3}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_4fd
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v6}, Lf600;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lz800;)V

    goto/16 :goto_637

    :pswitch_505
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_637

    :pswitch_51b
    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    goto/16 :goto_637

    :pswitch_52d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3}, Lf600;->setUserId(Ljava/lang/String;J)V

    goto/16 :goto_637

    :pswitch_53d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_548

    goto :goto_559

    :cond_548
    invoke-interface {v2, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lz800;

    if-eqz v4, :cond_554

    move-object v6, v3

    check-cast v6, Lz800;

    goto :goto_559

    :cond_554
    new-instance v6, Ld700;

    invoke-direct {v6, v2}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_559
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v6}, Lf600;->getMaxUserProperties(Ljava/lang/String;Lz800;)V

    goto/16 :goto_637

    :pswitch_561
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lk9z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_572

    move v3, v10

    :cond_572
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_579

    goto :goto_58a

    :cond_579
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lz800;

    if-eqz v6, :cond_585

    move-object v6, v5

    check-cast v6, Lz800;

    goto :goto_58a

    :cond_585
    new-instance v6, Ld700;

    invoke-direct {v6, v4}, Ld700;-><init>(Landroid/os/IBinder;)V

    :goto_58a
    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v6}, Lf600;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLz800;)V

    goto/16 :goto_637

    :pswitch_592
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v4

    sget-object v5, Lk9z;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_5ab

    move v3, v10

    :cond_5ab
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    move-object v0, v4

    move v4, v3

    move-object v3, v0

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lf600;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Lolb;ZJ)V

    goto/16 :goto_637

    :pswitch_5bb
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_5d2

    :goto_5d0
    move-object v4, v6

    goto :goto_5e4

    :cond_5d2
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lz800;

    if-eqz v5, :cond_5de

    move-object v6, v4

    check-cast v6, Lz800;

    goto :goto_5d0

    :cond_5de
    new-instance v6, Ld700;

    invoke-direct {v6, v0}, Ld700;-><init>(Landroid/os/IBinder;)V

    goto :goto_5d0

    :goto_5e4
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-interface/range {v0 .. v6}, Lf600;->logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lz800;J)V

    goto :goto_637

    :pswitch_5f0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v4}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_606

    move v4, v10

    goto :goto_607

    :cond_606
    move v4, v3

    :goto_607
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_60f

    move v5, v10

    goto :goto_610

    :cond_60f
    move v5, v3

    :goto_610
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    move-object v3, v0

    move-object v0, p0

    invoke-interface/range {v0 .. v7}, Lf600;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    goto :goto_637

    :pswitch_61d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Landroid/os/IBinder;)Lolb;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/measurement/zzdb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lk9z;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzdb;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {p2}, Lk9z;->d(Landroid/os/Parcel;)V

    invoke-interface {p0, v1, v2, v3, v4}, Lf600;->initialize(Lolb;Lcom/google/android/gms/internal/measurement/zzdb;J)V

    :goto_637
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v10

    nop

    :pswitch_data_63c
    .packed-switch 0x1
        :pswitch_61d
        :pswitch_5f0
        :pswitch_5bb
        :pswitch_592
        :pswitch_561
        :pswitch_53d
        :pswitch_52d
        :pswitch_51b
        :pswitch_505
        :pswitch_4dd
        :pswitch_4c8
        :pswitch_4bc
        :pswitch_4b0
        :pswitch_4a4
        :pswitch_487
        :pswitch_467
        :pswitch_447
        :pswitch_425
        :pswitch_405
        :pswitch_3e5
        :pswitch_3c5
        :pswitch_3a5
        :pswitch_395
        :pswitch_385
        :pswitch_371
        :pswitch_35d
        :pswitch_343
        :pswitch_32f
        :pswitch_31b
        :pswitch_307
        :pswitch_2db
        :pswitch_2b1
        :pswitch_288
        :pswitch_268
        :pswitch_248
        :pswitch_228
        :pswitch_21a
        :pswitch_1f6
        :pswitch_1e5
        :pswitch_1c5
        :pswitch_c
        :pswitch_1b7
        :pswitch_1ab
        :pswitch_19d
        :pswitch_18b
        :pswitch_16b
        :pswitch_c
        :pswitch_15b
        :pswitch_c
        :pswitch_13e
        :pswitch_12a
        :pswitch_116
        :pswitch_fc
        :pswitch_e8
        :pswitch_d4
        :pswitch_c0
        :pswitch_94
        :pswitch_72
        :pswitch_40
        :pswitch_1d
        :pswitch_d
    .end packed-switch
.end method
