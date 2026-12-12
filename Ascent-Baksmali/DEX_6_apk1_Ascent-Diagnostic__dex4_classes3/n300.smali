.class public final Ln300;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm200;


# instance fields
.field public final c:Lu300;

.field public final d:Layz;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lu300;Ltf10;)V
    .registers 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ln300;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ln300;->c:Lu300;

    new-instance v0, Layz;

    iget-object v1, p1, Lu300;->c:Lp400;

    iget-object v1, v1, Lp400;->c:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :cond_23
    iput-object v1, v0, Layz;->a:Landroid/content/Context;

    iput-object p0, v0, Layz;->c:Ln300;

    iput-object p0, v0, Layz;->b:Ln300;

    const/4 v1, 0x0

    iput-object v1, v0, Layz;->e:Lzxz;

    iput-object p2, v0, Layz;->d:Ltf10;

    iput-object v0, p0, Ln300;->d:Layz;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()Lpm20;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->l:Lpm20;

    return-object p0
.end method

.method public final A1()Lx300;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->A1()Lx300;

    move-result-object p0

    return-object p0
.end method

.method public final B0(I)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->B0(I)V

    return-void
.end method

.method public final B1()Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->c:Lp400;

    iget-object p0, p0, Lp400;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public final C(I)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->C(I)V

    return-void
.end method

.method public final C0(Lw710;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->C0(Lw710;)V

    return-void
.end method

.method public final C1()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->C1()V

    return-void
.end method

.method public final D(Z)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->p:Li400;

    iput-boolean p1, p0, Li400;->G:Z

    return-void
.end method

.method public final D0(Z)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->D0(Z)V

    return-void
.end method

.method public final D1()Laww;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->i:Laww;

    return-object p0
.end method

.method public final E()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public final E0(IZ)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2}, Lu300;->E0(IZ)V

    return-void
.end method

.method public final F(Lbp50;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->F(Lbp50;)V

    return-void
.end method

.method public final F0(Ljava/lang/String;Legz;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2}, Lu300;->F0(Ljava/lang/String;Legz;)V

    return-void
.end method

.method public final G()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->c:Lp400;

    iget-object p0, p0, Lp400;->c:Landroid/content/Context;

    return-object p0
.end method

.method public final G0(Ljava/lang/String;IZZZ)V
    .registers 6

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual/range {p0 .. p5}, Lu300;->G0(Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public final G1()Ln5z;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->N:Ln5z;

    return-object p0
.end method

.method public final H()Lw400;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->H()Lw400;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    .registers 5

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2, p3, p4}, Lu300;->H0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    return-void
.end method

.method public final H1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->H1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final I0(Ljava/lang/String;Ladz;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2}, Lu300;->I0(Ljava/lang/String;Ladz;)V

    return-void
.end method

.method public final J()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->J()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final J0()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    return-void
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2}, Lu300;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K0(Ljava/lang/String;Ladz;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2}, Lu300;->K0(Ljava/lang/String;Ladz;)V

    return-void
.end method

.method public final L()Z
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->L()Z

    move-result p0

    return p0
.end method

.method public final L0(Ljava/lang/String;Lh000;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2}, Lu300;->L0(Ljava/lang/String;Lh000;)V

    return-void
.end method

.method public final M()Lqn20;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->e:Lqn20;

    return-object p0
.end method

.method public final M0()Lu8z;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->M0()Lu8z;

    move-result-object p0

    return-object p0
.end method

.method public final N()Li400;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->p:Li400;

    return-object p0
.end method

.method public final N0()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->N0()V

    return-void
.end method

.method public final N1()I
    .registers 3

    sget-object v0, La5z;->T4:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final O0(Lgt10;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->O0(Lgt10;)V

    return-void
.end method

.method public final P(I)V
    .registers 4

    iget-object p0, p0, Ln300;->d:Layz;

    iget-object p0, p0, Layz;->e:Lzxz;

    if-eqz p0, :cond_22

    sget-object v0, La5z;->y0:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lzxz;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lzxz;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_22
    return-void
.end method

.method public final P0(Z)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->P0(Z)V

    return-void
.end method

.method public final Q0(Lpm20;Lsm20;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    iput-object p1, p0, Lu300;->l:Lpm20;

    iput-object p2, p0, Lu300;->m:Lsm20;

    return-void
.end method

.method public final T(Lx300;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->T(Lx300;)V

    return-void
.end method

.method public final V()Lbp50;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->V()Lbp50;

    move-result-object p0

    return-object p0
.end method

.method public final W()Lbp50;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->W()Lbp50;

    move-result-object p0

    return-object p0
.end method

.method public final Y()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->Y()V

    return-void
.end method

.method public final Z()Losy;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->d:Losy;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lu300;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a0()Z
    .registers 1

    iget-object p0, p0, Ln300;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final b()Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    return-object p0
.end method

.method public final b0()Layz;
    .registers 1

    iget-object p0, p0, Ln300;->d:Layz;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2}, Lu300;->c(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c0()Z
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->c0()Z

    move-result p0

    return p0
.end method

.method public final canGoBack()Z
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2}, Lu300;->d(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final destroy()V
    .registers 5

    iget-object v0, p0, Ln300;->c:Lu300;

    invoke-virtual {v0}, Lu300;->m0()Lit10;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object p0, Lnm60;->l:Ly920;

    new-instance v2, Lm300;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lm300;->c:Lit10;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lj300;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lj300;->c:Lu300;

    sget-object v0, La5z;->r6:Ld4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_30
    sget-object v1, La5z;->t6:Lc4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Lu300;->p0()Lgt10;

    move-result-object v1

    if-eqz v1, :cond_57

    sget-object v0, Lnm60;->l:Ly920;

    new-instance v2, Lk300;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lk300;->c:Ln300;

    iput-object v1, v2, Lk300;->d:Lgt10;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_57
    invoke-virtual {v0}, Lu300;->destroy()V

    return-void
.end method

.method public final e(Ljava/lang/String;)Lh000;
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->e(Ljava/lang/String;)Lh000;

    move-result-object p0

    return-object p0
.end method

.method public final e0(Lbp50;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->e0(Lbp50;)V

    return-void
.end method

.method public final f()I
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->f()I

    move-result p0

    return p0
.end method

.method public final f0()Z
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->f0()Z

    move-result p0

    return p0
.end method

.method public final g(Lsi20;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->g(Lsi20;)V

    return-void
.end method

.method public final g0()I
    .registers 3

    sget-object v0, La5z;->T4:Lc4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final goBack()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public final h()Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1a

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Ln300;->c:Lu300;

    if-eq v2, v3, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1a
    return-object v0
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;IZZ)V
    .registers 6

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual/range {p0 .. p5}, Lu300;->i0(Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final j0()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->j0()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    const-string p1, "window.inspectorInfo"

    invoke-virtual {p0, p1, p2}, Lu300;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k0(Lu8z;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->k0(Lu8z;)V

    return-void
.end method

.method public final l(Lit10;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->l(Lit10;)V

    return-void
.end method

.method public final l0()Lsm20;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->m:Lsm20;

    return-object p0
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Ln300;->c:Lu300;

    const-string p2, "text/html"

    invoke-virtual {p0, p1, p2, p3}, Lu300;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, Ln300;->c:Lu300;

    const/4 p5, 0x0

    const-string p3, "text/html"

    const-string p4, "UTF-8"

    invoke-virtual/range {p0 .. p5}, Lu300;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->m()V

    return-void
.end method

.method public final m0()Lit10;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->m0()Lit10;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lsi20;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->n()Lsi20;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Landroid/content/Context;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->n0(Landroid/content/Context;)V

    return-void
.end method

.method public final o()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->o()V

    return-void
.end method

.method public final o0(Layy;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->o0(Layy;)V

    return-void
.end method

.method public final onAdClicked()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lu300;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public final onPause()V
    .registers 2

    iget-object v0, p0, Ln300;->d:Layz;

    iget-object v0, v0, Layz;->e:Lzxz;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lzxz;->i:Lsxz;

    if-nez v0, :cond_b

    goto :goto_e

    :cond_b
    invoke-virtual {v0}, Lsxz;->n()V

    :cond_e
    :goto_e
    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->onPause()V

    return-void
.end method

.method public final onResume()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->onResume()V

    return-void
.end method

.method public final p()V
    .registers 7

    iget-object v0, p0, Ln300;->c:Lu300;

    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v3, v2, Lfr60;->c:Lnm60;

    iget-object v3, v2, Lfr60;->h:Lqvz;

    invoke-virtual {v3}, Lqvz;->c()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1e

    sget v4, Lotk;->s7:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_20

    :cond_1e
    const-string v3, "Test Ad"

    :goto_20
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v4, -0xbbbbbc

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    const/16 v5, 0x31

    invoke-direct {v3, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    sget-object p0, La5z;->t6:Lc4z;

    sget-object v3, Lbry;->e:Lbry;

    iget-object v4, v3, Lbry;->c:Ly4z;

    invoke-virtual {v4, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_89

    invoke-virtual {v0}, Lu300;->p0()Lgt10;

    move-result-object p0

    if-nez p0, :cond_6e

    goto :goto_89

    :cond_6e
    monitor-enter p0

    :try_start_6f
    iget-object v0, p0, Lgt10;->f:Lxy20;

    if-eqz v0, :cond_85

    iget-object v2, v2, Lfr60;->v:Ldt10;

    new-instance v2, Lat10;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lat10;->c:Lxy20;

    iput-object v1, v2, Lat10;->d:Landroid/view/View;

    invoke-static {v2}, Ldt10;->k(Ljava/lang/Runnable;)V
    :try_end_81
    .catchall {:try_start_6f .. :try_end_81} :catchall_83

    monitor-exit p0

    return-void

    :catchall_83
    move-exception v0

    goto :goto_87

    :cond_85
    monitor-exit p0

    return-void

    :goto_87
    :try_start_87
    monitor-exit p0
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_83

    throw v0

    :cond_89
    :goto_89
    sget-object p0, La5z;->s6:Lc4z;

    iget-object v2, v3, Lbry;->c:Ly4z;

    invoke-virtual {v2, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_ac

    invoke-virtual {v0}, Lu300;->m0()Lit10;

    move-result-object p0

    if-eqz p0, :cond_ac

    iget-object v0, p0, Lit10;->b:Loy20;

    iget-object v0, v0, Loy20;->g:Lpy20;

    sget-object v2, Lpy20;->d:Lpy20;

    if-ne v0, v2, :cond_ac

    iget-object p0, p0, Lit10;->a:Lqy20;

    invoke-static {p0, v1}, Ldt10;->e(Lqy20;Landroid/view/View;)V

    :cond_ac
    return-void
.end method

.method public final p0()Lgt10;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->p0()Lgt10;

    move-result-object p0

    return-object p0
.end method

.method public final q0()Z
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->q0()Z

    move-result p0

    return p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2}, Lu300;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r0(JZ)V
    .registers 4

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2, p3}, Lu300;->r0(JZ)V

    return-void
.end method

.method public final s()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    iget-object p0, p0, Lu300;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object p0
.end method

.method public final s0()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lu300;->s0()V

    :cond_7
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final t(IZZ)V
    .registers 4

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1, p2, p3}, Lu300;->t(IZZ)V

    return-void
.end method

.method public final t0()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lu300;->t0()V

    :cond_7
    return-void
.end method

.method public final u()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->u()V

    return-void
.end method

.method public final v()V
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->v()V

    return-void
.end method

.method public final w(I)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->w(I)V

    return-void
.end method

.method public final w0()V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu300;->d0:Z

    return-void
.end method

.method public final x0(Z)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->x0(Z)V

    return-void
.end method

.method public final y(Z)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->y(Z)V

    return-void
.end method

.method public final y0()Z
    .registers 1

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0}, Lu300;->y0()Z

    move-result p0

    return p0
.end method

.method public final z0(Lw400;)V
    .registers 2

    iget-object p0, p0, Ln300;->c:Lu300;

    invoke-virtual {p0, p1}, Lu300;->z0(Lw400;)V

    return-void
.end method
