.class public final Locm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lztk;


# static fields
.field public static final a:Locm;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Locm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Locm;->a:Locm;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 4

    float-to-double p0, p1

    const-wide v0, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_11

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr p0, v0

    goto :goto_26

    :cond_11
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr p0, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr p0, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {p0, p1, v0, v1}, Lcmc;->a(DD)D

    move-result-wide p0

    :goto_26
    double-to-float p0, p0

    return p0
.end method

.method public final b(F)F
    .registers 4

    float-to-double p0, p1

    const-wide v0, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_11

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    goto :goto_26

    :cond_11
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Lcmc;->a(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    :goto_26
    double-to-float p0, p0

    return p0
.end method
