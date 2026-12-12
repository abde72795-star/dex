.class public final Lyads/z44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public b:Z

.field public final c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;F)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/z44;->a:Landroid/view/ViewGroup;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iput p2, p0, Lyads/z44;->c:F

    return-void
.end method

.method public constructor <init>(Lyads/px4;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, p1, v0}, Lyads/z44;-><init>(Landroid/view/ViewGroup;F)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_49

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_10

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3e

    goto :goto_3d

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lyads/z44;->d:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lyads/z44;->e:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-boolean v2, p0, Lyads/z44;->b:Z

    if-nez v2, :cond_3d

    iget v2, p0, Lyads/z44;->c:F

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_3d

    cmpl-float p1, v0, p1

    if-lez p1, :cond_3d

    iput-boolean v1, p0, Lyads/z44;->b:Z

    iget-object p0, p0, Lyads/z44;->a:Landroid/view/ViewGroup;

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v1}, Landroid/view/View;->startNestedScroll(I)Z

    :cond_3d
    :goto_3d
    return-void

    :cond_3e
    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/z44;->b:Z

    iget-object p0, p0, Lyads/z44;->a:Landroid/view/ViewGroup;

    sget-object p1, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    return-void

    :cond_49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lyads/z44;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lyads/z44;->e:F

    return-void
.end method
