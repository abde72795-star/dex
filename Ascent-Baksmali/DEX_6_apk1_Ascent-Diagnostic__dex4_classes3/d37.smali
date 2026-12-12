.class public final synthetic Ld37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lg37;

.field public synthetic c:Ljava/lang/Runnable;

.field public synthetic d:J

.field public synthetic e:J

.field public synthetic f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld37;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh37;)Ljava/util/concurrent/ScheduledFuture;
    .registers 11

    iget-byte v0, p0, Ld37;->a:B

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, Ld37;->b:Lg37;

    iget-object v1, p0, Ld37;->c:Ljava/lang/Runnable;

    iget-wide v4, p0, Ld37;->d:J

    iget-wide v6, p0, Ld37;->e:J

    iget-object v8, p0, Ld37;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, Lg37;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Le37;

    const/4 p0, 0x2

    invoke-direct {v3, p0}, Le37;-><init>(B)V

    iput-object v0, v3, Le37;->d:Lg37;

    iput-object v1, v3, Le37;->e:Ljava/lang/Runnable;

    iput-object p1, v3, Le37;->f:Lh37;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_22
    iget-object v0, p0, Ld37;->b:Lg37;

    iget-object v1, p0, Ld37;->c:Ljava/lang/Runnable;

    iget-wide v4, p0, Ld37;->d:J

    iget-wide v6, p0, Ld37;->e:J

    iget-object v8, p0, Ld37;->f:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v0, Lg37;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Le37;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Le37;-><init>(B)V

    iput-object v0, v3, Le37;->d:Lg37;

    iput-object v1, v3, Le37;->e:Ljava/lang/Runnable;

    iput-object p1, v3, Le37;->f:Lh37;

    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
