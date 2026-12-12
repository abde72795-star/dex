.class public Lw35;
.super Landroid/app/Dialog;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwsd;
.implements Lgvh;
.implements Ldpg;
.implements Lokm;


# instance fields
.field public c:Latd;

.field public final d:Ljkm;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Likm;->a(Lokm;)Ljkm;

    move-result-object p1

    iput-object p1, p0, Lw35;->d:Ljkm;

    new-instance p1, Lu35;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lu35;-><init>(B)V

    iput-object p0, p1, Lu35;->d:Lw35;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw35;->e:Lkotlin/Lazy;

    new-instance p1, Lu35;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lu35;-><init>(B)V

    iput-object p0, p1, Lu35;->d:Lw35;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lw35;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static final d(Lw35;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-virtual {p0}, Lw35;->c()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Latd;
    .registers 3

    iget-object v0, p0, Lw35;->c:Latd;

    if-nez v0, :cond_c

    new-instance v0, Latd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Latd;-><init>(Lwsd;Z)V

    iput-object v0, p0, Lw35;->c:Latd;

    :cond_c
    return-object v0
.end method

.method public final c()V
    .registers 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lm3u;->b(Landroid/view/View;Lwsd;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, Ldtk;->view_tree_on_back_pressed_dispatcher_owner:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lp3u;->b(Landroid/view/View;Lokm;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Ln3u;->a(Landroid/view/View;Ldpg;)V

    return-void
.end method

.method public final getLifecycle()Lcsd;
    .registers 1

    invoke-virtual {p0}, Lw35;->b()Latd;

    move-result-object p0

    return-object p0
.end method

.method public final getNavigationEventDispatcher()Lbpg;
    .registers 1

    invoke-virtual {p0}, Lw35;->getOnBackPressedDispatcher()Ldvh;

    move-result-object p0

    invoke-virtual {p0}, Ldvh;->c()Lavh;

    move-result-object p0

    iget-object p0, p0, Lavh;->c:Lbpg;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Ldvh;
    .registers 1

    iget-object p0, p0, Lw35;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldvh;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lgkm;
    .registers 1

    iget-object p0, p0, Lw35;->d:Ljkm;

    iget-object p0, p0, Ljkm;->a:Lmkm;

    iget-object p0, p0, Lmkm;->d:Lgkm;

    return-object p0
.end method

.method public final onBackPressed()V
    .registers 1

    iget-object p0, p0, Lw35;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lee7;

    invoke-virtual {p0}, Lipg;->a()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_14

    invoke-virtual {p0}, Lw35;->getOnBackPressedDispatcher()Ldvh;

    move-result-object v0

    invoke-static {p0}, Lf4;->n(Lw35;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldvh;->e(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_14
    iget-object v0, p0, Lw35;->d:Ljkm;

    invoke-virtual {v0, p1}, Ljkm;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lw35;->b()Latd;

    move-result-object p0

    sget-object p1, Lzrd;->ON_CREATE:Lzrd;

    invoke-virtual {p0, p1}, Latd;->e(Lzrd;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .registers 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    iget-object p0, p0, Lw35;->d:Ljkm;

    invoke-virtual {p0, v0}, Ljkm;->b(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onStart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lw35;->b()Latd;

    move-result-object p0

    sget-object v0, Lzrd;->ON_RESUME:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void
.end method

.method public onStop()V
    .registers 3

    invoke-virtual {p0}, Lw35;->b()Latd;

    move-result-object v0

    sget-object v1, Lzrd;->ON_DESTROY:Lzrd;

    invoke-virtual {v0, v1}, Latd;->e(Lzrd;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lw35;->c:Latd;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .registers 2

    invoke-virtual {p0}, Lw35;->c()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lw35;->c()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-virtual {p0}, Lw35;->c()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
