.class public final Lxqa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lxa1;

.field public final f:Landroid/content/Context;

.field public final g:Lxa1;

.field public final h:Landroid/os/Looper;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxqa;->a:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxqa;->b:Ljava/util/HashSet;

    new-instance v0, Lxa1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lxqa;->e:Lxa1;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lxqa;->g:Lxa1;

    sget v0, Lvqa;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxqa;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxqa;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Lxqa;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lxqa;->h:Landroid/os/Looper;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxqa;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxqa;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lnpw;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lxqa;->g:Lxa1;

    sget-object v2, Li8o;->b:Li8o;

    sget-object v3, Lmrw;->b:Lws0;

    invoke-virtual {v1, v3}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v1, v3}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li8o;

    :cond_14
    move-object v8, v2

    new-instance v3, Lqo4;

    iget-object v4, v0, Lxqa;->a:Ljava/util/HashSet;

    iget-object v5, v0, Lxqa;->e:Lxa1;

    iget-object v6, v0, Lxqa;->c:Ljava/lang/String;

    iget-object v7, v0, Lxqa;->d:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lqo4;-><init>(Ljava/util/Set;Lxa1;Ljava/lang/String;Ljava/lang/String;Li8o;)V

    iget-object v2, v3, Lqo4;->c:Ljava/util/Map;

    new-instance v4, Lxa1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lnbo;-><init>(I)V

    new-instance v6, Lxa1;

    invoke-direct {v6, v5}, Lnbo;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Lua1;

    invoke-virtual {v8}, Lua1;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_87

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lws0;

    invoke-virtual {v1, v9}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_56

    const/4 v10, 0x1

    goto :goto_57

    :cond_56
    move v10, v5

    :goto_57
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lysw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, Lysw;->c:Lws0;

    iput-boolean v10, v14, Lysw;->d:Z

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v9

    iget-object v9, v10, Lws0;->a:Les0;

    move-object v11, v10

    iget-object v10, v0, Lxqa;->f:Landroid/content/Context;

    move-object v12, v11

    iget-object v11, v0, Lxqa;->h:Landroid/os/Looper;

    move-object v15, v14

    move-object/from16 v17, v12

    move-object v12, v3

    move-object/from16 v3, v17

    invoke-virtual/range {v9 .. v15}, Les0;->a(Landroid/content/Context;Landroid/os/Looper;Lqo4;Ljava/lang/Object;Lyqa;Lzqa;)Lwpa;

    move-result-object v9

    iget-object v3, v3, Lws0;->b:Lhs0;

    invoke-virtual {v6, v3, v9}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v12

    goto :goto_3e

    :cond_87
    move-object v12, v3

    invoke-virtual {v6}, Lxa1;->values()Ljava/util/Collection;

    move-result-object v1

    sget v2, Lnpw;->x:I

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_92
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwpa;

    invoke-virtual {v2}, Ljc2;->u()Z

    goto :goto_92

    :cond_a2
    iget-object v1, v0, Lxqa;->f:Landroid/content/Context;

    new-instance v2, Lnpw;

    new-instance v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iget-object v8, v0, Lxqa;->h:Landroid/os/Looper;

    sget-object v9, Lvqa;->g:Lvqa;

    sget-object v11, Lmrw;->a:Lpow;

    iget-object v13, v0, Lxqa;->i:Ljava/util/ArrayList;

    iget-object v0, v0, Lxqa;->j:Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iput-object v14, v2, Lnpw;->d:Loqw;

    new-instance v15, Ljava/util/LinkedList;

    invoke-direct {v15}, Ljava/util/LinkedList;-><init>()V

    iput-object v15, v2, Lnpw;->h:Ljava/util/LinkedList;

    const v15, 0x1d4c0

    iput v15, v2, Lnpw;->j:I

    const/16 v15, 0x1388

    iput-short v15, v2, Lnpw;->k:S

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    iput-object v15, v2, Lnpw;->p:Ljava/util/Set;

    new-instance v15, Ls2e;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Ljava/util/WeakHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v10

    iput-object v10, v15, Ls2e;->a:Ljava/util/Set;

    iput-object v15, v2, Lnpw;->t:Ls2e;

    iput-object v14, v2, Lnpw;->v:Ljava/lang/Integer;

    new-instance v10, Lkpw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lkpw;->a:Lnpw;

    iput-object v1, v2, Lnpw;->f:Landroid/content/Context;

    iput-object v3, v2, Lnpw;->b:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v1, Lctw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lctw;->d:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lctw;->e:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lctw;->f:Ljava/util/ArrayList;

    iput-boolean v5, v1, Lctw;->g:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, v1, Lctw;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lctw;->j:Ljava/lang/Object;

    iput-object v10, v1, Lctw;->c:Lkpw;

    new-instance v3, Lxsw;

    invoke-direct {v3, v8, v1}, Lxsw;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v1, Lctw;->i:Lxsw;

    iput-object v1, v2, Lnpw;->c:Lctw;

    iput-object v8, v2, Lnpw;->g:Landroid/os/Looper;

    new-instance v1, Llpw;

    invoke-direct {v1, v2, v8}, Llpw;-><init>(Lnpw;Landroid/os/Looper;)V

    iput-object v1, v2, Lnpw;->l:Llpw;

    iput-object v9, v2, Lnpw;->m:Lvqa;

    const/4 v1, -0x1

    iput v1, v2, Lnpw;->e:I

    iput-object v4, v2, Lnpw;->r:Lxa1;

    iput-object v6, v2, Lnpw;->o:Lxa1;

    iput-object v7, v2, Lnpw;->u:Ljava/util/ArrayList;

    new-instance v1, Ljrw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, v1, Ljrw;->a:Ljava/util/Set;

    iput-object v1, v2, Lnpw;->w:Ljrw;

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_154
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyqa;

    iget-object v4, v2, Lnpw;->c:Lctw;

    iget-object v5, v4, Lctw;->j:Ljava/lang/Object;

    const-string v6, " is already registered"

    const-string v7, "registerConnectionCallbacks(): listener "

    monitor-enter v5

    :try_start_169
    iget-object v8, v4, Lctw;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_195

    const-string v8, "GmsClientEvents"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x3e

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_198

    :catchall_193
    move-exception v0

    goto :goto_1ae

    :cond_195
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_198
    monitor-exit v5
    :try_end_199
    .catchall {:try_start_169 .. :try_end_199} :catchall_193

    iget-object v5, v4, Lctw;->c:Lkpw;

    invoke-virtual {v5}, Lkpw;->a()Z

    move-result v5

    if-eqz v5, :cond_1ac

    iget-object v4, v4, Lctw;->i:Lxsw;

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_154

    :cond_1ac
    const/4 v6, 0x1

    goto :goto_154

    :goto_1ae
    :try_start_1ae
    monitor-exit v5
    :try_end_1af
    .catchall {:try_start_1ae .. :try_end_1af} :catchall_193

    throw v0

    :cond_1b0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1fc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzqa;

    iget-object v3, v2, Lnpw;->c:Lctw;

    iget-object v4, v3, Lctw;->j:Ljava/lang/Object;

    const-string v5, " is already registered"

    const-string v6, "registerConnectionFailedListener(): listener "

    monitor-enter v4

    :try_start_1c9
    iget-object v3, v3, Lctw;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f5

    const-string v3, "GmsClientEvents"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x43

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1f8

    :catchall_1f3
    move-exception v0

    goto :goto_1fa

    :cond_1f5
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f8
    monitor-exit v4

    goto :goto_1b4

    :goto_1fa
    monitor-exit v4
    :try_end_1fb
    .catchall {:try_start_1c9 .. :try_end_1fb} :catchall_1f3

    throw v0

    :cond_1fc
    iput-object v12, v2, Lnpw;->q:Lqo4;

    iput-object v11, v2, Lnpw;->s:Lpow;

    sget-object v1, Lara;->a:Ljava/util/Set;

    monitor-enter v1

    :try_start_203
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-object v2

    :catchall_208
    move-exception v0

    monitor-exit v1
    :try_end_20a
    .catchall {:try_start_203 .. :try_end_20a} :catchall_208

    throw v0
.end method
