.class public final synthetic Lto0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lj68;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lto0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .registers 4

    iget-byte p0, p0, Lto0;->a:B

    packed-switch p0, :pswitch_data_24

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p1, p0, p1

    mul-float/2addr p1, p1

    sub-float/2addr p0, p1

    return p0

    :pswitch_c
    mul-float/2addr p1, p1

    return p1

    :pswitch_e
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-float p0, p0

    return p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_e
        :pswitch_c
    .end packed-switch
.end method
