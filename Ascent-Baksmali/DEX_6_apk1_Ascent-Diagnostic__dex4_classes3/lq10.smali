.class public final Llq10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lhq10;

.field public b:Lux30;


# virtual methods
.method public final a(Lar20;)V
    .registers 4

    new-instance v0, Lkq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Llq10;->a:Lhq10;

    iput-object v1, v0, Lkq10;->c:Lhq10;

    iget-object p0, p0, Llq10;->b:Lux30;

    invoke-virtual {p0, v0}, Lux30;->h(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Ljq10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ljq10;->a:Lar20;

    invoke-static {v0, v1, p0}, Lxy30;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lvy30;Ljava/util/concurrent/Executor;)V

    return-void
.end method
