.class public Lcom/iab/omid/library/vungle/devicevolume/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)F
    .registers 3

    if-lez p2, :cond_10

    if-gtz p1, :cond_5

    goto :goto_10

    :cond_5
    int-to-float p0, p1

    int-to-float p1, p2

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p2, p0, p1

    if-lez p2, :cond_f

    return p1

    :cond_f
    return p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return p0
.end method
