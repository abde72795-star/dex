.class public abstract Llo20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 7

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzemu;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/google/android/gms/internal/ads/zzemu;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzefb;->c:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzemu;->d:Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {v0, p0}, Llo20;->c(ILcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    :cond_f
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzefb;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    check-cast p0, Lcom/google/android/gms/internal/ads/zzefb;

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzefb;->c:I

    invoke-static {p0, v1, v1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    :cond_23
    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzefb;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzefb;->c:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    :cond_31
    instance-of v0, p0, Lcom/google/android/gms/ads/internal/util/zzaz;

    if-eqz v0, :cond_4c

    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzaz;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zze;

    iget v1, p0, Lcom/google/android/gms/ads/internal/util/zzaz;->c:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_43

    const-string p0, ""

    :cond_43
    move-object v2, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "com.google.android.gms.ads"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v0

    :cond_4c
    const/4 p0, 0x1

    invoke-static {p0, v1, v1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;Lrt10;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 9

    invoke-static {p0}, Llo20;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    if-nez v0, :cond_1c

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->e:Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zze;->f:Lcom/google/android/gms/ads/internal/client/zze;

    :cond_1c
    if-eqz p1, :cond_2e

    new-instance v1, Lsn00;

    iget-object v2, p1, Lrt10;->e:Lpm20;

    iget-object v5, p1, Lrt10;->d:Lsm20;

    iget-object v6, p1, Lrt10;->c:Ljava/lang/String;

    const-string v3, ""

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lsn00;-><init>(Lpm20;Ljava/lang/String;Lrt10;Lsm20;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/zze;->g:Landroid/os/IBinder;

    :cond_2e
    return-object p0
.end method

.method public static c(ILcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_21

    const/16 v1, 0x8

    if-ne p0, v1, :cond_1c

    sget-object p0, La5z;->G9:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gtz p0, :cond_1b

    move p0, v1

    goto :goto_1c

    :cond_1b
    return-object p1

    :cond_1c
    :goto_1c
    invoke-static {p0, v0, p1}, Llo20;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p0

    return-object p0

    :cond_21
    throw v0
.end method

.method public static d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;
    .registers 11

    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_e

    if-eqz p0, :cond_52

    const-string p1, "No fill."

    packed-switch v0, :pswitch_data_d4

    :pswitch_c
    const-string p1, "Internal error."

    :cond_e
    :goto_e
    :pswitch_e
    move-object v4, p1

    goto :goto_53

    :pswitch_10
    const-string p1, "Ad inspector cannot be opened because it is already open."

    goto :goto_e

    :pswitch_13
    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    goto :goto_e

    :pswitch_16
    const-string p1, "Ad inspector failed to load."

    goto :goto_e

    :pswitch_19
    const-string p1, "Ad inspector had an internal error."

    goto :goto_e

    :pswitch_1c
    const-string p1, "Invalid ad string."

    goto :goto_e

    :pswitch_1f
    const-string p1, "Mismatch request IDs."

    goto :goto_e

    :pswitch_22
    sget-object v2, La5z;->J9:Ld4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v3, v3, Lbry;->c:Ly4z;

    invoke-virtual {v3, v2}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_e

    const-string p1, "The mediation adapter did not return an ad."

    goto :goto_e

    :pswitch_37
    const-string p1, "The ad can not be shown when app is not in foreground."

    goto :goto_e

    :pswitch_3a
    const-string p1, "The ad has already been shown."

    goto :goto_e

    :pswitch_3d
    const-string p1, "The ad is not ready."

    goto :goto_e

    :pswitch_40
    const-string p1, "A mediation adapter failed to show the ad."

    goto :goto_e

    :pswitch_43
    const-string p1, "Invalid request: Invalid ad size."

    goto :goto_e

    :pswitch_46
    const-string p1, "Invalid request: Invalid ad unit ID."

    goto :goto_e

    :pswitch_49
    const-string p1, "Network error."

    goto :goto_e

    :pswitch_4c
    const-string p1, "App ID missing."

    goto :goto_e

    :pswitch_4f
    const-string p1, "Invalid request."

    goto :goto_e

    :cond_52
    throw v1

    :goto_53
    new-instance v2, Lcom/google/android/gms/ads/internal/client/zze;

    if-eqz p0, :cond_d3

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_fc

    new-instance p1, Ljava/lang/AssertionError;

    packed-switch p0, :pswitch_data_126

    const-string p0, "AD_INSPECTOR_ALREADY_OPEN"

    goto :goto_9b

    :pswitch_66
    const-string p0, "AD_INSPECTOR_NOT_IN_TEST_MODE"

    goto :goto_9b

    :pswitch_69
    const-string p0, "AD_INSPECTOR_FAILED_TO_LOAD"

    goto :goto_9b

    :pswitch_6c
    const-string p0, "AD_INSPECTOR_INTERNAL_ERROR"

    goto :goto_9b

    :pswitch_6f
    const-string p0, "INVALID_AD_STRING"

    goto :goto_9b

    :pswitch_72
    const-string p0, "REQUEST_ID_MISMATCH"

    goto :goto_9b

    :pswitch_75
    const-string p0, "MEDIATION_NO_FILL"

    goto :goto_9b

    :pswitch_78
    const-string p0, "INTERNAL_SHOW_ERROR"

    goto :goto_9b

    :pswitch_7b
    const-string p0, "APP_NOT_FOREGROUND"

    goto :goto_9b

    :pswitch_7e
    const-string p0, "AD_REUSED"

    goto :goto_9b

    :pswitch_81
    const-string p0, "NOT_READY"

    goto :goto_9b

    :pswitch_84
    const-string p0, "MEDIATION_SHOW_ERROR"

    goto :goto_9b

    :pswitch_87
    const-string p0, "INVALID_AD_SIZE"

    goto :goto_9b

    :pswitch_8a
    const-string p0, "INVALID_AD_UNIT_ID"

    goto :goto_9b

    :pswitch_8d
    const-string p0, "NETWORK_ERROR"

    goto :goto_9b

    :pswitch_90
    const-string p0, "APP_ID_MISSING"

    goto :goto_9b

    :pswitch_93
    const-string p0, "NO_FILL"

    goto :goto_9b

    :pswitch_96
    const-string p0, "INVALID_REQUEST"

    goto :goto_9b

    :pswitch_99
    const-string p0, "INTERNAL_ERROR"

    :goto_9b
    const-string p2, "Unknown SdkError: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_a5
    :pswitch_a5
    move v3, v5

    goto :goto_cb

    :pswitch_a7
    move v3, v1

    goto :goto_cb

    :goto_a9
    :pswitch_a9
    move v3, p1

    goto :goto_cb

    :pswitch_ab
    const/16 p1, 0xb

    goto :goto_a9

    :pswitch_ae
    const/16 p1, 0xa

    goto :goto_a9

    :pswitch_b1
    sget-object p0, La5z;->J9:Ld4z;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gtz p0, :cond_a5

    const/16 p1, 0x9

    goto :goto_a9

    :pswitch_c6
    const/4 p1, 0x4

    goto :goto_a9

    :pswitch_c8
    const/16 p1, 0x8

    goto :goto_a9

    :goto_cb
    :pswitch_cb
    const-string v5, "com.google.android.gms.ads"

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v2

    :cond_d3
    throw v1

    :pswitch_data_d4
    .packed-switch 0x1
        :pswitch_4f
        :pswitch_e
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3a
        :pswitch_37
        :pswitch_c
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch

    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_a9
        :pswitch_a7
        :pswitch_a5
        :pswitch_c8
        :pswitch_cb
        :pswitch_a7
        :pswitch_a7
        :pswitch_c6
        :pswitch_cb
        :pswitch_a7
        :pswitch_a5
        :pswitch_a9
        :pswitch_b1
        :pswitch_ae
        :pswitch_ab
        :pswitch_a9
        :pswitch_a7
        :pswitch_cb
        :pswitch_a5
    .end packed-switch

    :pswitch_data_126
    .packed-switch 0x1
        :pswitch_99
        :pswitch_96
        :pswitch_93
        :pswitch_90
        :pswitch_8d
        :pswitch_8a
        :pswitch_87
        :pswitch_84
        :pswitch_81
        :pswitch_7e
        :pswitch_7b
        :pswitch_78
        :pswitch_75
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
        :pswitch_69
        :pswitch_66
    .end packed-switch
.end method
