.class public abstract Lio/appmetrica/analytics/impl/Y9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_18

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_6
    const-string p0, "SINGULAR"

    return-object p0

    :pswitch_9
    const-string p0, "AIRBRIDGE"

    return-object p0

    :pswitch_c
    const-string p0, "TENJIN"

    return-object p0

    :pswitch_f
    const-string p0, "KOCHAVA"

    return-object p0

    :pswitch_12
    const-string p0, "ADJUST"

    return-object p0

    :pswitch_15
    const-string p0, "APPSFLYER"

    return-object p0

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
