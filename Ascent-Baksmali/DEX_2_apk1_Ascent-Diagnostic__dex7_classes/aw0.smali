.class public abstract Law0;
.super Lw35;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcv0;


# instance fields
.field public g:Lyv0;

.field public final h:Lzv0;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 7

    const/4 v0, 0x1

    if-nez p2, :cond_14

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v3, Lwsk;->dialogTheme:I

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_15

    :cond_14
    move v1, p2

    :goto_15
    invoke-direct {p0, p1, v1}, Lw35;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lzv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzv0;->c:Law0;

    iput-object v1, p0, Law0;->h:Lzv0;

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    if-nez p2, :cond_37

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v1, Lwsk;->dialogTheme:I

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_37
    move-object p1, p0

    check-cast p1, Lyv0;

    iput p2, p1, Lyv0;->U:I

    invoke-virtual {p0}, Lmv0;->h()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Lw35;->c()V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Lyv0;->C()V

    iget-object v0, p0, Lyv0;->C:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lyv0;->o:Ltv0;

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltv0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public dismiss()V
    .registers 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    invoke-virtual {p0}, Lmv0;->i()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object p0, p0, Law0;->h:Lzv0;

    if-nez p0, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    iget-object p0, p0, Lzv0;->c:Law0;

    invoke-virtual {p0, p1}, Law0;->f(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final e()Lmv0;
    .registers 4

    iget-object v0, p0, Law0;->g:Lyv0;

    if-nez v0, :cond_15

    sget-object v0, Lmv0;->c:Lkv0;

    new-instance v0, Lyv0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lyv0;-><init>(Landroid/content/Context;Landroid/view/Window;Lcv0;Ljava/lang/Object;)V

    iput-object v0, p0, Law0;->g:Lyv0;

    :cond_15
    return-object v0
.end method

.method public final f(Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Lyv0;->C()V

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .registers 1

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    invoke-virtual {p0}, Lmv0;->f()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object v0

    invoke-virtual {v0}, Lmv0;->e()V

    invoke-super {p0, p1}, Lw35;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    invoke-virtual {p0}, Lmv0;->h()V

    return-void
.end method

.method public final onStop()V
    .registers 2

    invoke-super {p0}, Lw35;->onStop()V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object p0, p0, Lyv0;->p:Ljb;

    if-eqz p0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljb;->o(Z)V

    :cond_14
    return-void
.end method

.method public final setContentView(I)V
    .registers 2

    invoke-virtual {p0}, Lw35;->c()V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv0;->l(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lw35;->c()V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv0;->m(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-virtual {p0}, Lw35;->c()V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmv0;->n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmv0;->q(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Law0;->e()Lmv0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmv0;->q(Ljava/lang/CharSequence;)V

    return-void
.end method
