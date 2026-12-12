.class public final Ldx9;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyx9;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/ViewTreeObserver;

.field public e:Lcx9;

.field public f:Lcx9;


# virtual methods
.method public final K0()Lwy9;
    .registers 10

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8a

    invoke-interface {p0}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v0

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_84

    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    :goto_1d
    if-eqz p0, :cond_84

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_7f

    move-object v3, p0

    move-object v4, v1

    :goto_29
    if-eqz v3, :cond_7f

    instance-of v5, v3, Lwy9;

    const/4 v6, 0x1

    if-eqz v5, :cond_39

    move-object v5, v3

    check-cast v5, Lwy9;

    if-eqz v2, :cond_36

    return-object v5

    :cond_36
    move v5, v0

    move v2, v6

    goto :goto_3a

    :cond_39
    move v5, v6

    :goto_3a
    if-eqz v5, :cond_7a

    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_7a

    instance-of v5, v3, Lz27;

    if-eqz v5, :cond_7a

    move-object v5, v3

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    move v7, v0

    :goto_4e
    if-eqz v5, :cond_77

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_72

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_5e

    move-object v3, v5

    goto :goto_72

    :cond_5e
    if-nez v4, :cond_69

    new-instance v4, Likg;

    const/16 v8, 0x10

    new-array v8, v8, [Lp4g;

    invoke-direct {v4, v8, v0}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_69
    if-eqz v3, :cond_6f

    invoke-virtual {v4, v3}, Likg;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_6f
    invoke-virtual {v4, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_72
    :goto_72
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    goto :goto_4e

    :cond_77
    if-ne v7, v6, :cond_7a

    goto :goto_29

    :cond_7a
    invoke-static {v4}, Lt27;->c(Likg;)Lp4g;

    move-result-object v3

    goto :goto_29

    :cond_7f
    invoke-virtual {p0}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_1d

    :cond_84
    const-string p0, "Could not find focus target of embedded view wrapper"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_8a
    const-string/jumbo p0, "visitLocalDescendants called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lvx9;)V
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lvx9;->b(Z)V

    iget-object v0, p0, Ldx9;->e:Lcx9;

    invoke-interface {p1, v0}, Lvx9;->c(Lcx9;)V

    iget-object p0, p0, Ldx9;->f:Lcx9;

    invoke-interface {p1, p0}, Lvx9;->a(Lcx9;)V

    return-void
.end method

.method public final onAttach()V
    .registers 2

    invoke-static {p0}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Ldx9;->d:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onDetach()V
    .registers 3

    iget-object v0, p0, Ldx9;->d:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Ldx9;->d:Landroid/view/ViewTreeObserver;

    invoke-static {p0}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iput-object v0, p0, Ldx9;->c:Landroid/view/View;

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .registers 9

    invoke-static {p0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    iget-object v0, v0, Lu5d;->p:Li7i;

    if-nez v0, :cond_a

    goto/16 :goto_88

    :cond_a
    invoke-static {p0}, Lax9;->a(Lp4g;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v1

    check-cast v1, Lc20;

    iget-object v1, v1, Lc20;->o:Ltx9;

    invoke-static {p0}, Lt27;->h(Ls27;)Li7i;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_37

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_28
    if-eqz p1, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne p1, v5, :cond_32

    move p1, v3

    goto :goto_38

    :cond_32
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_28

    :cond_37
    move p1, v4

    :goto_38
    if-eqz p2, :cond_52

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_44
    if-eqz v2, :cond_52

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v2, v5, :cond_4d

    goto :goto_53

    :cond_4d
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_44

    :cond_52
    move v3, v4

    :goto_53
    if-eqz p1, :cond_5a

    if-eqz v3, :cond_5a

    iput-object p2, p0, Ldx9;->c:Landroid/view/View;

    return-void

    :cond_5a
    if-eqz v3, :cond_70

    iput-object p2, p0, Ldx9;->c:Landroid/view/View;

    invoke-virtual {p0}, Ldx9;->K0()Lwy9;

    move-result-object p0

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object p1

    invoke-virtual {p1}, Ljy9;->a()Z

    move-result p1

    if-nez p1, :cond_88

    invoke-static {p0}, Laz9;->d(Lwy9;)Z

    return-void

    :cond_70
    const/4 p2, 0x0

    if-eqz p1, :cond_89

    iput-object p2, p0, Ldx9;->c:Landroid/view/View;

    invoke-virtual {p0}, Ldx9;->K0()Lwy9;

    move-result-object p0

    invoke-virtual {p0}, Lwy9;->P0()Ljy9;

    move-result-object p0

    invoke-virtual {p0}, Ljy9;->b()Z

    move-result p0

    if-eqz p0, :cond_88

    const/16 p0, 0x8

    invoke-virtual {v1, p0, v4, v4}, Ltx9;->c(IZZ)Z

    :cond_88
    :goto_88
    return-void

    :cond_89
    iput-object p2, p0, Ldx9;->c:Landroid/view/View;

    return-void
.end method
