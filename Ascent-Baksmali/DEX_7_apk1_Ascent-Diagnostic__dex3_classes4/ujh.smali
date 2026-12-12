.class public final synthetic Lujh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lvjh;

.field public synthetic d:J

.field public synthetic e:Lwoh;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lujh;->c:Lvjh;

    iget-wide v1, p0, Lujh;->d:J

    iget-object p0, p0, Lujh;->e:Lwoh;

    check-cast p1, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lvjh;->k:J

    iget-wide v1, p0, Lwoh;->N0:J

    iput-wide v1, v0, Lvjh;->l:J

    iget-wide v1, v0, Lvjh;->k:J

    iput-wide v1, p0, Lwoh;->N0:J

    iget-object p0, v0, Lvjh;->i:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
