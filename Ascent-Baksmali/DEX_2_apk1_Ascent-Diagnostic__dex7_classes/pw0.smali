.class public Lpw0;
.super Landroid/widget/SeekBar;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lqw0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lktr;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lqw0;

    invoke-direct {p1, p0}, Llw0;-><init>(Landroid/widget/AbsSeekBar;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lqw0;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p1, Lqw0;->g:Landroid/graphics/PorterDuff$Mode;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lqw0;->h:Z

    iput-boolean v0, p1, Lqw0;->i:Z

    iput-object p0, p1, Lqw0;->d:Lpw0;

    iput-object p1, p0, Lpw0;->c:Lqw0;

    invoke-virtual {p1, p2, p3}, Lqw0;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object p0, p0, Lpw0;->c:Lqw0;

    iget-object v0, p0, Lqw0;->d:Lpw0;

    iget-object p0, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, p0}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1e
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    iget-object p0, p0, Lpw0;->c:Lqw0;

    iget-object p0, p0, Lqw0;->e:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_c
    return-void
.end method

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lpw0;->c:Lqw0;

    invoke-virtual {v0, p1}, Lqw0;->d(Landroid/graphics/Canvas;)V
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method
