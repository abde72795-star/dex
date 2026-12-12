.class public final Limz;
.super Lnmz;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ln300;

.field public m:Landroid/app/Activity;

.field public n:Lw400;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/LinearLayout;

.field public q:Lca10;

.field public r:Landroid/widget/PopupWindow;

.field public s:Landroid/widget/RelativeLayout;

.field public t:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v5, "bottom-right"

    const-string v6, "bottom-center"

    const-string v0, "top-left"

    const-string v1, "top-right"

    const-string v2, "top-center"

    const-string v3, "center"

    const-string v4, "bottom-left"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lab1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lab1;-><init>(I)V

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final f(Z)V
    .registers 5

    iget-object v0, p0, Limz;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Limz;->r:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_3b

    sget-object v1, La5z;->uc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v1, v2, :cond_38

    sget-object v1, Liwz;->f:Lhwz;

    new-instance v2, Lhmz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lhmz;->c:Limz;

    iput-boolean p1, v2, Lhmz;->d:Z

    invoke-virtual {v1, v2}, Lux30;->f(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_3b

    :catchall_36
    move-exception p0

    goto :goto_3d

    :cond_38
    invoke-virtual {p0, p1}, Limz;->g(Z)V

    :cond_3b
    :goto_3b
    monitor-exit v0

    return-void

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3 .. :try_end_3e} :catchall_36

    throw p0
.end method

.method public final g(Z)V
    .registers 6

    iget-object v0, p0, Limz;->l:Ln300;

    sget-object v1, La5z;->vc:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, p0, Limz;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Limz;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_2b

    :cond_21
    iget-object v1, p0, Limz;->r:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v1, p0, Limz;->s:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_2b
    sget-object v1, La5z;->wc:Lc4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_46

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_46
    iget-object v1, p0, Limz;->t:Landroid/view/ViewGroup;

    if-eqz v1, :cond_82

    iget-object v3, p0, Limz;->o:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v1, La5z;->xc:Lc4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Limz;->t:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7a

    :try_start_5f
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Limz;->n:Lw400;

    invoke-virtual {v0, v1}, Ln300;->z0(Lw400;)V
    :try_end_67
    .catch Ljava/lang/IllegalStateException; {:try_start_5f .. :try_end_67} :catch_68

    goto :goto_82

    :catch_68
    move-exception v0

    sget v1, Lwe10;->b:I

    const-string v1, "Unable to add webview back to view hierarchy."

    invoke-static {v1, v0}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v1, v1, Lfr60;->h:Lqvz;

    const-string v2, "MraidCallResizeHandler.collapseInternal"

    invoke-virtual {v1, v2, v0}, Lqvz;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_82

    :cond_7a
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Limz;->n:Lw400;

    invoke-virtual {v0, v1}, Ln300;->z0(Lw400;)V

    :cond_82
    :goto_82
    if-eqz p1, :cond_96

    const-string p1, "default"

    invoke-virtual {p0, p1}, Lnmz;->d(Ljava/lang/String;)V

    iget-object p1, p0, Limz;->q:Lca10;

    if-eqz p1, :cond_96

    iget-object p1, p1, Lca10;->a:Lra10;

    iget-object p1, p1, Lra10;->c:Lnp00;

    sget-object v0, Lmp00;->a:Lmp00;

    invoke-virtual {p1, v0}, Lgu00;->S0(Lfu00;)V

    :cond_96
    const/4 p1, 0x0

    iput-object p1, p0, Limz;->r:Landroid/widget/PopupWindow;

    iput-object p1, p0, Limz;->s:Landroid/widget/RelativeLayout;

    iput-object p1, p0, Limz;->t:Landroid/view/ViewGroup;

    iput-object p1, p0, Limz;->p:Landroid/widget/LinearLayout;

    return-void
.end method
