.class public final Lgxs;
.super Lrmc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lhxs;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhxs;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lgxs;->e:B

    iput-object p1, p0, Lgxs;->f:Lhxs;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lgxs;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 3

    iget-byte v0, p0, Lgxs;->e:B

    iget-object p0, p0, Lgxs;->f:Lhxs;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->t(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lgxs;->e:B

    iget-object p0, p0, Lgxs;->f:Lhxs;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->s(Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->u(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final d()Z
    .registers 2

    iget-byte v0, p0, Lgxs;->e:B

    iget-object p0, p0, Lgxs;->f:Lhxs;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lgxs;->e:B

    iget-object p0, p0, Lgxs;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lmc1;

    invoke-interface {p0}, Lmc1;->call()Lcom/google/common/util/concurrent/ListenableFuture;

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

    iget-byte v0, p0, Lgxs;->e:B

    iget-object p0, p0, Lgxs;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lmc1;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
