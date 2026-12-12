.class public final synthetic Lsrl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lpm7;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lbsl;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsrl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .registers 11

    iget-byte v0, p0, Lsrl;->a:B

    packed-switch v0, :pswitch_data_2e

    iget-object p0, p0, Lsrl;->b:Lbsl;

    iget-object v0, p0, Lbsl;->n:Lpm7;

    iget v1, p0, Lbsl;->e:F

    float-to-double v4, v1

    iget p0, p0, Lbsl;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lpm7;->a(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_19
    move-wide v2, p1

    iget-object p0, p0, Lsrl;->b:Lbsl;

    iget-object p1, p0, Lbsl;->k:Lpm7;

    invoke-interface {p1, v2, v3}, Lpm7;->a(D)D

    move-result-wide v0

    iget p1, p0, Lbsl;->e:F

    float-to-double v2, p1

    iget p0, p0, Lbsl;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
