.class public abstract Lx5a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lw5a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lw5a;->c:Lw5a;

    sput-object v0, Lx5a;->a:Lw5a;

    return-void
.end method

.method public static a(Landroidx/fragment/app/p;)Lw5a;
    .registers 2

    :goto_0
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/p;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragment()Landroidx/fragment/app/p;

    move-result-object p0

    goto :goto_0

    :cond_10
    sget-object p0, Lx5a;->a:Lw5a;

    return-object p0
.end method

.method public static b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V
    .registers 6

    iget-object v0, p1, Landroidx/fragment/app/strictmode/Violation;->c:Landroidx/fragment/app/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v2, Lv5a;->c:Lv5a;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "Policy violation in "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FragmentStrictMode"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1f
    sget-object v2, Lv5a;->d:Lv5a;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_59

    new-instance p0, Lu5a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lu5a;->c:Ljava/lang/String;

    iput-object p1, p0, Lu5a;->d:Landroidx/fragment/app/strictmode/Violation;

    invoke-virtual {v0}, Landroidx/fragment/app/p;->isAdded()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_55

    invoke-virtual {v0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/y;->x:Li4a;

    iget-object p1, p1, Li4a;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_51
    invoke-virtual {p0}, Lu5a;->run()V

    throw v1

    :cond_55
    invoke-virtual {p0}, Lu5a;->run()V

    throw v1

    :cond_59
    return-void
.end method

.method public static final c(Landroidx/fragment/app/p;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Landroidx/fragment/app/strictmode/FragmentReuseViolation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to reuse fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with previous ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroidx/fragment/app/strictmode/Violation;-><init>(Landroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-static {p0}, Lx5a;->a(Landroidx/fragment/app/p;)Lw5a;

    move-result-object p1

    iget-object v1, p1, Lw5a;->a:Lkotlin/collections/EmptySet;

    sget-object v2, Lv5a;->e:Lv5a;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v1, Landroidx/fragment/app/strictmode/FragmentReuseViolation;

    invoke-static {p1, p0, v1}, Lx5a;->d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_38

    invoke-static {p1, v0}, Lx5a;->b(Lw5a;Landroidx/fragment/app/strictmode/Violation;)V

    :cond_38
    return-void
.end method

.method public static d(Lw5a;Ljava/lang/Class;Ljava/lang/Class;)Z
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lw5a;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const/4 p1, 0x1

    if-nez p0, :cond_10

    return p1

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 p0, 0x0

    return p0

    :cond_2b
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p1

    return p0
.end method
