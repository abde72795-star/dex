.class public final synthetic Lncz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkgl;


# instance fields
.field public synthetic a:Ltuz;

.field public synthetic b:Lcom/google/android/gms/location/LocationRequest;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-object/from16 v2, p1

    check-cast v2, Lnh10;

    iget-object v3, v0, Lncz;->a:Ltuz;

    iget-object v5, v0, Lncz;->b:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ltuz;->a()Lr2e;

    move-result-object v0

    iget-object v13, v0, Lr2e;->b:Lp2e;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lzv50;->b:Lcom/google/android/gms/common/Feature;

    invoke-virtual {v2, v4}, Lnh10;->z(Lcom/google/android/gms/common/Feature;)Z

    move-result v4

    iget-object v14, v2, Lnh10;->H:Lnbo;

    monitor-enter v14

    :try_start_23
    invoke-virtual {v14, v13}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ls610;

    const/4 v7, 0x0

    if-eqz v6, :cond_44

    if-eqz v4, :cond_2f

    goto :goto_44

    :cond_2f
    iget-object v3, v6, Ls610;->c:Ltuz;

    monitor-enter v3
    :try_end_32
    .catchall {:try_start_23 .. :try_end_32} :catchall_90

    :try_start_32
    iget-object v8, v3, Ltuz;->b:Lr2e;

    if-eq v8, v0, :cond_3a

    iput-object v7, v8, Lr2e;->b:Lp2e;

    iput-object v0, v3, Ltuz;->b:Lr2e;
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_3c

    :cond_3a
    :try_start_3a
    monitor-exit v3
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_90

    goto :goto_3e

    :catchall_3c
    move-exception v0

    goto :goto_42

    :goto_3e
    move-object/from16 v18, v6

    move-object v6, v7

    goto :goto_52

    :goto_42
    :try_start_42
    monitor-exit v3
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_3c

    :try_start_43
    throw v0

    :cond_44
    :goto_44
    new-instance v0, Ls610;

    const-string v8, "com.google.android.gms.location.ILocationCallback"

    invoke-direct {v0, v8}, Lppy;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Ls610;->c:Ltuz;

    invoke-virtual {v14, v13, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v0

    :goto_52
    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_92

    invoke-virtual {v2}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lkq60;

    invoke-virtual {v13}, Lp2e;->a()Ljava/lang/String;

    move-result-object v20

    new-instance v15, Lcom/google/android/gms/internal/location/zzed;

    if-nez v6, :cond_67

    move-object/from16 v17, v7

    goto :goto_69

    :cond_67
    move-object/from16 v17, v6

    :goto_69
    const/16 v16, 0x2

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/location/zzed;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance v4, Lls00;

    invoke-direct {v4, v7, v1}, Lls00;-><init>(Ljava/lang/Boolean;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v2}, Lgvw;->a()Landroid/os/Parcel;

    move-result-object v1

    sget v6, Lioz;->a:I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v15, v1, v3}, Lcom/google/android/gms/internal/location/zzed;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v1, v3}, Lcom/google/android/gms/location/LocationRequest;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x58

    invoke-virtual {v2, v1, v0}, Lgvw;->b(Landroid/os/Parcel;I)V

    goto :goto_d6

    :catchall_90
    move-exception v0

    goto :goto_d8

    :cond_92
    move-object/from16 v15, v18

    invoke-virtual {v2}, Ljc2;->l()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lkq60;

    new-instance v17, Lcom/google/android/gms/internal/location/zzef;

    const/4 v10, 0x0

    const-wide v11, 0x7fffffffffffffffL

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/location/zzef;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/ArrayList;ZZZZJ)V

    new-instance v4, Lzl00;

    invoke-direct {v4, v1, v15}, Lzl00;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Ls610;)V

    invoke-virtual {v13}, Lp2e;->a()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v15

    new-instance v15, Lcom/google/android/gms/internal/location/zzeh;

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x1

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v22}, Lcom/google/android/gms/internal/location/zzeh;-><init>(ILcom/google/android/gms/internal/location/zzef;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual {v2}, Lgvw;->a()Landroid/os/Parcel;

    move-result-object v1

    sget v4, Lioz;->a:I

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v15, v1, v3}, Lcom/google/android/gms/internal/location/zzeh;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x3b

    invoke-virtual {v2, v1, v0}, Lgvw;->b(Landroid/os/Parcel;I)V

    :goto_d6
    monitor-exit v14

    return-void

    :goto_d8
    monitor-exit v14
    :try_end_d9
    .catchall {:try_start_43 .. :try_end_d9} :catchall_90

    throw v0
.end method
