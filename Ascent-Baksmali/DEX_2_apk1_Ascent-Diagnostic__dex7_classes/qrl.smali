.class public final synthetic Lqrl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lbsl;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqrl;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lqrl;->c:B

    iget-object p0, p0, Lqrl;->d:Lbsl;

    check-cast p1, Ljava/lang/Double;

    packed-switch v0, :pswitch_data_38

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lbsl;->n:Lpm7;

    iget v2, p0, Lbsl;->e:F

    float-to-double v2, v2

    iget p0, p0, Lbsl;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lpm7;->a(D)D

    move-result-wide p0

    :goto_1d
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_22
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, Lbsl;->k:Lpm7;

    invoke-interface {p1, v0, v1}, Lpm7;->a(D)D

    move-result-wide v2

    iget p1, p0, Lbsl;->e:F

    float-to-double v4, p1

    iget p0, p0, Lbsl;->f:F

    float-to-double v6, p0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    goto :goto_1d

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
