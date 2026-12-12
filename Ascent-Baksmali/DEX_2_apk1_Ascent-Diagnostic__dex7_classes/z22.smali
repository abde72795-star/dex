.class public final Lz22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lztk;


# static fields
.field public static final a:Lz22;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz22;->a:Lz22;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 6

    float-to-double v0, p1

    const-wide v2, 0x3fb4d9b9536079fcL    # 0.08144720349853424

    cmpg-double p0, v0, v2

    if-gez p0, :cond_12

    const/high16 p0, 0x40900000    # 4.5f

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_2b

    :cond_12
    const-wide p0, 0x3fb96bb98c7e2820L    # 0.09929999999999994

    add-double/2addr v0, p0

    const-wide p0, 0x3ff196bb98c7e282L    # 1.0993

    div-double/2addr v0, p0

    const-wide p0, 0x4001c71c71c71c72L    # 2.2222222222222223

    invoke-static {v0, v1, p0, p1}, Lcmc;->a(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_2b
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final b(F)F
    .registers 4

    float-to-double p0, p1

    const-wide v0, 0x3f9288ce703afb7fL    # 0.0181

    cmpg-double v0, p0, v0

    if-gez v0, :cond_e

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    mul-double/2addr p0, v0

    goto :goto_23

    :cond_e
    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    invoke-static {p0, p1, v0, v1}, Lcmc;->a(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff196bb98c7e282L    # 1.0993

    mul-double/2addr p0, v0

    const-wide v0, 0x3fb96bb98c7e2820L    # 0.09929999999999994

    sub-double/2addr p0, v0

    :goto_23
    double-to-float p0, p0

    return p0
.end method
