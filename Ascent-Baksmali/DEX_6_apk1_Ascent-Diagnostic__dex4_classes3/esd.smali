.class public abstract Lesd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field protected final mLifecycleFragment:Lssd;


# direct methods
.method public constructor <init>(Lssd;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesd;->mLifecycleFragment:Lssd;

    return-void
.end method

.method public static getFragment(Landroid/app/Activity;)Lssd;
    .registers 2

    new-instance v0, Ldsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldsd;->a:Landroid/app/Activity;

    invoke-static {v0}, Lesd;->getFragment(Ldsd;)Lssd;

    move-result-object p0

    return-object p0
.end method

.method public static getFragment(Landroid/content/ContextWrapper;)Lssd;
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public static getFragment(Ldsd;)Lssd;
    .registers 7

    iget-object p0, p0, Ldsd;->a:Landroid/app/Activity;

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_54

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lgi00;->d:Ljava/util/WeakHashMap;

    const-string v0, "SLifecycleFragmentImpl"

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    sget-object v3, Lgi00;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi00;

    if-eqz v4, :cond_24

    return-object v4

    :cond_24
    :try_start_24
    invoke-virtual {v2, v0}, Landroidx/fragment/app/y;->H(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v4

    check-cast v4, Lgi00;
    :try_end_2a
    .catch Ljava/lang/ClassCastException; {:try_start_24 .. :try_end_2a} :catch_4d

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Landroidx/fragment/app/p;->isRemoving()Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_32
    new-instance v4, Lgi00;

    invoke-direct {v4}, Lgi00;-><init>()V

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v4, v0, v5}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v1, v5, v5}, Landroidx/fragment/app/a;->i(ZZ)I

    :cond_44
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catch_4d
    move-exception p0

    const-string v0, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_54
    if-eqz p0, :cond_a2

    const-string v0, "LifecycleFragmentImpl"

    sget-object v2, Lxuw;->d:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxuw;

    if-nez v3, :cond_6b

    goto :goto_6c

    :cond_6b
    return-object v3

    :cond_6c
    :goto_6c
    :try_start_6c
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v3

    check-cast v3, Lxuw;
    :try_end_76
    .catch Ljava/lang/ClassCastException; {:try_start_6c .. :try_end_76} :catch_9b

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Landroid/app/Fragment;->isRemoving()Z

    move-result v1

    if-eqz v1, :cond_92

    :cond_7e
    new-instance v3, Lxuw;

    invoke-direct {v3}, Lxuw;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_92
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_9b
    move-exception p0

    const-string v0, "Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl"

    invoke-static {v0, p0}, Lkhv;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_a2
    const-string p0, "Can\'t get fragment for unexpected activity."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lesd;->mLifecycleFragment:Lssd;

    invoke-interface {p0}, Lssd;->F()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onDestroy()V
    .registers 1

    return-void
.end method

.method public onResume()V
    .registers 1

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onStart()V
    .registers 1

    return-void
.end method

.method public abstract onStop()V
.end method
