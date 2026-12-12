.class public abstract Lmj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lij1;Lep2;Ljava/util/concurrent/Executor;Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;)Ljj1;
    .registers 13

    iget-object p0, p0, Lij1;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_5

    goto :goto_15

    :cond_5
    new-instance p2, Llj1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p2, Llj1;->c:Landroid/os/Handler;

    :goto_15
    invoke-interface {p0}, La1u;->getViewModelStore()Lz0u;

    move-result-object v0

    invoke-static {p0}, Lb1u;->b(La1u;)Lv0u;

    move-result-object v1

    invoke-static {p0}, Lb1u;->a(La1u;)Lsz5;

    move-result-object v2

    new-instance v3, Ly0u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ly0u;->a:Lz0u;

    iput-object v1, v3, Ly0u;->b:Lv0u;

    iput-object v2, v3, Ly0u;->c:Lsz5;

    new-instance v0, Lpup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ly0u;->d:Lpup;

    new-instance v0, Lkj1;

    const-class v1, Lkp2;

    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "Local and anonymous classes can not be ViewModels"

    if-eqz v4, :cond_b2

    const-string v7, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ly0u;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lm0u;

    move-result-object v2

    check-cast v2, Lkp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lkj1;->a:Leu/kanade/tachiyomi/util/system/AuthenticatorUtil$AuthenticationCallback;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v0, Lkj1;->b:Ljava/lang/ref/WeakReference;

    new-instance p3, Lfp2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-interface {p0}, La1u;->getViewModelStore()Lz0u;

    move-result-object v3

    invoke-static {p0}, Lb1u;->b(La1u;)Lv0u;

    move-result-object v4

    invoke-static {p0}, Lb1u;->a(La1u;)Lsz5;

    move-result-object p0

    new-instance v8, Ly0u;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Ly0u;->a:Lz0u;

    iput-object v4, v8, Ly0u;->b:Lv0u;

    iput-object p0, v8, Ly0u;->c:Lsz5;

    new-instance p0, Lpup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Ly0u;->d:Lpup;

    invoke-static {v1}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ae

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, p0, v1}, Ly0u;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lm0u;

    move-result-object p0

    check-cast p0, Lkp2;

    const/4 v1, 0x1

    iput-boolean v1, p3, Lfp2;->b:Z

    iput-object v2, p3, Lfp2;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, Lkp2;->a:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lkp2;->b:Lbp2;

    invoke-virtual {p3, p1}, Lfp2;->a(Lep2;)V

    new-instance p0, Ljj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_ae
    invoke-static {v6}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5

    :cond_b2
    invoke-static {v6}, Lkhv;->x(Ljava/lang/String;)V

    return-object v5
.end method
