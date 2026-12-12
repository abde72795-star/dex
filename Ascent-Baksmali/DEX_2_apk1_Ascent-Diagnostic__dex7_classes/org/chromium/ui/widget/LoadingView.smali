.class public Lorg/chromium/ui/widget/LoadingView;
.super Landroid/widget/ProgressBar;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic h:I


# instance fields
.field public c:J

.field public d:Ljava/util/ArrayList;

.field public e:Lr5e;

.field public f:Z

.field public g:Lr5e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lorg/chromium/ui/widget/LoadingView;->c:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/chromium/ui/widget/LoadingView;->d:Ljava/util/ArrayList;

    new-instance p1, Lr5e;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr5e;-><init>(B)V

    iput-object p0, p1, Lr5e;->d:Lorg/chromium/ui/widget/LoadingView;

    iput-object p1, p0, Lorg/chromium/ui/widget/LoadingView;->e:Lr5e;

    new-instance p1, Lr5e;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lr5e;-><init>(B)V

    iput-object p0, p1, Lr5e;->d:Lorg/chromium/ui/widget/LoadingView;

    iput-object p1, p0, Lorg/chromium/ui/widget/LoadingView;->g:Lr5e;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lorg/chromium/ui/widget/LoadingView;->e:Lr5e;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lorg/chromium/ui/widget/LoadingView;->g:Lr5e;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lorg/chromium/ui/widget/LoadingView;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final b(Z)V
    .registers 7

    iget-object v0, p0, Lorg/chromium/ui/widget/LoadingView;->e:Lr5e;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lorg/chromium/ui/widget/LoadingView;->g:Lr5e;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lorg/chromium/ui/widget/LoadingView;->f:Z

    if-nez p1, :cond_29

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_29

    iget-wide v1, p0, Lorg/chromium/ui/widget/LoadingView;->c:J

    const-wide/16 v3, 0x1f4

    add-long/2addr v1, v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_29
    invoke-virtual {p0}, Lorg/chromium/ui/widget/LoadingView;->c()V

    return-void
.end method

.method public final c()V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lorg/chromium/ui/widget/LoadingView;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt5e;

    invoke-interface {v0}, Lt5e;->j()V

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final d(Z)V
    .registers 5

    iget-object v0, p0, Lorg/chromium/ui/widget/LoadingView;->e:Lr5e;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lorg/chromium/ui/widget/LoadingView;->g:Lr5e;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/chromium/ui/widget/LoadingView;->f:Z

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_18

    invoke-virtual {v0}, Lr5e;->run()V

    return-void

    :cond_18
    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
