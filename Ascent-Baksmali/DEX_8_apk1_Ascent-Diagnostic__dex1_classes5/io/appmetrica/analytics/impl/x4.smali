.class public final Lio/appmetrica/analytics/impl/x4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/e4;)Lio/appmetrica/analytics/impl/v4;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/e4;->e:Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    sget-object v0, Lio/appmetrica/analytics/impl/w4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_46

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_12
    new-instance p0, Lio/appmetrica/analytics/impl/Cc;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Cc;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Lio/appmetrica/analytics/impl/Cc;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Cc;-><init>()V

    return-object p0

    :pswitch_1e
    new-instance p0, Lio/appmetrica/analytics/impl/Lh;

    new-instance v0, Lio/appmetrica/analytics/impl/pk;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/pk;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lh;-><init>(Lio/appmetrica/analytics/impl/k5;)V

    return-object p0

    :pswitch_29
    new-instance p0, Lio/appmetrica/analytics/impl/Lh;

    new-instance v0, Lio/appmetrica/analytics/impl/Nh;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/Nh;-><init>()V

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/Lh;-><init>(Lio/appmetrica/analytics/impl/k5;)V

    return-object p0

    :pswitch_34
    new-instance p0, Lio/appmetrica/analytics/impl/Dj;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Dj;-><init>()V

    return-object p0

    :pswitch_3a
    new-instance p0, Lio/appmetrica/analytics/impl/Aj;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Aj;-><init>()V

    return-object p0

    :pswitch_40
    new-instance p0, Lio/appmetrica/analytics/impl/rc;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/rc;-><init>()V

    return-object p0

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3a
        :pswitch_34
        :pswitch_29
        :pswitch_1e
        :pswitch_18
        :pswitch_12
    .end packed-switch
.end method
