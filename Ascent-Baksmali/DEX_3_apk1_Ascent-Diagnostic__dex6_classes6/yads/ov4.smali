.class public final Lyads/ov4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1u;


# instance fields
.field public final a:Lm1u;

.field public final synthetic b:Lyads/pv4;


# direct methods
.method public constructor <init>(Lyads/pv4;Lm1u;)V
    .registers 3

    iput-object p1, p0, Lyads/ov4;->b:Lyads/pv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ov4;->a:Lm1u;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 2

    iget-object p0, p0, Lyads/ov4;->a:Lm1u;

    invoke-interface {p0, p1}, Lm1u;->onPageScrollStateChanged(I)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 7

    iget-object v0, p0, Lyads/ov4;->b:Lyads/pv4;

    invoke-static {v0}, Lyads/pv4;->a(Lyads/pv4;)Lzii;

    move-result-object v0

    iget-object v1, p0, Lyads/ov4;->b:Lyads/pv4;

    invoke-static {v1}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_44

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result p2

    iget-object v0, p0, Lyads/ov4;->b:Lyads/pv4;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v0, p3

    :goto_1f
    const/high16 p3, 0x3f800000    # 1.0f

    if-ge p1, p2, :cond_32

    if-lez v0, :cond_32

    add-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lyads/ov4;->b:Lyads/pv4;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p3, v1

    float-to-int p3, p3

    sub-int/2addr v0, p3

    goto :goto_1f

    :cond_32
    sub-int/2addr p2, p1

    add-int/lit8 p1, p2, -0x1

    neg-int p2, v0

    int-to-float v0, p2

    iget-object v1, p0, Lyads/ov4;->b:Lyads/pv4;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p3, v1

    div-float p3, v0, p3

    move v2, p3

    move p3, p2

    move p2, v2

    :cond_44
    iget-object p0, p0, Lyads/ov4;->a:Lm1u;

    invoke-interface {p0, p1, p2, p3}, Lm1u;->onPageScrolled(IFI)V

    return-void
.end method

.method public final onPageSelected(I)V
    .registers 4

    iget-object v0, p0, Lyads/ov4;->b:Lyads/pv4;

    invoke-static {v0}, Lyads/pv4;->a(Lyads/pv4;)Lzii;

    move-result-object v0

    iget-object v1, p0, Lyads/ov4;->b:Lyads/pv4;

    invoke-static {v1}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lzii;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_17
    iget-object p0, p0, Lyads/ov4;->a:Lm1u;

    invoke-interface {p0, p1}, Lm1u;->onPageSelected(I)V

    return-void
.end method
