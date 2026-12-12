.class public final Lyads/y34;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/iz5;

.field public final b:Landroid/view/TextureView;

.field public final c:Lyads/s06;

.field public final d:Lyads/p24;

.field public e:Lyads/g34;

.field public f:Lyads/zf3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/iz5;Landroid/view/TextureView;Lyads/s06;Lyads/p24;)V
    .registers 7

    new-instance v0, Lyads/e55;

    invoke-direct {v0}, Lyads/e55;-><init>()V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyads/y34;->a:Lyads/iz5;

    iput-object p3, p0, Lyads/y34;->b:Landroid/view/TextureView;

    iput-object p4, p0, Lyads/y34;->c:Lyads/s06;

    iput-object p5, p0, Lyads/y34;->d:Lyads/p24;

    iput-object v0, p0, Lyads/y34;->f:Lyads/zf3;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Lyads/y34;->e:Lyads/g34;

    if-eqz p0, :cond_12

    check-cast p0, Lyads/y24;

    iget-object v0, p0, Lyads/y24;->a:Lyads/a52;

    iget-object p0, p0, Lyads/y24;->b:Lyads/y34;

    iget-object p0, p0, Lyads/y34;->b:Landroid/view/TextureView;

    invoke-virtual {v0, p0}, Lyads/a52;->a(Landroid/view/TextureView;)V

    :cond_12
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lyads/y34;->e:Lyads/g34;

    if-eqz p0, :cond_18

    check-cast p0, Lyads/y24;

    iget-object v0, p0, Lyads/y24;->b:Lyads/y34;

    iget-object v0, v0, Lyads/y34;->a:Lyads/iz5;

    iget-object v0, v0, Lyads/iz5;->a:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object p0, p0, Lyads/y24;->a:Lyads/a52;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/a52;->a(Landroid/view/TextureView;)V

    :cond_18
    return-void
.end method

.method public final onMeasure(II)V
    .registers 4

    iget-object v0, p0, Lyads/y34;->f:Lyads/zf3;

    invoke-interface {v0, p1, p2}, Lyads/zf3;->a(II)Lyads/yf3;

    move-result-object p1

    iget p2, p1, Lyads/yf3;->a:I

    iget p1, p1, Lyads/yf3;->b:I

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .registers 3

    new-instance v0, Lyads/gl4;

    invoke-direct {v0, p1}, Lyads/gl4;-><init>(F)V

    iput-object v0, p0, Lyads/y34;->f:Lyads/zf3;

    return-void
.end method

.method public final setOnAttachStateChangeListener(Lyads/g34;)V
    .registers 2

    iput-object p1, p0, Lyads/y34;->e:Lyads/g34;

    return-void
.end method
