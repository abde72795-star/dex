.class public abstract Lb5e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lwsd;)Le5e;
    .registers 5

    new-instance v0, Le5e;

    move-object v1, p0

    check-cast v1, La1u;

    invoke-interface {v1}, La1u;->getViewModelStore()Lz0u;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Le5e;->a:Lwsd;

    sget-object p0, Lqz5;->b:Lqz5;

    new-instance v2, Ly0u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ly0u;->a:Lz0u;

    sget-object v1, Ld5e;->b:Lc5e;

    iput-object v1, v2, Ly0u;->b:Lv0u;

    iput-object p0, v2, Ly0u;->c:Lsz5;

    new-instance p0, Lpup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ly0u;->d:Lpup;

    const-class p0, Ld5e;

    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0, v1}, Ly0u;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lm0u;

    move-result-object p0

    check-cast p0, Ld5e;

    iput-object p0, v0, Le5e;->b:Ld5e;

    return-object v0

    :cond_3f
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
