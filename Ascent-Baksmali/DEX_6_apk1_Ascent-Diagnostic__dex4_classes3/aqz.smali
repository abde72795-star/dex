.class public final Laqz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static c:Lcvz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lin10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lin10;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqz;->a:Landroid/content/Context;

    iput-object p2, p0, Laqz;->b:Lin10;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcvz;
    .registers 4

    const-class v0, Laqz;

    monitor-enter v0

    :try_start_3
    sget-object v1, Laqz;->c:Lcvz;

    if-nez v1, :cond_26

    sget-object v1, Lnly;->g:Lnly;

    iget-object v1, v1, Lnly;->b:Ltiy;

    new-instance v1, Lyiz;

    invoke-direct {v1}, Lyiz;-><init>()V

    new-instance v2, Lygx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lygx;->b:Landroid/content/Context;

    iput-object v1, v2, Lygx;->c:Lyiz;

    const/4 v1, 0x0

    invoke-virtual {v2, p0, v1}, Lbky;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcvz;

    sput-object v1, Laqz;->c:Lcvz;

    goto :goto_26

    :catchall_24
    move-exception p0

    goto :goto_28

    :cond_26
    :goto_26
    monitor-exit v0

    return-object v1

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_24

    throw p0
.end method


# virtual methods
.method public final b(Lyqk;)V
    .registers 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    iget-object v2, v0, Laqz;->a:Landroid/content/Context;

    invoke-static {v2}, Laqz;->a(Landroid/content/Context;)Lcvz;

    move-result-object v3

    if-nez v3, :cond_16

    const-string v0, "Internal Error, query info generator is null."

    invoke-virtual {v1, v0}, Lyqk;->a(Ljava/lang/String;)V

    return-void

    :cond_16
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v5, v0, Laqz;->b:Lin10;

    if-nez v5, :cond_89

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Landroid/os/Bundle;

    invoke-direct/range {v16 .. v16}, Landroid/os/Bundle;-><init>()V

    new-instance v17, Landroid/os/Bundle;

    invoke-direct/range {v17 .. v17}, Landroid/os/Bundle;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzm;

    const-wide/16 v31, 0x0

    const/16 v33, -0x1

    move-object v5, v3

    const/16 v3, 0x8

    move-object v9, v4

    move-object v7, v5

    const-wide/16 v4, -0x1

    move-object v10, v7

    const/4 v7, -0x1

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, -0x1

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v26

    const v26, 0xea60

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v35, v23

    move/from16 v23, v10

    move-object/from16 v37, v34

    move-object/from16 v36, v35

    invoke-direct/range {v2 .. v33}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    goto :goto_95

    :cond_89
    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-wide/from16 v3, v29

    iput-wide v3, v5, Lin10;->n:J

    invoke-static {v2, v5}, Lmd60;->a(Landroid/content/Context;Lin10;)Lcom/google/android/gms/ads/internal/client/zzm;

    move-result-object v2

    :goto_95
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcfi;

    const-string v4, "BANNER"

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzcfi;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;)V

    :try_start_9d
    new-instance v2, Lzpz;

    invoke-direct {v2, v0, v1}, Lzpz;-><init>(Laqz;Lyqk;)V

    move-object/from16 v14, v36

    move-object/from16 v15, v37

    invoke-interface {v14, v15, v3, v2}, Lcvz;->a1(Lolb;Lcom/google/android/gms/internal/ads/zzcfi;Lzuz;)V
    :try_end_a9
    .catch Landroid/os/RemoteException; {:try_start_9d .. :try_end_a9} :catch_aa

    return-void

    :catch_aa
    const-string v0, "Internal Error."

    invoke-virtual {v1, v0}, Lyqk;->a(Ljava/lang/String;)V

    return-void
.end method
