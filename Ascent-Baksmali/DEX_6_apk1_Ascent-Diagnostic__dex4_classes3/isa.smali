.class public final Lisa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static c:Lisa;


# instance fields
.field public a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public static a(Landroid/content/Context;)Lisa;
    .registers 5

    const-class v0, Lisa;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lisa;->c:Lisa;

    if-nez v1, :cond_36

    sget-object v1, Li260;->a:Lqu30;

    const-class v1, Li260;

    monitor-enter v1
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_32

    :try_start_c
    sget-object v2, Li260;->e:Landroid/content/Context;

    if-nez v2, :cond_1c

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Li260;->e:Landroid/content/Context;
    :try_end_18
    .catchall {:try_start_c .. :try_end_18} :catchall_1a

    :cond_18
    :try_start_18
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_32

    goto :goto_24

    :catchall_1a
    move-exception p0

    goto :goto_34

    :cond_1c
    :try_start_1c
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_1a

    :try_start_23
    monitor-exit v1

    :goto_24
    new-instance v1, Lisa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lisa;->a:Landroid/content/Context;

    sput-object v1, Lisa;->c:Lisa;
    :try_end_31
    .catchall {:try_start_23 .. :try_end_31} :catchall_32

    goto :goto_36

    :catchall_32
    move-exception p0

    goto :goto_38

    :goto_34
    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_1a

    :try_start_35
    throw p0

    :cond_36
    :goto_36
    monitor-exit v0

    return-object v1

    :goto_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_32

    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .registers 14

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_ee

    :cond_5
    const/4 v1, 0x1

    if-eqz p1, :cond_29

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_1c
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_22

    :cond_20
    move p1, v0

    goto :goto_29

    :cond_22
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_20

    move p1, v1

    :cond_29
    :goto_29
    if-eqz p1, :cond_2e

    :try_start_2b
    sget-object v2, Lov50;->c:Lq2y;

    goto :goto_30

    :cond_2e
    sget-object v2, Lov50;->b:Lq2y;

    :goto_30
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v3, :cond_91

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v4

    if-nez v4, :cond_91

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_41

    goto :goto_91

    :cond_41
    sget-object v4, Lbyx;->d:Lgqx;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    move v7, v6

    :goto_4d
    if-ge v6, v5, :cond_86

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v10, :cond_7e

    if-gt v10, v9, :cond_61

    move v11, v9

    goto :goto_71

    :cond_61
    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v9

    add-int/2addr v11, v1

    if-ge v11, v10, :cond_6c

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_6c
    if-gez v11, :cond_71

    const v11, 0x7fffffff

    :cond_71
    :goto_71
    if-gt v11, v9, :cond_74

    goto :goto_78

    :cond_74
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_78
    aput-object v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v10

    goto :goto_4d

    :cond_7e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_86
    if-nez v7, :cond_8b

    sget-object v3, Lq2y;->g:Lq2y;

    goto :goto_95

    :cond_8b
    new-instance v3, Lq2y;

    invoke-direct {v3, v4, v7}, Lq2y;-><init>([Ljava/lang/Object;I)V

    goto :goto_95

    :cond_91
    :goto_91
    sget-object v3, Lbyx;->d:Lgqx;

    sget-object v3, Lq2y;->g:Lq2y;

    :goto_95
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c7

    invoke-virtual {v3}, Lbyx;->e()Lbyx;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_a4
    if-ge v5, v4, :cond_ee

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v0}, Lbyx;->g(I)Lgqx;

    move-result-object v7

    :cond_b0
    invoke-virtual {v7}, Lgqx;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_c5

    invoke-virtual {v7}, Lgqx;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_b0

    goto :goto_ed

    :cond_c5
    move v5, v9

    goto :goto_a4

    :cond_c7
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_cf
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_cf} :catch_cf

    :catch_cf
    const-string v2, "GoogleSignatureVerifier"

    const-string v3, "package info is not set correctly"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_df

    sget-object p1, Lov50;->a:[Le650;

    invoke-static {p0, p1}, Lisa;->d(Landroid/content/pm/PackageInfo;[Le650;)Le650;

    move-result-object p0

    goto :goto_eb

    :cond_df
    sget-object p1, Lov50;->a:[Le650;

    aget-object p1, p1, v0

    filled-new-array {p1}, [Le650;

    move-result-object p1

    invoke-static {p0, p1}, Lisa;->d(Landroid/content/pm/PackageInfo;[Le650;)Le650;

    move-result-object p0

    :goto_eb
    if-eqz p0, :cond_ee

    :goto_ed
    return v1

    :cond_ee
    :goto_ee
    return v0
.end method

.method public static varargs d(Landroid/content/pm/PackageInfo;[Le650;)Le650;
    .registers 5

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_31

    :cond_6
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_12

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_12
    new-instance v0, Leb50;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Leb50;-><init>([B)V

    :goto_20
    array-length p0, p1

    if-ge v2, p0, :cond_31

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Le650;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    aget-object p0, p1, v2

    return-object p0

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_31
    :goto_31
    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .registers 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lisa;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19f

    array-length v3, v2

    if-nez v3, :cond_15

    goto/16 :goto_19f

    :cond_15
    const/4 v5, 0x0

    move v6, v5

    const/4 v0, 0x0

    :goto_18
    if-ge v6, v3, :cond_1a5

    aget-object v8, v2, v6

    const-string v15, "GoogleCertificates"

    const-string v7, "Failed to get Google certificates from remote"

    const-string v9, "null pkg"

    if-nez v8, :cond_2b

    invoke-static {v9}, Lt970;->a(Ljava/lang/String;)Lt970;

    move-result-object v0

    :goto_28
    const/4 v11, 0x0

    goto/16 :goto_192

    :cond_2b
    iget-object v0, v1, Lisa;->b:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lt970;->b:Lt970;

    goto :goto_28

    :cond_36
    sget-object v0, Li260;->a:Lqu30;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v10

    const/4 v11, 0x1

    :try_start_3d
    invoke-static {}, Li260;->a()V

    sget-object v0, Li260;->c:Lrdx;

    check-cast v0, La7x;

    invoke-virtual {v0}, La7x;->d()Z

    move-result v0
    :try_end_48
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3d .. :try_end_48} :catch_105
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_48} :catch_105
    .catchall {:try_start_3d .. :try_end_48} :catchall_102

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_ff

    iget-object v0, v1, Lisa;->a:Landroid/content/Context;

    invoke-static {v0}, Lcsa;->b(Landroid/content/Context;)Z

    move-result v9

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v16

    :try_start_57
    const-string v10, "module init: "
    :try_end_59
    .catchall {:try_start_57 .. :try_end_59} :catchall_b8

    :try_start_59
    invoke-static {}, Li260;->a()V
    :try_end_5c
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_59 .. :try_end_5c} :catch_e1
    .catchall {:try_start_59 .. :try_end_5c} :catchall_b8

    :try_start_5c
    sget-object v0, Li260;->e:Landroid/content/Context;

    move-object v10, v7

    new-instance v7, Lcom/google/android/gms/common/zzp;

    move v12, v11

    new-instance v11, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v11, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v17

    move/from16 v4, v18

    invoke-direct/range {v7 .. v14}, Lcom/google/android/gms/common/zzp;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_76
    .catchall {:try_start_5c .. :try_end_76} :catchall_b8

    :try_start_76
    sget-object v0, Li260;->c:Lrdx;

    check-cast v0, La7x;

    invoke-virtual {v0}, Levw;->b()Landroid/os/Parcel;

    move-result-object v9

    sget v10, Leoz;->a:I

    invoke-virtual {v9, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v7, v9, v5}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v7, 0x6

    invoke-virtual {v0, v9, v7}, Levw;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v7, Lcom/google/android/gms/common/zzr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v7}, Leoz;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/common/zzr;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_96
    .catch Landroid/os/RemoteException; {:try_start_76 .. :try_end_96} :catch_d4
    .catchall {:try_start_76 .. :try_end_96} :catchall_b8

    :try_start_96
    iget-boolean v0, v7, Lcom/google/android/gms/common/zzr;->c:Z

    if-eqz v0, :cond_a6

    iget v0, v7, Lcom/google/android/gms/common/zzr;->f:I

    invoke-static {v0}, Lsnz;->a(I)I

    new-instance v0, Lt970;

    const/4 v11, 0x0

    invoke-direct {v0, v4, v11, v11}, Lt970;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_f6

    :cond_a6
    const/4 v11, 0x0

    iget-object v0, v7, Lcom/google/android/gms/common/zzr;->d:Ljava/lang/String;

    iget v4, v7, Lcom/google/android/gms/common/zzr;->e:I

    invoke-static {v4}, Lad70;->a(I)I

    move-result v4

    const/4 v9, 0x4

    if-ne v4, v9, :cond_ba

    new-instance v4, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v4}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_bb

    :catchall_b8
    move-exception v0

    goto :goto_fb

    :cond_ba
    move-object v4, v11

    :goto_bb
    const-string v9, "error checking package certificate"

    if-nez v0, :cond_c0

    move-object v0, v9

    :cond_c0
    iget v9, v7, Lcom/google/android/gms/common/zzr;->f:I

    invoke-static {v9}, Lsnz;->a(I)I

    iget v7, v7, Lcom/google/android/gms/common/zzr;->e:I

    invoke-static {v7}, Lad70;->a(I)I

    new-instance v7, Lt970;

    invoke-direct {v7, v5, v0, v4}, Lt970;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v7

    goto :goto_f6

    :goto_d1
    move-object/from16 v7, v19

    goto :goto_d7

    :catch_d4
    move-exception v0

    const/4 v11, 0x0

    goto :goto_d1

    :goto_d7
    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v4, "module call"

    invoke-static {v4, v0}, Lt970;->b(Ljava/lang/String;Ljava/lang/Exception;)Lt970;

    move-result-object v0

    goto :goto_f6

    :catch_e1
    move-exception v0

    const/4 v11, 0x0

    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lt970;->b(Ljava/lang/String;Ljava/lang/Exception;)Lt970;

    move-result-object v0
    :try_end_f6
    .catchall {:try_start_96 .. :try_end_f6} :catchall_b8

    :goto_f6
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_180

    :goto_fb
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_ff
    move v4, v11

    const/4 v11, 0x0

    goto :goto_10e

    :catchall_102
    move-exception v0

    goto/16 :goto_19b

    :catch_105
    move-exception v0

    move v4, v11

    const/4 v11, 0x0

    :try_start_108
    invoke-static {v15, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10b
    .catchall {:try_start_108 .. :try_end_10b} :catchall_102

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_10e
    :try_start_10e
    iget-object v0, v1, Lisa;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const v7, 0x8000040

    invoke-virtual {v0, v8, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_11b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10e .. :try_end_11b} :catch_187

    iget-object v7, v1, Lisa;->a:Landroid/content/Context;

    invoke-static {v7}, Lcsa;->b(Landroid/content/Context;)Z

    move-result v7

    if-nez v0, :cond_128

    invoke-static {v9}, Lt970;->a(Ljava/lang/String;)Lt970;

    move-result-object v0

    goto :goto_180

    :cond_128
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v9, :cond_17a

    array-length v9, v9

    if-eq v9, v4, :cond_130

    goto :goto_17a

    :cond_130
    new-instance v9, Leb50;

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v10, v10, v5

    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    invoke-direct {v9, v10}, Leb50;-><init>([B)V

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_143
    invoke-static {v10, v9, v7, v5}, Li260;->b(Ljava/lang/String;Leb50;ZZ)Lt970;

    move-result-object v7
    :try_end_147
    .catchall {:try_start_143 .. :try_end_147} :catchall_175

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v12, v7, Lt970;->a:Z

    if-eqz v12, :cond_173

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_173

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_173

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_15c
    invoke-static {v10, v9, v5, v4}, Li260;->b(Ljava/lang/String;Leb50;ZZ)Lt970;

    move-result-object v0
    :try_end_160
    .catchall {:try_start_15c .. :try_end_160} :catchall_16e

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Lt970;->a:Z

    if-eqz v0, :cond_173

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, Lt970;->a(Ljava/lang/String;)Lt970;

    move-result-object v0

    goto :goto_180

    :catchall_16e
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_173
    move-object v0, v7

    goto :goto_180

    :catchall_175
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_17a
    :goto_17a
    const-string v0, "single cert required"

    invoke-static {v0}, Lt970;->a(Ljava/lang/String;)Lt970;

    move-result-object v0

    :goto_180
    iget-boolean v4, v0, Lt970;->a:Z

    if-eqz v4, :cond_192

    iput-object v8, v1, Lisa;->b:Ljava/lang/String;

    goto :goto_192

    :catch_187
    move-exception v0

    const-string v4, "no pkg "

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lt970;->b(Ljava/lang/String;Ljava/lang/Exception;)Lt970;

    move-result-object v0

    :cond_192
    :goto_192
    iget-boolean v4, v0, Lt970;->a:Z

    if-eqz v4, :cond_197

    goto :goto_1a5

    :cond_197
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_18

    :goto_19b
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_19f
    :goto_19f
    const-string v0, "no pkgs"

    invoke-static {v0}, Lt970;->a(Ljava/lang/String;)Lt970;

    move-result-object v0

    :cond_1a5
    :goto_1a5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lt970;->a:Z

    return v0
.end method
