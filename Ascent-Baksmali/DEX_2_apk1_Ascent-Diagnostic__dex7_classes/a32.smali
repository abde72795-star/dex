.class public final La32;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lztk;


# static fields
.field public static final a:La32;

.field public static final b:D


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, La32;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La32;->a:La32;

    const-wide v0, 0x3f926e978d4fdf3bL    # 0.018

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v0, v1, v2, v3}, Lcmc;->a(DD)D

    move-result-wide v0

    const-wide v2, 0x3ff195810624dd2fL    # 1.099

    mul-double/2addr v0, v2

    const-wide v2, 0x3fb95810624dd2f2L    # 0.099

    sub-double/2addr v0, v2

    sput-wide v0, La32;->b:D

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 6

    float-to-double v0, p1

    sget-wide v2, La32;->b:D

    cmpg-double p0, v0, v2

    if-gez p0, :cond_f

    const/high16 p0, 0x40900000    # 4.5f

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_28

    :cond_f
    const-wide p0, 0x3fb95810624dd2f2L    # 0.099

    add-double/2addr v0, p0

    const-wide p0, 0x3ff195810624dd2fL    # 1.099

    div-double/2addr v0, p0

    const-wide p0, 0x4001c71c71c71c72L    # 2.2222222222222223

    invoke-static {v0, v1, p0, p1}, Lcmc;->a(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_28
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b(F)F
    .registers 4

    float-to-double p0, p1

    const-wide v0, 0x3f926e978d4fdf3bL    # 0.018

    cmpg-double v0, p0, v0

    if-gez v0, :cond_e

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    mul-double/2addr p0, v0

    goto :goto_23

    :cond_e
    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    invoke-static {p0, p1, v0, v1}, Lcmc;->a(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff195810624dd2fL    # 1.099

    mul-double/2addr p0, v0

    const-wide v0, 0x3fb95810624dd2f2L    # 0.099

    sub-double/2addr p0, v0

    :goto_23
    double-to-float p0, p0

    return p0
.end method
