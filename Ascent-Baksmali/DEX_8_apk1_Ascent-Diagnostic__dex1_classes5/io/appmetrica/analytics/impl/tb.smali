.class public final Lio/appmetrica/analytics/impl/tb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/tb;Lio/appmetrica/analytics/impl/X9;Lorg/json/JSONObject;)Lio/appmetrica/analytics/impl/O9;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/O9;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/O9;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_30

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_14
    const/4 p1, 0x6

    goto :goto_21

    :pswitch_16
    const/4 p1, 0x5

    goto :goto_21

    :pswitch_18
    const/4 p1, 0x4

    goto :goto_21

    :pswitch_1a
    const/4 p1, 0x3

    goto :goto_21

    :pswitch_1c
    const/4 p1, 0x2

    goto :goto_21

    :pswitch_1e
    const/4 p1, 0x1

    goto :goto_21

    :pswitch_20
    const/4 p1, 0x0

    :goto_21
    iput p1, p0, Lio/appmetrica/analytics/impl/O9;->a:I

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/O9;->b:[B

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1e
        :pswitch_1c
        :pswitch_1a
        :pswitch_18
        :pswitch_16
        :pswitch_14
    .end packed-switch
.end method
