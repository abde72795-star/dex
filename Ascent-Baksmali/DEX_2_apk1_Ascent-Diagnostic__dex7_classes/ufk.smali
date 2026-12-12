.class public abstract Lufk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ln2p;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ln2p;

    const v1, 0x3a83126f    # 0.001f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {v0, v2, v3, v1}, Ln2p;-><init>(FFLjava/lang/Object;)V

    sput-object v0, Lufk;->a:Ln2p;

    return-void
.end method

.method public static final a(Laz7;JFF)V
    .registers 15

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, p3, v0

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide v1

    const/16 p3, 0x20

    shr-long/2addr v1, p3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v4

    sub-float/2addr v1, p4

    invoke-interface {p0}, Laz7;->c()J

    move-result-wide v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int p4, v2

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    div-float/2addr p4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v2, p4

    shl-long p3, v0, p3

    and-long v0, v2, v5

    or-long v5, p3, v0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v9}, Laz7;->q(Laz7;JFJFLbz7;I)V

    return-void
.end method
