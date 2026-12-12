.class public final synthetic Lbdl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbdl;->c:J

    move-object/from16 v0, p1

    check-cast v0, Laz7;

    invoke-interface {v0}, Laz7;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lsio;->d(J)F

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    div-float v4, v3, v4

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v3

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    const/16 v4, 0x20

    shl-long/2addr v8, v4

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v3

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v10, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long/2addr v14, v4

    and-long/2addr v10, v12

    or-long/2addr v10, v14

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v3, v14, v4

    and-long/2addr v5, v12

    or-long v12, v3, v5

    move-wide v3, v8

    const/4 v8, 0x1

    const/16 v9, 0x1e0

    move-wide v5, v10

    invoke-static/range {v0 .. v9}, Laz7;->P(Laz7;JJJFII)V

    move-wide v3, v5

    move-wide v5, v12

    invoke-static/range {v0 .. v9}, Laz7;->P(Laz7;JJJFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
