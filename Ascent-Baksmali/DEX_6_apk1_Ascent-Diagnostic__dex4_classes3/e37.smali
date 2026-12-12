.class public final synthetic Le37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lg37;

.field public synthetic e:Ljava/lang/Runnable;

.field public synthetic f:Lh37;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le37;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Le37;->c:B

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Le37;->d:Lg37;

    iget-object v1, p0, Le37;->e:Ljava/lang/Runnable;

    iget-object p0, p0, Le37;->f:Lh37;

    iget-object v0, v0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc37;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lc37;-><init>(B)V

    iput-object v1, v2, Lc37;->d:Ljava/lang/Object;

    iput-object p0, v2, Lc37;->e:Lh37;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Le37;->d:Lg37;

    iget-object v1, p0, Le37;->e:Ljava/lang/Runnable;

    iget-object p0, p0, Le37;->f:Lh37;

    iget-object v0, v0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc37;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lc37;-><init>(B)V

    iput-object v1, v2, Lc37;->d:Ljava/lang/Object;

    iput-object p0, v2, Lc37;->e:Lh37;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_31
    iget-object v0, p0, Le37;->d:Lg37;

    iget-object v1, p0, Le37;->e:Ljava/lang/Runnable;

    iget-object p0, p0, Le37;->f:Lh37;

    iget-object v0, v0, Lg37;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lc37;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lc37;-><init>(B)V

    iput-object v1, v2, Lc37;->d:Ljava/lang/Object;

    iput-object p0, v2, Lc37;->e:Lh37;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method
