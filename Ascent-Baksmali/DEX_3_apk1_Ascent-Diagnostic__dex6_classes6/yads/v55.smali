.class public final Lyads/v55;
.super Lyads/zs1;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyads/w52;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/w52;)V
    .registers 3

    invoke-direct {p0}, Lyads/zs1;-><init>()V

    iput-object p1, p0, Lyads/v55;->a:Landroid/view/View;

    iput-object p2, p0, Lyads/v55;->b:Lyads/w52;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILyads/gs1;Lyads/es1;)V
    .registers 15

    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineTop(I)I

    move-result p4

    if-nez p3, :cond_b

    invoke-virtual {p2}, Landroid/text/Layout;->getTopPadding()I

    move-result v0

    sub-int/2addr p4, v0

    :cond_b
    invoke-static {p2, p3}, Lyads/zs1;->a(Landroid/text/Layout;I)I

    move-result p2

    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    new-instance v0, Lyads/yo;

    iget-object p6, p0, Lyads/v55;->a:Landroid/view/View;

    invoke-virtual {p6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v5, p0, Lyads/v55;->b:Lyads/w52;

    move-object v4, p1

    move-object v2, p7

    move-object v3, p8

    invoke-direct/range {v0 .. v5}, Lyads/yo;-><init>(Landroid/util/DisplayMetrics;Lyads/gs1;Lyads/es1;Landroid/graphics/Canvas;Lyads/w52;)V

    int-to-float v2, p3

    int-to-float v3, p4

    int-to-float v4, p5

    int-to-float v5, p2

    iget-object v1, v0, Lyads/yo;->g:[F

    invoke-virtual/range {v0 .. v5}, Lyads/yo;->a([FFFFF)V

    return-void
.end method
