.class public final synthetic Loj7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:F

.field public synthetic e:J


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Loj7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Loj7;->c:B

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    const/high16 v5, 0x40000000    # 2.0f

    packed-switch v1, :pswitch_data_88

    iget v1, v0, Loj7;->d:F

    iget-wide v7, v0, Loj7;->e:J

    move-object/from16 v6, p1

    check-cast v6, Laz7;

    invoke-interface {v6, v1}, Lm47;->z0(F)F

    move-result v13

    invoke-interface {v6, v1}, Lm47;->z0(F)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    and-long/2addr v9, v3

    invoke-interface {v6}, Laz7;->c()J

    move-result-wide v11

    shr-long/2addr v11, v2

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6, v1}, Lm47;->z0(F)F

    move-result v1

    div-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v11, v2

    and-long/2addr v0, v3

    or-long/2addr v11, v0

    const/4 v14, 0x0

    const/16 v15, 0x1f0

    invoke-static/range {v6 .. v15}, Laz7;->P(Laz7;JJJFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4c
    iget v1, v0, Loj7;->d:F

    iget-wide v7, v0, Loj7;->e:J

    move-object/from16 v6, p1

    check-cast v6, Laz7;

    invoke-interface {v6, v1}, Lm47;->z0(F)F

    move-result v13

    invoke-interface {v6, v1}, Lm47;->z0(F)F

    move-result v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long/2addr v9, v2

    invoke-interface {v6, v1}, Lm47;->z0(F)F

    move-result v0

    div-float/2addr v0, v5

    invoke-interface {v6}, Laz7;->c()J

    move-result-wide v11

    and-long/2addr v11, v3

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v11, v2

    and-long/2addr v0, v3

    or-long/2addr v11, v0

    const/4 v14, 0x0

    const/16 v15, 0x1f0

    invoke-static/range {v6 .. v15}, Laz7;->P(Laz7;JJJFII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method
