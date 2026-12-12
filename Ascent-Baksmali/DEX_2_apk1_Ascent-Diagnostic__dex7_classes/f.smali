.class public final Lf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lztk;


# static fields
.field public static final a:Lf;

.field public static final b:D


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf;->a:Lf;

    const-wide v0, 0x40effc0000000000L    # 65504.0

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->log2(D)D

    move-result-wide v0

    const-wide v2, 0x402370a3d70a3d71L    # 9.72

    add-double/2addr v0, v2

    const-wide v2, 0x4031851eb851eb85L    # 17.52

    div-double/2addr v0, v2

    sput-wide v0, Lf;->b:D

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 4

    float-to-double p0, p1

    const-wide v0, 0x3fc3df44f7d13de5L    # 0.155251141552511

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_17

    const-wide v0, 0x3fb2a9efe5118abbL    # 0.0729055341958355

    sub-double/2addr p0, v0

    const-wide v0, 0x4025149a0a90f124L    # 10.5402377416545

    div-double/2addr p0, v0

    goto :goto_35

    :cond_17
    sget-wide v0, Lf;->b:D

    cmpg-double v0, p0, v0

    if-gez v0, :cond_30

    const-wide v0, 0x4031851eb851eb85L    # 17.52

    mul-double/2addr p0, v0

    const-wide v0, 0x402370a3d70a3d71L    # 9.72

    sub-double/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    goto :goto_35

    :cond_30
    const-wide p0, 0x40effc0000000000L    # 65504.0

    :goto_35
    double-to-float p0, p0

    return p0
.end method

.method public final b(F)F
    .registers 6

    float-to-double v0, p1

    const-wide/high16 v2, 0x3f80000000000000L    # 0.0078125

    cmpg-double p0, v0, v2

    if-gez p0, :cond_14

    const-wide p0, 0x4025149a0a90f124L    # 10.5402377416545

    mul-double/2addr v0, p0

    const-wide p0, 0x3fb2a9efe5118abbL    # 0.0729055341958355

    add-double/2addr v0, p0

    goto :goto_26

    :cond_14
    invoke-static {p1}, Lkotlin/math/MathKt;->log2(F)F

    move-result p0

    float-to-double p0, p0

    const-wide v0, 0x402370a3d70a3d71L    # 9.72

    add-double/2addr p0, v0

    const-wide v0, 0x4031851eb851eb85L    # 17.52

    div-double v0, p0, v0

    :goto_26
    double-to-float p0, v0

    return p0
.end method
