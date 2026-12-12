.class public final synthetic Lxg0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Leh0;

.field public synthetic d:Lrg0;

.field public synthetic e:[Lmg0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lxg0;->c:Leh0;

    iget-object v1, p0, Lxg0;->d:Lrg0;

    iget-object p0, p0, Lxg0;->e:[Lmg0;

    new-instance v2, Llh0;

    iget-object v3, v0, Leh0;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbe5;

    iget-object v4, v0, Leh0;->h:Ljava/util/HashMap;

    iget-object v5, v0, Leh0;->i:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v6, v0, Leh0;->c:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    iget-boolean v1, v1, Lrg0;->a:Z

    iget-object v7, v0, Leh0;->d:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Leh0;->e:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Leh0;->f:Lkotlin/jvm/functions/Function4;

    iget-object v0, v0, Leh0;->g:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Llh0;->a:Lbe5;

    iput-object v4, v2, Llh0;->b:Ljava/util/HashMap;

    iput-object v5, v2, Llh0;->c:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v6, v2, Llh0;->d:Lcom/rlmobile/ascent/reader/core/data/data/DatabaseImpl$Schema;

    iput-boolean v1, v2, Llh0;->e:Z

    iput-object v7, v2, Llh0;->f:Lkotlin/jvm/functions/Function2;

    iput-object v8, v2, Llh0;->g:Lkotlin/jvm/functions/Function2;

    iput-object v9, v2, Llh0;->h:Lkotlin/jvm/functions/Function4;

    iput-object v0, v2, Llh0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p0, v2, Llh0;->j:[Lmg0;

    new-instance p0, Lfh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lfh0;->c:Llh0;

    invoke-static {p0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v2, Llh0;->k:Lkotlin/Lazy;

    const/4 p0, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v2, Llh0;->l:Lkotlinx/coroutines/sync/MutexImpl;

    iput-boolean v1, v2, Llh0;->m:Z

    return-object v2
.end method
