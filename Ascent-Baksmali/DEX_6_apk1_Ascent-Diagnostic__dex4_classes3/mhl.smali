.class public final Lmhl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lokk;

.field public b:Lokk;

.field public c:Lokk;

.field public d:Lokk;

.field public e:Lokk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lmhl;->a:Lokk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyr;

    iget-object v1, p0, Lmhl;->b:Lokk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iget-object v2, p0, Lmhl;->c:Lokk;

    invoke-interface {v2}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk51;

    iget-object v2, p0, Lmhl;->d:Lokk;

    invoke-interface {v2}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhl;

    iget-object p0, p0, Lmhl;->e:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmmn;

    new-instance v3, Lihl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lihl;->a:Lpyr;

    iput-object v1, v3, Lihl;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object v2, v3, Lihl;->c:Lkhl;

    iput-object p0, v3, Lihl;->d:Lmmn;

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v3, Lihl;->e:Lkotlinx/coroutines/sync/MutexImpl;

    return-object v3
.end method
