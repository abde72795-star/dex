.class public final Lgv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ly8f;

.field public c:Lfv6;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgv6;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ly8f;)Lfv6;
    .registers 16

    new-instance v0, Ljw6;

    invoke-direct {v0}, Ljw6;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Ljw6;->b:Ljava/lang/String;

    new-instance v2, Lrdb;

    iget-object v3, p0, Ly8f;->d:Landroid/net/Uri;

    if-nez v3, :cond_10

    move-object v3, v1

    goto :goto_14

    :cond_10
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_14
    iget-boolean v4, p0, Ly8f;->h:Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_26

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_24

    goto :goto_26

    :cond_24
    move v7, v6

    goto :goto_27

    :cond_26
    :goto_26
    move v7, v5

    :goto_27
    invoke-static {v7}, Lpb1;->b(Z)V

    iput-object v0, v2, Lrdb;->a:Ljw6;

    iput-object v3, v2, Lrdb;->b:Ljava/lang/String;

    iput-boolean v4, v2, Lrdb;->c:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, Lrdb;->d:Ljava/util/HashMap;

    iget-object v0, p0, Ly8f;->e:Lyxb;

    invoke-virtual {v0}, Lyxb;->c()Lgel;

    move-result-object v0

    invoke-virtual {v0}, Lgel;->g()Lk7t;

    move-result-object v0

    :goto_41
    move-object v3, v0

    check-cast v3, Lf1;

    invoke-virtual {v3}, Lf1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-virtual {v3}, Lf1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lrdb;->d:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_65
    iget-object v8, v2, Lrdb;->d:Ljava/util/HashMap;

    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v7

    goto :goto_41

    :catchall_6c
    move-exception p0

    monitor-exit v7
    :try_end_6e
    .catchall {:try_start_65 .. :try_end_6e} :catchall_6c

    throw p0

    :cond_6f
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Ldl3;->a:Ljava/util/UUID;

    sget-object v3, Li7a;->d:Lg7a;

    new-instance v4, Lgx6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Ly8f;->c:Ljava/util/UUID;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, p0, Ly8f;->f:Z

    iget-boolean v9, p0, Ly8f;->g:Z

    iget-object v10, p0, Ly8f;->i:Luxb;

    invoke-static {v10}, Lmnc;->b(Ljava/util/Collection;)[I

    move-result-object v10

    array-length v11, v10

    move v12, v6

    :goto_8e
    if-ge v12, v11, :cond_a1

    aget v13, v10, v12

    const/4 v14, 0x2

    if-eq v13, v14, :cond_9a

    if-ne v13, v5, :cond_98

    goto :goto_9a

    :cond_98
    move v13, v6

    goto :goto_9b

    :cond_9a
    :goto_9a
    move v13, v5

    :goto_9b
    invoke-static {v13}, Lpb1;->b(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_8e

    :cond_a1
    invoke-virtual {v10}, [I->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    new-instance v10, Lfv6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v11, Ldl3;->b:Ljava/util/UUID;

    invoke-virtual {v11, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v5, v11

    const-string v11, "Use C.CLEARKEY_UUID instead"

    invoke-static {v11, v5}, Lpb1;->a(Ljava/lang/String;Z)V

    iput-object v7, v10, Lfv6;->b:Ljava/util/UUID;

    iput-object v3, v10, Lfv6;->c:Lg7a;

    iput-object v2, v10, Lfv6;->d:Lrdb;

    iput-object v0, v10, Lfv6;->e:Ljava/util/HashMap;

    iput-boolean v8, v10, Lfv6;->f:Z

    iput-object v6, v10, Lfv6;->g:[I

    iput-boolean v9, v10, Lfv6;->h:Z

    iput-object v4, v10, Lfv6;->j:Lgx6;

    new-instance v0, Lev6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lev6;->a:Ljava/util/HashSet;

    iput-object v0, v10, Lfv6;->i:Lev6;

    new-instance v0, Lzu6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lzu6;->a:Lfv6;

    iput-object v0, v10, Lfv6;->k:Lzu6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lfv6;->m:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v10, Lfv6;->n:Ljava/util/Set;

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v10, Lfv6;->o:Ljava/util/Set;

    const v2, 0x493e0

    iput v2, v10, Lfv6;->l:I

    iget-object p0, p0, Ly8f;->j:[B

    if-eqz p0, :cond_10a

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :cond_10a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    invoke-static {p0}, Lpb1;->d(Z)V

    iput-object v1, v10, Lfv6;->v:[B

    return-object v10
.end method


# virtual methods
.method public final b(Lg9f;)Lo08;
    .registers 4

    iget-object v0, p1, Lg9f;->d:Lb9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lg9f;->d:Lb9f;

    iget-object p1, p1, Lb9f;->e:Ly8f;

    if-eqz p1, :cond_31

    sget v0, Leit;->a:I

    const/16 v1, 0x12

    if-ge v0, v1, :cond_12

    goto :goto_31

    :cond_12
    iget-object v0, p0, Lgv6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_15
    iget-object v1, p0, Lgv6;->b:Ly8f;

    invoke-virtual {p1, v1}, Ly8f;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    iput-object p1, p0, Lgv6;->b:Ly8f;

    invoke-static {p1}, Lgv6;->a(Ly8f;)Lfv6;

    move-result-object p1

    iput-object p1, p0, Lgv6;->c:Lfv6;

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_2f

    :cond_28
    :goto_28
    iget-object p0, p0, Lgv6;->c:Lfv6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p0

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_15 .. :try_end_30} :catchall_26

    throw p0

    :cond_31
    :goto_31
    sget-object p0, Lo08;->a:Ll08;

    return-object p0
.end method
