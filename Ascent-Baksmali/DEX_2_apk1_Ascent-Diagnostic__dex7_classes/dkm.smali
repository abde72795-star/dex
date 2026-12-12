.class public abstract Ldkm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lckm;

.field public static final b:Lckm;

.field public static final c:Lckm;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lckm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lckm;-><init>(B)V

    sput-object v0, Ldkm;->a:Lckm;

    new-instance v0, Lckm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lckm;-><init>(B)V

    sput-object v0, Ldkm;->b:Lckm;

    new-instance v0, Lckm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lckm;-><init>(B)V

    sput-object v0, Ldkm;->c:Lckm;

    return-void
.end method

.method public static final a(Lsz5;)Lrjm;
    .registers 11

    sget-object v0, Ldkm;->a:Lckm;

    invoke-virtual {p0, v0}, Lsz5;->a(Lrz5;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13a

    check-cast v0, Lokm;

    sget-object v2, Lx0u;->a:Lt0u;

    invoke-virtual {p0, v2}, Lsz5;->a(Lrz5;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_134

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ldkm;->b:Lckm;

    invoke-virtual {p0, v3}, Lsz5;->a(Lrz5;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_12e

    invoke-interface {v0}, Lokm;->getSavedStateRegistry()Lgkm;

    move-result-object v0

    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v3}, Lgkm;->a(Ljava/lang/String;)Lfkm;

    move-result-object v0

    if-nez v0, :cond_2b

    move-object v0, v1

    goto :goto_31

    :cond_2b
    instance-of v3, v0, Lwjm;

    if-eqz v3, :cond_128

    check-cast v0, Lwjm;

    :goto_31
    if-eqz v0, :cond_122

    sget-object v3, Ldkm;->c:Lckm;

    invoke-virtual {p0, v3}, Lsz5;->a(Lrz5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Lwjm;->b()Lvjm;

    move-result-object v3

    iget-object v3, v3, Lvjm;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11f

    invoke-virtual {v0}, Lwjm;->c()V

    iget-object v4, v0, Lwjm;->f:Landroid/os/Bundle;

    if-nez v4, :cond_4f

    goto :goto_b8

    :cond_4f
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_56

    goto :goto_b8

    :cond_56
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_ac

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6a

    new-array v5, v7, [Lkotlin/Pair;

    goto :goto_a1

    :cond_6a
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_99

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7b

    :cond_99
    new-array v5, v7, [Lkotlin/Pair;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lkotlin/Pair;

    :goto_a1
    array-length v6, v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lkotlin/Pair;

    invoke-static {v5}, Lwi3;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v5

    :cond_ac
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b7

    iput-object v1, v0, Lwjm;->f:Landroid/os/Bundle;

    :cond_b7
    move-object v1, v5

    :goto_b8
    if-nez v1, :cond_bb

    goto :goto_bc

    :cond_bb
    move-object p0, v1

    :goto_bc
    if-nez p0, :cond_d7

    new-instance p0, Lrjm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lrjm;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Lakm;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lakm;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lrjm;->b:Lakm;

    move-object v4, p0

    goto :goto_11c

    :cond_d7
    const-class v0, Lrjm;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->d(I)Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_104

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f0

    :cond_104
    invoke-static {v0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p0

    new-instance v0, Lrjm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lrjm;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Lakm;

    invoke-direct {v1, p0}, Lakm;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lrjm;->b:Lakm;

    move-object v4, v0

    :goto_11c
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11f
    check-cast v4, Lrjm;

    return-object v4

    :cond_122
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_128
    const-string p0, "The registered SavedStateProvider under SAVED_STATE_KEY is not of type SavedStateHandleController"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_12e
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_134
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1

    :cond_13a
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final b(Lokm;)V
    .registers 5

    invoke-interface {p0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    check-cast v0, Latd;

    iget-object v0, v0, Latd;->h:Lasd;

    sget-object v1, Lasd;->d:Lasd;

    if-eq v0, v1, :cond_1b

    sget-object v1, Lasd;->e:Lasd;

    if-ne v0, v1, :cond_11

    goto :goto_1b

    :cond_11
    const-string v1, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    const-string v2, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    const-string v3, "Failed to enable `SavedStateHandle` for `"

    invoke-static {p0, v1, v0, v2, v3}, Lyhl;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1b
    :goto_1b
    move-object v0, p0

    check-cast v0, La1u;

    invoke-static {p0, v0}, Lujm;->a(Lokm;La1u;)V

    return-void
.end method
