.class public final Lio/appmetrica/analytics/impl/L2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/l2;)Lio/appmetrica/analytics/impl/N2;
    .registers 4

    iget p0, p1, Lio/appmetrica/analytics/impl/l2;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_2c

    move-object p0, v0

    goto :goto_19

    :pswitch_8
    sget-object p0, Lio/appmetrica/analytics/impl/M2;->a:Lio/appmetrica/analytics/impl/M2;

    goto :goto_19

    :pswitch_b
    sget-object p0, Lio/appmetrica/analytics/impl/M2;->f:Lio/appmetrica/analytics/impl/M2;

    goto :goto_19

    :pswitch_e
    sget-object p0, Lio/appmetrica/analytics/impl/M2;->e:Lio/appmetrica/analytics/impl/M2;

    goto :goto_19

    :pswitch_11
    sget-object p0, Lio/appmetrica/analytics/impl/M2;->d:Lio/appmetrica/analytics/impl/M2;

    goto :goto_19

    :pswitch_14
    sget-object p0, Lio/appmetrica/analytics/impl/M2;->c:Lio/appmetrica/analytics/impl/M2;

    goto :goto_19

    :pswitch_17
    sget-object p0, Lio/appmetrica/analytics/impl/M2;->b:Lio/appmetrica/analytics/impl/M2;

    :goto_19
    iget p1, p1, Lio/appmetrica/analytics/impl/l2;->b:I

    if-eqz p1, :cond_24

    const/4 v1, 0x1

    if-eq p1, v1, :cond_21

    goto :goto_26

    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_26

    :cond_24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_26
    new-instance p1, Lio/appmetrica/analytics/impl/N2;

    invoke-direct {p1, p0, v0}, Lio/appmetrica/analytics/impl/N2;-><init>(Lio/appmetrica/analytics/impl/M2;Ljava/lang/Boolean;)V

    return-object p1

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final a(Lio/appmetrica/analytics/impl/N2;)Lio/appmetrica/analytics/impl/l2;
    .registers 6

    new-instance p0, Lio/appmetrica/analytics/impl/l2;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/l2;-><init>()V

    iget-object v0, p1, Lio/appmetrica/analytics/impl/N2;->a:Lio/appmetrica/analytics/impl/M2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_31

    if-eq v0, v2, :cond_2e

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2b

    const/4 v3, 0x3

    if-eq v0, v3, :cond_28

    const/4 v3, 0x4

    if-eq v0, v3, :cond_25

    const/4 v3, 0x5

    if-eq v0, v3, :cond_22

    iput v1, p0, Lio/appmetrica/analytics/impl/l2;->a:I

    goto :goto_34

    :cond_22
    iput v3, p0, Lio/appmetrica/analytics/impl/l2;->a:I

    goto :goto_34

    :cond_25
    iput v3, p0, Lio/appmetrica/analytics/impl/l2;->a:I

    goto :goto_34

    :cond_28
    iput v3, p0, Lio/appmetrica/analytics/impl/l2;->a:I

    goto :goto_34

    :cond_2b
    iput v3, p0, Lio/appmetrica/analytics/impl/l2;->a:I

    goto :goto_34

    :cond_2e
    iput v2, p0, Lio/appmetrica/analytics/impl/l2;->a:I

    goto :goto_34

    :cond_31
    const/4 v0, 0x6

    iput v0, p0, Lio/appmetrica/analytics/impl/l2;->a:I

    :cond_34
    :goto_34
    iget-object p1, p1, Lio/appmetrica/analytics/impl/N2;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_41

    iput v2, p0, Lio/appmetrica/analytics/impl/l2;->b:I

    return-object p0

    :cond_41
    iput v1, p0, Lio/appmetrica/analytics/impl/l2;->b:I

    :cond_43
    return-object p0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/N2;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/L2;->a(Lio/appmetrica/analytics/impl/N2;)Lio/appmetrica/analytics/impl/l2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lio/appmetrica/analytics/impl/l2;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/L2;->a(Lio/appmetrica/analytics/impl/l2;)Lio/appmetrica/analytics/impl/N2;

    move-result-object p0

    return-object p0
.end method
