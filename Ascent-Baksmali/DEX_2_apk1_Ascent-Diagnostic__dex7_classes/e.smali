.class public final Le;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lztk;


# static fields
.field public static final a:Le;

.field public static final b:D


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Le;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le;->a:Le;

    const-wide v0, 0x40effc0000000000L    # 65504.0

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->log2(D)D

    move-result-wide v0

    const-wide v2, 0x402370a3d70a3d71L    # 9.72

    add-double/2addr v0, v2

    const-wide v2, 0x4031851eb851eb85L    # 17.52

    div-double/2addr v0, v2

    sput-wide v0, Le;->b:D

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 11

    float-to-double p0, p1

    const-wide v0, -0x402cb65b2d96cb66L    # -0.3013698630136986

    cmpg-double v0, p0, v0

    const-wide v1, 0x402370a3d70a3d71L    # 9.72

    const-wide v3, 0x4031851eb851eb85L    # 17.52

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    if-gtz v0, :cond_21

    mul-double/2addr p0, v3

    sub-double/2addr p0, v1

    invoke-static {v5, v6, p0, p1}, Lcmc;->a(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ef0000000000000L    # 1.52587890625E-5

    sub-double/2addr p0, v0

    mul-double/2addr p0, v5

    goto :goto_33

    :cond_21
    sget-wide v7, Le;->b:D

    cmpg-double v0, p0, v7

    if-gez v0, :cond_2e

    mul-double/2addr p0, v3

    sub-double/2addr p0, v1

    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_33

    :cond_2e
    const-wide p0, 0x40effc0000000000L    # 65504.0

    :goto_33
    double-to-float p0, p0

    return p0
.end method

.method public final b(F)F
    .registers 8

    float-to-double v0, p1

    const-wide/high16 v2, 0x3f00000000000000L    # 3.0517578125E-5

    cmpg-double p0, v0, v2

    const-wide v0, 0x4031851eb851eb85L    # 17.52

    const-wide v2, 0x402370a3d70a3d71L    # 9.72

    if-gez p0, :cond_24

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v4

    const-wide/high16 v4, 0x3ef0000000000000L    # 1.52587890625E-5

    add-double/2addr p0, v4

    invoke-static {p0, p1}, Lkotlin/math/MathKt;->log2(D)D

    move-result-wide p0

    :goto_21
    add-double/2addr p0, v2

    div-double/2addr p0, v0

    goto :goto_2a

    :cond_24
    invoke-static {p1}, Lkotlin/math/MathKt;->log2(F)F

    move-result p0

    float-to-double p0, p0

    goto :goto_21

    :goto_2a
    double-to-float p0, p0

    return p0
.end method
