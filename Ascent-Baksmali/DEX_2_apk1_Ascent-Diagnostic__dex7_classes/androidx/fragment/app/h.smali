.class public Landroidx/fragment/app/h;
.super Landroidx/fragment/app/p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field public static final STYLE_NORMAL:I = 0x0

.field public static final STYLE_NO_FRAME:I = 0x2

.field public static final STYLE_NO_INPUT:I = 0x3

.field public static final STYLE_NO_TITLE:I = 0x1


# instance fields
.field public c:Landroid/os/Handler;

.field public final d:Lu97;

.field public final e:Lv97;

.field public final f:Lw97;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public final m:Lx97;

.field public n:Landroid/app/Dialog;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    new-instance v0, Lu97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lu97;->c:Landroidx/fragment/app/h;

    iput-object v0, p0, Landroidx/fragment/app/h;->d:Lu97;

    new-instance v0, Lv97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lv97;->c:Landroidx/fragment/app/h;

    iput-object v0, p0, Landroidx/fragment/app/h;->e:Lv97;

    new-instance v0, Lw97;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lw97;->c:Landroidx/fragment/app/h;

    iput-object v0, p0, Landroidx/fragment/app/h;->f:Lw97;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/h;->g:I

    iput v0, p0, Landroidx/fragment/app/h;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/h;->i:Z

    iput-boolean v1, p0, Landroidx/fragment/app/h;->j:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/fragment/app/h;->k:I

    new-instance v1, Lx97;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lx97;->a:Landroidx/fragment/app/h;

    iput-object v1, p0, Landroidx/fragment/app/h;->m:Lx97;

    iput-boolean v0, p0, Landroidx/fragment/app/h;->r:Z

    return-void
.end method


# virtual methods
.method public final G0(ZZZ)V
    .registers 7

    iget-boolean v0, p0, Landroidx/fragment/app/h;->p:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/h;->p:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/h;->q:Z

    iget-object v1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    if-nez p2, :cond_33

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v1, p0, Landroidx/fragment/app/h;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p2, v1, :cond_2c

    iget-object p2, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/h;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_33

    :cond_2c
    iget-object p2, p0, Landroidx/fragment/app/h;->c:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/fragment/app/h;->d:Lu97;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_33
    :goto_33
    iput-boolean v0, p0, Landroidx/fragment/app/h;->o:Z

    iget p2, p0, Landroidx/fragment/app/h;->k:I

    if-ltz p2, :cond_5e

    if-eqz p3, :cond_51

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget p2, p0, Landroidx/fragment/app/h;->k:I

    if-ltz p2, :cond_47

    invoke-virtual {p1, p2, v0, v2}, Landroidx/fragment/app/y;->Z(IILjava/lang/String;)Z

    goto :goto_5a

    :cond_47
    const-string p0, "Bad id: "

    invoke-static {p2, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_51
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    iget p3, p0, Landroidx/fragment/app/h;->k:I

    invoke-virtual {p2, p3, p1}, Landroidx/fragment/app/y;->X(IZ)V

    :goto_5a
    const/4 p1, -0x1

    iput p1, p0, Landroidx/fragment/app/h;->k:I

    return-void

    :cond_5e
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v0, v1, La6a;->p:Z

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->k(Landroidx/fragment/app/p;)Landroidx/fragment/app/a;

    if-eqz p3, :cond_72

    invoke-virtual {v1}, Landroidx/fragment/app/a;->j()V

    return-void

    :cond_72
    if-eqz p1, :cond_78

    invoke-virtual {v1, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I

    return-void

    :cond_78
    invoke-virtual {v1}, Landroidx/fragment/app/a;->h()I

    return-void
.end method

.method public final createFragmentContainer()Lc4a;
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/p;->createFragmentContainer()Lc4a;

    move-result-object v0

    new-instance v1, Ly97;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ly97;->d:Landroidx/fragment/app/h;

    check-cast v0, Landroidx/fragment/app/m;

    iput-object v0, v1, Ly97;->c:Landroidx/fragment/app/m;

    return-object v1
.end method

.method public dismiss()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, Landroidx/fragment/app/h;->G0(ZZZ)V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Landroidx/fragment/app/h;->G0(ZZZ)V

    return-void
.end method

.method public dismissNow()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v0, v1}, Landroidx/fragment/app/h;->G0(ZZZ)V

    return-void
.end method

.method public getDialog()Landroid/app/Dialog;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    return-object p0
.end method

.method public getShowsDialog()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/fragment/app/h;->j:Z

    return p0
.end method

.method public getTheme()I
    .registers 1

    iget p0, p0, Landroidx/fragment/app/h;->h:I

    return p0
.end method

.method public isCancelable()Z
    .registers 1

    iget-boolean p0, p0, Landroidx/fragment/app/h;->i:Z

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwnerLiveData()Lj3e;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/h;->m:Lx97;

    invoke-virtual {p1, v0}, Lj3e;->e(Lsih;)V

    iget-boolean p1, p0, Landroidx/fragment/app/h;->q:Z

    if-nez p1, :cond_13

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/h;->p:Z

    :cond_13
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/h;->c:Landroid/os/Handler;

    iget v0, p0, Landroidx/fragment/app/p;->mContainerId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_12

    move v0, v1

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    iput-boolean v0, p0, Landroidx/fragment/app/h;->j:Z

    if-eqz p1, :cond_42

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/h;->g:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/h;->h:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/fragment/app/h;->i:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Landroidx/fragment/app/h;->j:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/fragment/app/h;->j:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Landroidx/fragment/app/h;->k:I

    :cond_42
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 3

    new-instance p1, Lw35;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getTheme()I

    move-result p0

    invoke-direct {p1, v0, p0}, Lw35;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public onDestroyView()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onDestroyView()V

    iget-object v0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/h;->o:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, Landroidx/fragment/app/h;->p:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/h;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1c
    iput-object v1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/h;->r:Z

    :cond_21
    return-void
.end method

.method public onDetach()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/p;->onDetach()V

    iget-boolean v0, p0, Landroidx/fragment/app/h;->q:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Landroidx/fragment/app/h;->p:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/h;->p:Z

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwnerLiveData()Lj3e;

    move-result-object v0

    iget-object p0, p0, Landroidx/fragment/app/h;->m:Lx97;

    invoke-virtual {v0, p0}, Lj3e;->i(Lsih;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-boolean p1, p0, Landroidx/fragment/app/h;->o:Z

    if-nez p1, :cond_9

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, Landroidx/fragment/app/h;->G0(ZZZ)V

    :cond_9
    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 6

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/fragment/app/h;->j:Z

    if-eqz v1, :cond_67

    iget-boolean v2, p0, Landroidx/fragment/app/h;->l:Z

    if-eqz v2, :cond_d

    goto :goto_67

    :cond_d
    if-nez v1, :cond_10

    goto :goto_5a

    :cond_10
    iget-boolean v1, p0, Landroidx/fragment/app/h;->r:Z

    if-nez v1, :cond_5a

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_16
    iput-boolean v2, p0, Landroidx/fragment/app/h;->l:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/h;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    iget-boolean v3, p0, Landroidx/fragment/app/h;->j:Z

    if-eqz v3, :cond_51

    iget v3, p0, Landroidx/fragment/app/h;->g:I

    invoke-virtual {p0, p1, v3}, Landroidx/fragment/app/h;->setupDialog(Landroid/app/Dialog;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_39

    iget-object v3, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_39

    :catchall_37
    move-exception p1

    goto :goto_57

    :cond_39
    :goto_39
    iget-object p1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    iget-boolean v3, p0, Landroidx/fragment/app/h;->i:Z

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    iget-object v3, p0, Landroidx/fragment/app/h;->e:Lv97;

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    iget-object v3, p0, Landroidx/fragment/app/h;->f:Lw97;

    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v2, p0, Landroidx/fragment/app/h;->r:Z

    goto :goto_54

    :cond_51
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;
    :try_end_54
    .catchall {:try_start_16 .. :try_end_54} :catchall_37

    :goto_54
    iput-boolean v1, p0, Landroidx/fragment/app/h;->l:Z

    goto :goto_5a

    :goto_57
    iput-boolean v1, p0, Landroidx/fragment/app/h;->l:Z

    throw p1

    :cond_5a
    :goto_5a
    iget-object p0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz p0, :cond_67

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_67
    :goto_67
    return-object v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    iget v0, p0, Landroidx/fragment/app/h;->g:I

    if-eqz v0, :cond_1c

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1c
    iget v0, p0, Landroidx/fragment/app/h;->h:I

    if-eqz v0, :cond_25

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_25
    iget-boolean v0, p0, Landroidx/fragment/app/h;->i:Z

    if-nez v0, :cond_2e

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2e
    iget-boolean v0, p0, Landroidx/fragment/app/h;->j:Z

    if-nez v0, :cond_37

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_37
    iget p0, p0, Landroidx/fragment/app/h;->k:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_41

    const-string v0, "android:backStackId"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_41
    return-void
.end method

.method public onStart()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/p;->onStart()V

    iget-object v0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/h;->o:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Lm3u;->b(Landroid/view/View;Lwsd;)V

    invoke-static {v0, p0}, Lq3u;->b(Landroid/view/View;La1u;)V

    invoke-static {v0, p0}, Lp3u;->b(Landroid/view/View;Lokm;)V

    :cond_20
    return-void
.end method

.method public onStop()V
    .registers 1

    invoke-super {p0}, Landroidx/fragment/app/p;->onStop()V

    iget-object p0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    :cond_a
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_16
    return-void
.end method

.method public final performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/p;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-nez p1, :cond_1a

    iget-object p1, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz p1, :cond_1a

    if-eqz p3, :cond_1a

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_1a
    return-void
.end method

.method public final requireComponentDialog()Lw35;
    .registers 5

    invoke-virtual {p0}, Landroidx/fragment/app/h;->requireDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v1, v0, Lw35;

    if-eqz v1, :cond_b

    check-cast v0, Lw35;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DialogFragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " did not return a ComponentDialog instance from requireDialog(). The actual Dialog is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final requireDialog()Landroid/app/Dialog;
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "DialogFragment "

    const-string v1, " does not have a Dialog."

    invoke-static {v0, p0, v1}, Lvtc;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setCancelable(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/fragment/app/h;->i:Z

    iget-object p0, p0, Landroidx/fragment/app/h;->n:Landroid/app/Dialog;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_9
    return-void
.end method

.method public setShowsDialog(Z)V
    .registers 2

    iput-boolean p1, p0, Landroidx/fragment/app/h;->j:Z

    return-void
.end method

.method public setStyle(II)V
    .registers 4

    iput p1, p0, Landroidx/fragment/app/h;->g:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x3

    if-ne p1, v0, :cond_d

    :cond_8
    const p1, 0x1030059

    iput p1, p0, Landroidx/fragment/app/h;->h:I

    :cond_d
    if-eqz p2, :cond_11

    iput p2, p0, Landroidx/fragment/app/h;->h:I

    :cond_11
    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .registers 4

    const/4 p0, 0x1

    if-eq p2, p0, :cond_15

    const/4 v0, 0x2

    if-eq p2, v0, :cond_15

    const/4 v0, 0x3

    if-eq p2, v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_15

    const/16 v0, 0x18

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_15
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    return-void
.end method

.method public show(La6a;Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/h;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/h;->q:Z

    invoke-virtual {p1, v0, p0, p2, v1}, La6a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    iput-boolean v0, p0, Landroidx/fragment/app/h;->o:Z

    check-cast p1, Landroidx/fragment/app/a;

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/a;->i(ZZ)I

    move-result p1

    iput p1, p0, Landroidx/fragment/app/h;->k:I

    return p1
.end method

.method public show(Landroidx/fragment/app/y;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/h;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/h;->q:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v1, v2, La6a;->p:Z

    invoke-virtual {v2, v0, p0, p2, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->h()I

    return-void
.end method

.method public showNow(Landroidx/fragment/app/y;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/h;->p:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/h;->q:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v1, v2, La6a;->p:Z

    invoke-virtual {v2, v0, p0, p2, v1}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()V

    return-void
.end method
