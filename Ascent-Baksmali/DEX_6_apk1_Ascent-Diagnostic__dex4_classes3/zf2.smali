.class public abstract Lzf2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final u:Lkb9;

.field public static final v:Landroid/view/animation/LinearInterpolator;

.field public static final w:Lvud;

.field public static final x:Landroid/os/Handler;

.field public static final y:[I

.field public static final z:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Landroid/animation/TimeInterpolator;

.field public e:Landroid/animation/TimeInterpolator;

.field public f:Landroid/animation/TimeInterpolator;

.field public g:Landroid/view/ViewGroup;

.field public h:Landroid/content/Context;

.field public i:Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

.field public j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public k:I

.field public l:Ltf2;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Landroid/view/accessibility/AccessibilityManager;

.field public t:Lwf2;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lyn0;->b:Lkb9;

    sput-object v0, Lzf2;->u:Lkb9;

    sget-object v0, Lyn0;->a:Landroid/view/animation/LinearInterpolator;

    sput-object v0, Lzf2;->v:Landroid/view/animation/LinearInterpolator;

    sget-object v0, Lyn0;->d:Lvud;

    sput-object v0, Lzf2;->w:Lvud;

    sget v0, Lwsk;->snackbarStyle:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lzf2;->y:[I

    const-class v0, Lzf2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lzf2;->z:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lsf2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lzf2;->x:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 5

    invoke-static {}, Lepo;->b()Lepo;

    move-result-object v0

    iget-object p0, p0, Lzf2;->t:Lwf2;

    iget-object v1, v0, Lepo;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    invoke-virtual {v0, p0}, Lepo;->c(Lwf2;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object p0, v0, Lepo;->c:Lcpo;

    invoke-virtual {v0, p0, p1}, Lepo;->a(Lcpo;I)Z

    goto :goto_2f

    :catchall_15
    move-exception p0

    goto :goto_31

    :cond_17
    iget-object v2, v0, Lepo;->d:Lcpo;

    if-eqz v2, :cond_27

    if-eqz p0, :cond_27

    iget-object v2, v2, Lcpo;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_27

    const/4 p0, 0x1

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    :goto_28
    if-eqz p0, :cond_2f

    iget-object p0, v0, Lepo;->d:Lcpo;

    invoke-virtual {v0, p0, p1}, Lepo;->a(Lcpo;I)Z

    :cond_2f
    :goto_2f
    monitor-exit v1

    return-void

    :goto_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_9 .. :try_end_32} :catchall_15

    throw p0
.end method

.method public final b()V
    .registers 4

    invoke-static {}, Lepo;->b()Lepo;

    move-result-object v0

    iget-object v1, p0, Lzf2;->t:Lwf2;

    iget-object v2, v0, Lepo;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    invoke-virtual {v0, v1}, Lepo;->c(Lwf2;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    iput-object v1, v0, Lepo;->c:Lcpo;

    iget-object v1, v0, Lepo;->d:Lcpo;

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lepo;->g()V

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_2f

    :cond_1c
    :goto_1c
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_9 .. :try_end_1d} :catchall_1a

    iget-object v0, p0, Lzf2;->i:Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2e

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Lzf2;->i:Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2e
    return-void

    :goto_2f
    :try_start_2f
    monitor-exit v2
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_1a

    throw p0
.end method

.method public final c()V
    .registers 3

    invoke-static {}, Lepo;->b()Lepo;

    move-result-object v0

    iget-object p0, p0, Lzf2;->t:Lwf2;

    iget-object v1, v0, Lepo;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    invoke-virtual {v0, p0}, Lepo;->c(Lwf2;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, v0, Lepo;->c:Lcpo;

    invoke-virtual {v0, p0}, Lepo;->f(Lcpo;)V

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v1

    return-void

    :goto_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_15

    throw p0
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lzf2;->s:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_15

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_15

    :cond_14
    move v2, v1

    :goto_15
    iget-object v0, p0, Lzf2;->i:Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    if-eqz v2, :cond_25

    new-instance v1, Ltf2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ltf2;-><init>(B)V

    iput-object p0, v1, Ltf2;->d:Lzf2;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_25
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2e
    invoke-virtual {p0}, Lzf2;->c()V

    return-void
.end method

.method public final e()V
    .registers 9

    iget-object v0, p0, Lzf2;->l:Ltf2;

    iget-object v1, p0, Lzf2;->i:Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v4, Lzf2;->z:Ljava/lang/String;

    if-nez v3, :cond_14

    const-string p0, "Unable to update margins because layout params are not MarginLayoutParams"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_14
    iget-object v3, v1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;->k:Landroid/graphics/Rect;

    if-nez v3, :cond_1e

    const-string p0, "Unable to update margins because original view margins are not set"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_25

    goto :goto_77

    :cond_25
    iget v3, p0, Lzf2;->m:I

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v4, v1, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;->k:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v3

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v6, p0, Lzf2;->n:I

    add-int/2addr v3, v6

    iget v6, v4, Landroid/graphics/Rect;->right:I

    iget v7, p0, Lzf2;->o:I

    add-int/2addr v6, v7

    iget v4, v4, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v7, v5, :cond_52

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v7, v3, :cond_52

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v7, v6, :cond_52

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v7, v4, :cond_4b

    goto :goto_52

    :cond_4b
    iget v2, p0, Lzf2;->q:I

    iget v3, p0, Lzf2;->p:I

    if-eq v2, v3, :cond_77

    goto :goto_5d

    :cond_52
    :goto_52
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :goto_5d
    iget p0, p0, Lzf2;->p:I

    if-lez p0, :cond_77

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v2, p0, Lps5;

    if-eqz v2, :cond_77

    check-cast p0, Lps5;

    iget-object p0, p0, Lps5;->a:Lms5;

    instance-of p0, p0, Lxf2;

    if-eqz p0, :cond_77

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_77
    :goto_77
    return-void
.end method
