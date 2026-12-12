.class public final Lio/appmetrica/analytics/impl/ue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lio/appmetrica/analytics/impl/ue;Lio/appmetrica/analytics/impl/X9;Ljava/lang/Object;)Lio/appmetrica/analytics/impl/O9;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/O9;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/O9;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_56

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_15
    const/4 p1, 0x6

    goto :goto_22

    :pswitch_17
    const/4 p1, 0x5

    goto :goto_22

    :pswitch_19
    const/4 p1, 0x4

    goto :goto_22

    :pswitch_1b
    const/4 p1, 0x3

    goto :goto_22

    :pswitch_1d
    const/4 p1, 0x2

    goto :goto_22

    :pswitch_1f
    const/4 p1, 0x1

    goto :goto_22

    :pswitch_21
    move p1, v0

    :goto_22
    iput p1, p0, Lio/appmetrica/analytics/impl/O9;->a:I

    sget-object p1, Lio/appmetrica/analytics/impl/ve;->b:Lio/appmetrica/analytics/impl/ue;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    :goto_37
    if-ge v0, v2, :cond_49

    aget-object v3, v1, v0

    :try_start_3b
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_46
    .catchall {:try_start_3b .. :try_end_46} :catchall_46

    :catchall_46
    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_49
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/O9;->b:[B

    return-object p0

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_21
        :pswitch_1f
        :pswitch_1d
        :pswitch_1b
        :pswitch_19
        :pswitch_17
        :pswitch_15
    .end packed-switch
.end method
