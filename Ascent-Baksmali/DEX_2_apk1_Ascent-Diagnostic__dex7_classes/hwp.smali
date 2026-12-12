.class public final Lhwp;
.super Ldec;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public f:Lkotlin/jvm/functions/Function1;

.field public g:Lbru;


# virtual methods
.method public final onAttach()V
    .registers 4

    invoke-static {p0}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lbru;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Laru;->b(Landroid/view/View;)Lbru;

    move-result-object v1

    invoke-virtual {v1, v0}, Lbru;->a(Landroid/view/View;)V

    iget-object v0, p0, Lhwp;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopu;

    iget-object v2, p0, Ldec;->e:Lopu;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    iput-object v0, p0, Ldec;->e:Lopu;

    invoke-virtual {p0}, Ldec;->L0()V

    :cond_22
    iput-object v1, p0, Lhwp;->g:Lbru;

    invoke-super {p0}, Lydc;->onAttach()V

    return-void
.end method

.method public final onDetach()V
    .registers 4

    invoke-static {p0}, Lu27;->a(Ls27;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lhwp;->g:Lbru;

    if-eqz v1, :cond_1e

    iget v2, v1, Lbru;->u:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lbru;->u:I

    if-nez v2, :cond_1e

    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Liyt;->b(Landroid/view/View;Louh;)V

    invoke-static {v0, v2}, Lzpu;->a(Landroid/view/View;Lqpu;)V

    iget-object v1, v1, Lbru;->v:Laec;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1e
    invoke-super {p0}, Lydc;->onDetach()V

    return-void
.end method
