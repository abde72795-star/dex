.class public final Lpkm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv0u;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lokm;

.field public final c:La1u;

.field public final d:Landroid/os/Bundle;

.field public final e:Lu0u;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lokm;Landroid/os/Bundle;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p2, La1u;

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iput-object p2, p0, Lpkm;->b:Lokm;

    check-cast p2, La1u;

    iput-object p2, p0, Lpkm;->c:La1u;

    iput-object p3, p0, Lpkm;->d:Landroid/os/Bundle;

    iput-object p1, p0, Lpkm;->a:Landroid/app/Application;

    if-eqz p1, :cond_20

    sget-object p2, Lu0u;->c:Lu0u;

    if-nez p2, :cond_25

    new-instance p2, Lu0u;

    invoke-direct {p2, p1}, Lu0u;-><init>(Landroid/app/Application;)V

    sput-object p2, Lu0u;->c:Lu0u;

    goto :goto_25

    :cond_20
    new-instance p2, Lu0u;

    invoke-direct {p2, v1}, Lu0u;-><init>(Landroid/app/Application;)V

    :cond_25
    :goto_25
    iput-object p2, p0, Lpkm;->e:Lu0u;

    return-void

    :cond_28
    const-string p0, "SavedStateRegistryOwner must implement ViewModelStoreOwner to support SavedStateHandles"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Lm0u;
    .registers 11

    const-class v0, Lve0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iget-object v1, p0, Lpkm;->a:Landroid/app/Application;

    if-eqz v1, :cond_c

    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    if-eqz v0, :cond_18

    if-eqz v2, :cond_18

    sget-object v3, Lqkm;->a:Ljava/util/List;

    invoke-static {v3, p1}, Lqkm;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_1e

    :cond_18
    sget-object v3, Lqkm;->b:Ljava/util/List;

    invoke-static {v3, p1}, Lqkm;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_1e
    if-nez v3, :cond_39

    if-eqz v2, :cond_29

    iget-object p0, p0, Lpkm;->e:Lu0u;

    invoke-virtual {p0, p1}, Lu0u;->create(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_29
    sget-object p0, Lw0u;->a:Lw0u;

    if-nez p0, :cond_34

    new-instance p0, Lw0u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lw0u;->a:Lw0u;

    :cond_34
    invoke-virtual {p0, p1}, Lw0u;->create(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_39
    iget-object v4, p0, Lpkm;->b:Lokm;

    iget-object v5, p0, Lpkm;->c:La1u;

    invoke-static {v4, v5}, Lujm;->a(Lokm;La1u;)V

    invoke-static {v4}, Lyjm;->a(Lokm;)V

    invoke-static {v5}, Lb1u;->a(La1u;)Lsz5;

    move-result-object v6

    new-instance v7, Lkig;

    invoke-direct {v7, v6}, Lkig;-><init>(Lsz5;)V

    sget-object v6, Ldkm;->a:Lckm;

    invoke-virtual {v7, v6, v4}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    sget-object v4, Ldkm;->b:Lckm;

    invoke-virtual {v7, v4, v5}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    sget-object v4, Lx0u;->a:Lt0u;

    invoke-virtual {v7, v4, p2}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    iget-object p0, p0, Lpkm;->d:Landroid/os/Bundle;

    if-eqz p0, :cond_64

    sget-object p2, Ldkm;->c:Lckm;

    invoke-virtual {v7, p2, p0}, Lkig;->b(Lrz5;Ljava/lang/Object;)V

    :cond_64
    invoke-static {v7}, Ldkm;->a(Lsz5;)Lrjm;

    move-result-object p0

    if-eqz v0, :cond_75

    if-eqz v2, :cond_75

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lqkm;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_75
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v3, p0}, Lqkm;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lm0u;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;)Lm0u;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, v0}, Lpkm;->a(Ljava/lang/Class;Ljava/lang/String;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final create(Ljava/lang/Class;Lsz5;)Lm0u;
    .registers 6

    move-object v0, p2

    check-cast v0, Lkig;

    iget-object v0, v0, Lsz5;->a:Ljava/util/LinkedHashMap;

    sget-object v1, Lx0u;->a:Lt0u;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_66

    check-cast v1, Ljava/lang/String;

    sget-object v2, Ldkm;->a:Lckm;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_61

    sget-object v2, Ldkm;->b:Lckm;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_61

    sget-object v1, Lu0u;->d:Lt0u;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lve0;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    sget-object v2, Lqkm;->a:Ljava/util/List;

    invoke-static {v2, p1}, Lqkm;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_3e

    :cond_38
    sget-object v2, Lqkm;->b:Ljava/util/List;

    invoke-static {v2, p1}, Lqkm;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_3e
    if-nez v2, :cond_47

    iget-object p0, p0, Lpkm;->e:Lu0u;

    invoke-virtual {p0, p1, p2}, Lu0u;->create(Ljava/lang/Class;Lsz5;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_47
    invoke-static {p2}, Ldkm;->a(Lsz5;)Lrjm;

    move-result-object p0

    if-eqz v1, :cond_58

    if-eqz v0, :cond_58

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lqkm;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_58
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lqkm;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_61
    invoke-virtual {p0, p1, v1}, Lpkm;->a(Ljava/lang/Class;Ljava/lang/String;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_66
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final create(Lkotlin/reflect/KClass;Lsz5;)Lm0u;
    .registers 3

    invoke-static {p1}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lpkm;->create(Ljava/lang/Class;Lsz5;)Lm0u;

    move-result-object p0

    return-object p0
.end method
