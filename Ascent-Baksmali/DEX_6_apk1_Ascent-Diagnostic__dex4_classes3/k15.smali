.class public abstract Lk15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Ljava/lang/String;
    .registers 3

    packed-switch p0, :pswitch_data_58

    :pswitch_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "unknown status code: "

    invoke-static {v1, v0, p0}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_19
    const-string p0, "RATE_LIMIT_EXCEEDED"

    return-object p0

    :pswitch_1c
    const-string p0, "RECONNECTION_TIMED_OUT"

    return-object p0

    :pswitch_1f
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    return-object p0

    :pswitch_22
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    return-object p0

    :pswitch_25
    const-string p0, "REMOTE_EXCEPTION"

    return-object p0

    :pswitch_28
    const-string p0, "DEAD_CLIENT"

    return-object p0

    :pswitch_2b
    const-string p0, "API_NOT_CONNECTED"

    return-object p0

    :pswitch_2e
    const-string p0, "CANCELED"

    return-object p0

    :pswitch_31
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_34
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_37
    const-string p0, "ERROR"

    return-object p0

    :pswitch_3a
    const-string p0, "DEVELOPER_ERROR"

    return-object p0

    :pswitch_3d
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_40
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_43
    const-string p0, "RESOLUTION_REQUIRED"

    return-object p0

    :pswitch_46
    const-string p0, "INVALID_ACCOUNT"

    return-object p0

    :pswitch_49
    const-string p0, "SIGN_IN_REQUIRED"

    return-object p0

    :pswitch_4c
    const-string p0, "SERVICE_DISABLED"

    return-object p0

    :pswitch_4f
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_52
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_55
    const-string p0, "SUCCESS_CACHE"

    return-object p0

    :pswitch_data_58
    .packed-switch -0x1
        :pswitch_55
        :pswitch_52
        :pswitch_3
        :pswitch_4f
        :pswitch_4c
        :pswitch_49
        :pswitch_46
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_3
        :pswitch_3a
        :pswitch_3
        :pswitch_3
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
    .end packed-switch
.end method
