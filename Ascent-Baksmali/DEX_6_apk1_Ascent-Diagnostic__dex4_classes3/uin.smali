.class public final Luin;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lrfc;

.field public b:Lokk;

.field public c:Lokk;

.field public d:Lokk;

.field public e:Lokk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Luin;->a:Lrfc;

    iget-object v0, v0, Lrfc;->a:Ljava/lang/Object;

    check-cast v0, Len9;

    iget-object v1, p0, Luin;->b:Lokk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iget-object v2, p0, Luin;->c:Lokk;

    invoke-interface {v2}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskn;

    iget-object v3, p0, Luin;->d:Lokk;

    invoke-interface {v3}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhp8;

    iget-object p0, p0, Luin;->e:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Ltin;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ltin;->a:Len9;

    iput-object v1, v4, Ltin;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    iput-object v2, v4, Ltin;->c:Lskn;

    iput-object v3, v4, Ltin;->d:Lhp8;

    iput-object p0, v4, Ltin;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v4
.end method
