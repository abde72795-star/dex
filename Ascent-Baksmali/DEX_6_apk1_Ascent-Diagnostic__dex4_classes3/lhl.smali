.class public final Llhl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lokk;

.field public b:Lrfc;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Llhl;->a:Lokk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk51;

    iget-object p0, p0, Llhl;->b:Lrfc;

    iget-object p0, p0, Lrfc;->a:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lkhl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkhl;->a:Lk51;

    iput-object p0, v1, Lkhl;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v1
.end method
