.class public final synthetic Ldif;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lorg/chromium/base/memory/MemoryPurgeManager;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldif;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Ldif;->c:B

    iget-object p0, p0, Ldif;->d:Lorg/chromium/base/memory/MemoryPurgeManager;

    packed-switch v0, :pswitch_data_38

    sget-object v0, Lorg/chromium/base/memory/MemoryPurgeManager;->g:Lorg/chromium/base/memory/MemoryPurgeManager;

    iget-wide v0, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_12

    goto :goto_2f

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long p0, v0, v2

    if-gez p0, :cond_21

    goto :goto_2f

    :cond_21
    sget-object p0, Lorg/chromium/base/MemoryPressureListener;->c:Landroid/os/Handler;

    if-eqz p0, :cond_2f

    sget-object p0, Lorg/chromium/base/MemoryPressureListener;->c:Landroid/os/Handler;

    new-instance v0, Lwhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2f
    :goto_2f
    return-void

    :pswitch_30
    sget-object v0, Lorg/chromium/base/memory/MemoryPurgeManager;->g:Lorg/chromium/base/memory/MemoryPurgeManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/base/memory/MemoryPurgeManager;->a(Z)V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
