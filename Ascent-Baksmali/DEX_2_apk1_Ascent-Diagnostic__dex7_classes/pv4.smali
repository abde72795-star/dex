.class public final synthetic Lpv4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpm7;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lpv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .registers 13

    iget-byte p0, p0, Lpv4;->a:B

    const-wide/16 v0, 0x0

    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    packed-switch p0, :pswitch_data_7e

    sget-object p0, Lrv4;->a:[F

    sget-object p0, Lrv4;->d:Ljos;

    invoke-static {p0, p1, p2}, Lrv4;->c(Ljos;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_1f
    sget-object p0, Lrv4;->a:[F

    sget-object p0, Lrv4;->d:Ljos;

    invoke-static {p0, p1, p2}, Lrv4;->d(Ljos;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_28
    sget-object p0, Lrv4;->a:[F

    sget-object p0, Lrv4;->c:Ljos;

    invoke-static {p0, p1, p2}, Lrv4;->a(Ljos;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_31
    sget-object p0, Lrv4;->a:[F

    sget-object p0, Lrv4;->c:Ljos;

    invoke-static {p0, p1, p2}, Lrv4;->b(Ljos;D)D

    move-result-wide p0

    return-wide p0

    :pswitch_3a
    cmpg-double p0, p1, v0

    if-gez p0, :cond_40

    neg-double v0, p1

    goto :goto_41

    :cond_40
    move-wide v0, p1

    :goto_41
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double p0, v0, v8

    if-ltz p0, :cond_56

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_57

    :cond_56
    mul-double/2addr v0, v2

    :goto_57
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_5c
    cmpg-double p0, p1, v0

    if-gez p0, :cond_62

    neg-double v0, p1

    goto :goto_63

    :cond_62
    move-wide v0, p1

    :goto_63
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double p0, v0, v8

    if-ltz p0, :cond_78

    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v4

    div-double/2addr v0, v6

    goto :goto_79

    :cond_78
    div-double/2addr v0, v2

    :goto_79
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_3a
        :pswitch_31
        :pswitch_28
        :pswitch_1f
    .end packed-switch
.end method
