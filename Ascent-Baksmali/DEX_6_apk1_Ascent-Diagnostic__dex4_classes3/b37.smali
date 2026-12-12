.class public final synthetic Lb37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lg37;

.field public synthetic c:J

.field public synthetic d:Ljava/util/concurrent/TimeUnit;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh37;)Ljava/util/concurrent/ScheduledFuture;
    .registers 9

    iget-byte v0, p0, Lb37;->a:B

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Lb37;->b:Lg37;

    iget-object v1, p0, Lb37;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-wide v2, p0, Lb37;->c:J

    iget-object p0, p0, Lb37;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v0, Lg37;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lf37;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lf37;->c:Lg37;

    iput-object v1, v5, Lf37;->d:Ljava/util/concurrent/Callable;

    iput-object p1, v5, Lf37;->e:Lh37;

    invoke-interface {v4, v5, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-object v0, p0, Lb37;->b:Lg37;

    iget-object v1, p0, Lb37;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-wide v2, p0, Lb37;->c:J

    iget-object p0, p0, Lb37;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v0, Lg37;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Le37;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Le37;-><init>(B)V

    iput-object v0, v5, Le37;->d:Lg37;

    iput-object v1, v5, Le37;->e:Ljava/lang/Runnable;

    iput-object p1, v5, Le37;->f:Lh37;

    invoke-interface {v4, v5, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
