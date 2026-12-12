.class public Landroidx/fragment/app/FragmentActivity;
.super Lr35;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Latd;

.field final mFragments:Ld4a;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lr35;-><init>()V

    new-instance v0, Landroidx/fragment/app/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/fragment/app/t;->g:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object p0, v0, Li4a;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p0, v0, Li4a;->d:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v0, Li4a;->e:Landroid/os/Handler;

    new-instance v1, Lc5a;

    invoke-direct {v1}, Landroidx/fragment/app/y;-><init>()V

    iput-object v1, v0, Li4a;->f:Lc5a;

    new-instance v1, Ld4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ld4a;->a:Landroidx/fragment/app/t;

    iput-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    new-instance v0, Latd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Latd;-><init>(Lwsd;Z)V

    iput-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Latd;

    iput-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p0}, Lr35;->getSavedStateRegistry()Lgkm;

    move-result-object v0

    new-instance v1, Landroidx/fragment/app/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/fragment/app/q;->c:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, Lgkm;->b(Ljava/lang/String;Lfkm;)V

    new-instance v0, Landroidx/fragment/app/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/fragment/app/r;-><init>(B)V

    iput-object p0, v0, Landroidx/fragment/app/r;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v0}, Lr35;->addOnConfigurationChangedListener(Ldi5;)V

    new-instance v0, Landroidx/fragment/app/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/fragment/app/r;-><init>(B)V

    iput-object p0, v0, Landroidx/fragment/app/r;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v0}, Lr35;->addOnNewIntentListener(Ldi5;)V

    new-instance v0, Landroidx/fragment/app/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Landroidx/fragment/app/s;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v0}, Lr35;->addOnContextAvailableListener(Lkvh;)V

    return-void
.end method

.method public static r0(Landroidx/fragment/app/y;)Z
    .registers 7

    sget-object v0, Lasd;->c:Lasd;

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/b0;->f()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/p;

    if-nez v1, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v1}, Landroidx/fragment/app/p;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2}, Landroidx/fragment/app/FragmentActivity;->r0(Landroidx/fragment/app/y;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_2b
    iget-object v2, v1, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    const-string v3, "setCurrentState"

    const/4 v4, 0x1

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Landroidx/fragment/app/c0;->b()V

    iget-object v2, v2, Landroidx/fragment/app/c0;->g:Latd;

    iget-object v2, v2, Latd;->h:Lasd;

    sget-object v5, Lasd;->f:Lasd;

    invoke-virtual {v2, v5}, Lasd;->a(Lasd;)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v0, v1, Landroidx/fragment/app/p;->mViewLifecycleOwner:Landroidx/fragment/app/c0;

    iget-object v0, v0, Landroidx/fragment/app/c0;->g:Latd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lasd;->e:Lasd;

    invoke-virtual {v0, v3}, Latd;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Latd;->f(Lasd;)V

    move v0, v4

    :cond_51
    iget-object v2, v1, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    iget-object v2, v2, Latd;->h:Lasd;

    sget-object v5, Lasd;->f:Lasd;

    invoke-virtual {v2, v5}, Lasd;->a(Lasd;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v0, v1, Landroidx/fragment/app/p;->mLifecycleRegistry:Latd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lasd;->e:Lasd;

    invoke-virtual {v0, v3}, Latd;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Latd;->f(Lasd;)V

    move v0, v4

    goto :goto_d

    :cond_6c
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object p0, p0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object p0, p0, Li4a;->f:Lc5a;

    iget-object p0, p0, Landroidx/fragment/app/y;->f:Landroidx/fragment/app/v;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/v;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lq35;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {p0}, Lb5e;->a(Lwsd;)Le5e;

    move-result-object v1

    invoke-virtual {v1, v0, p3}, Le5e;->b(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_61
    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object p0, p0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object p0, p0, Li4a;->f:Lc5a;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/y;->y(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/y;
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object p0, p0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object p0, p0, Li4a;->f:Lc5a;

    return-object p0
.end method

.method public getSupportLoaderManager()Lb5e;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lb5e;->a(Lwsd;)Le5e;

    move-result-object p0

    return-object p0
.end method

.method public markFragmentsCreated()V
    .registers 3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget-object v1, Lasd;->c:Lasd;

    invoke-static {v0}, Landroidx/fragment/app/FragmentActivity;->r0(Landroidx/fragment/app/y;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    invoke-virtual {v0}, Ld4a;->a()V

    invoke-super {p0, p1, p2, p3}, Lr35;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/p;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Lr35;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_CREATE:Lzrd;

    invoke-virtual {p1, v0}, Latd;->e(Lzrd;)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object p0, p0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object p0, p0, Li4a;->f:Lc5a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean p1, p0, Landroidx/fragment/app/y;->J:Z

    iget-object v0, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean p1, v0, Landroidx/fragment/app/z;->f:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->w(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 6

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object v0, v0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object v0, v0, Li4a;->f:Lc5a;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->n()V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_DESTROY:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Lr35;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 v0, 0x6

    if-ne p1, v0, :cond_16

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object p0, p0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object p0, p0, Li4a;->f:Lc5a;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/y;->l(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .registers 3

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object v0, v0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object v0, v0, Li4a;->f:Lc5a;

    iget-object v1, v0, Landroidx/fragment/app/y;->h:Landroidx/fragment/app/a;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/y;->e()V

    :cond_13
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->w(I)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_PAUSE:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void
.end method

.method public onPostResume()V
    .registers 1

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    invoke-virtual {v0}, Ld4a;->a()V

    invoke-super {p0, p1, p2, p3}, Lr35;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    invoke-virtual {v0}, Ld4a;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mResumed:Z

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object p0, p0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object p0, p0, Li4a;->f:Lc5a;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->C(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Latd;

    sget-object v1, Lzrd;->ON_RESUME:Lzrd;

    invoke-virtual {v0, v1}, Latd;->e(Lzrd;)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object p0, p0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object p0, p0, Li4a;->f:Lc5a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/y;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v0, v1, Landroidx/fragment/app/z;->f:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(I)V

    return-void
.end method

.method public onStart()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    invoke-virtual {v0}, Ld4a;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    iget-boolean v1, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_24

    iput-boolean v2, p0, Landroidx/fragment/app/FragmentActivity;->mCreated:Z

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object v1, v1, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object v1, v1, Li4a;->f:Lc5a;

    iput-boolean v0, v1, Landroidx/fragment/app/y;->I:Z

    iput-boolean v0, v1, Landroidx/fragment/app/y;->J:Z

    iget-object v3, v1, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v0, v3, Landroidx/fragment/app/z;->f:Z

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->w(I)V

    :cond_24
    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object v1, v1, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object v1, v1, Li4a;->f:Lc5a;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->C(Z)Z

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Latd;

    sget-object v2, Lzrd;->ON_START:Lzrd;

    invoke-virtual {v1, v2}, Latd;->e(Lzrd;)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object p0, p0, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object p0, p0, Li4a;->f:Lc5a;

    iput-boolean v0, p0, Landroidx/fragment/app/y;->I:Z

    iput-boolean v0, p0, Landroidx/fragment/app/y;->J:Z

    iget-object v1, p0, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v0, v1, Landroidx/fragment/app/z;->f:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->w(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .registers 1

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    invoke-virtual {p0}, Ld4a;->a()V

    return-void
.end method

.method public onStop()V
    .registers 4

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/FragmentActivity;->mStopped:Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->markFragmentsCreated()V

    iget-object v1, p0, Landroidx/fragment/app/FragmentActivity;->mFragments:Ld4a;

    iget-object v1, v1, Ld4a;->a:Landroidx/fragment/app/t;

    iget-object v1, v1, Li4a;->f:Lc5a;

    iput-boolean v0, v1, Landroidx/fragment/app/y;->J:Z

    iget-object v2, v1, Landroidx/fragment/app/y;->P:Landroidx/fragment/app/z;

    iput-boolean v0, v2, Landroidx/fragment/app/z;->f:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroidx/fragment/app/y;->w(I)V

    iget-object p0, p0, Landroidx/fragment/app/FragmentActivity;->mFragmentLifecycleRegistry:Latd;

    sget-object v0, Lzrd;->ON_STOP:Lzrd;

    invoke-virtual {p0, v0}, Latd;->e(Lzrd;)V

    return-void
.end method

.method public setEnterSharedElementCallback(Lazn;)V
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(Lazn;)V
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/p;Landroid/content/Intent;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/FragmentActivity;->startActivityFromFragment(Landroidx/fragment/app/p;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/p;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 6

    const/4 v0, -0x1

    if-ne p3, v0, :cond_7

    invoke-virtual {p0, p2, v0, p4}, Lr35;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_7
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/p;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/p;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    if-ne p3, v0, :cond_11

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, Lr35;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_11
    invoke-virtual/range {p1 .. p8}, Landroidx/fragment/app/p;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .registers 1

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .registers 1

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .registers 1

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
