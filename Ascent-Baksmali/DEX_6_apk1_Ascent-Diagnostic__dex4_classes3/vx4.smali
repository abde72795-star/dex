.class public final Lvx4;
.super Lrmc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lcom/google/common/util/concurrent/f;

.field public final synthetic g:B

.field public final synthetic h:Lcom/google/common/util/concurrent/f;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/f;Le570;Ljava/util/concurrent/Executor;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lvx4;->g:B

    iput-object p1, p0, Lvx4;->h:Lcom/google/common/util/concurrent/f;

    invoke-direct {p0, p1, p3}, Lvx4;-><init>(Lcom/google/common/util/concurrent/f;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lvx4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/f;Ljava/util/concurrent/Callable;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lvx4;->g:B

    iput-object p1, p0, Lvx4;->h:Lcom/google/common/util/concurrent/f;

    sget-object v0, Lce7;->c:Lce7;

    invoke-direct {p0, p1, v0}, Lvx4;-><init>(Lcom/google/common/util/concurrent/f;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lvx4;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/util/concurrent/f;Ljava/util/concurrent/Executor;)V
    .registers 3

    iput-object p1, p0, Lvx4;->f:Lcom/google/common/util/concurrent/f;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lvx4;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, Lvx4;->f:Lcom/google/common/util/concurrent/f;

    iput-object v0, p0, Lcom/google/common/util/concurrent/f;->k:Lvx4;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    return-void

    :cond_13
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    return-void

    :cond_1c
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lvx4;->f:Lcom/google/common/util/concurrent/f;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/common/util/concurrent/f;->k:Lvx4;

    iget-byte v0, p0, Lvx4;->g:B

    iget-object p0, p0, Lvx4;->h:Lcom/google/common/util/concurrent/f;

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Ljava/lang/Object;)Z

    goto :goto_15

    :pswitch_10
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :goto_15
    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lvx4;->f:Lcom/google/common/util/concurrent/f;

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lvx4;->g:B

    iget-object p0, p0, Lvx4;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Le570;

    invoke-virtual {p0}, Le570;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Lvx4;->g:B

    iget-object p0, p0, Lvx4;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Le570;

    invoke-virtual {p0}, Le570;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
