.class public final Lorg/chromium/base/memory/MemoryPurgeManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls51;


# static fields
.field public static final g:Lorg/chromium/base/memory/MemoryPurgeManager;


# instance fields
.field public c:Z

.field public d:J

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lorg/chromium/base/memory/MemoryPurgeManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    sput-object v0, Lorg/chromium/base/memory/MemoryPurgeManager;->g:Lorg/chromium/base/memory/MemoryPurgeManager;

    return-void
.end method

.method public static doDelayedPurge(Z)V
    .registers 2

    sget-object v0, Lorg/chromium/base/memory/MemoryPurgeManager;->g:Lorg/chromium/base/memory/MemoryPurgeManager;

    invoke-virtual {v0, p0}, Lorg/chromium/base/memory/MemoryPurgeManager;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->e:Z

    iget-wide v0, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_c

    goto :goto_3e

    :cond_c
    if-nez p1, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x3a980

    cmp-long p1, v0, v2

    if-gez p1, :cond_21

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lorg/chromium/base/memory/MemoryPurgeManager;->b(J)V

    return-void

    :cond_21
    sget-object p0, Lorg/chromium/base/MemoryPressureListener;->a:Luih;

    if-nez p0, :cond_26

    goto :goto_3e

    :cond_26
    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2a
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luhf;

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Luhf;->a(I)V

    goto :goto_2a

    :cond_3e
    :goto_3e
    return-void
.end method

.method public final b(J)V
    .registers 5

    iget-boolean v0, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->e:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Ldpd;->i:Ldpd;

    invoke-virtual {v0}, Ldpd;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    move v0, v1

    goto :goto_15

    :cond_10
    const/4 v0, 0x4

    invoke-static {v0}, LJ/N;->Z(I)Z

    move-result v0

    :goto_15
    if-nez v0, :cond_22

    new-instance v0, Ldif;

    invoke-direct {v0, v1}, Ldif;-><init>(B)V

    iput-object p0, v0, Ldif;->d:Lorg/chromium/base/memory/MemoryPurgeManager;

    invoke-static {p1, p2, v0}, Lorg/chromium/base/ThreadUtils;->e(JLjava/lang/Runnable;)V

    goto :goto_26

    :cond_22
    const/4 v0, 0x2

    invoke-static {v0, p1, p2}, LJ/N;->VJ(IJ)V

    :goto_26
    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->e:Z

    return-void
.end method

.method public final k(I)V
    .registers 9

    const/4 v0, 0x1

    const-wide/16 v1, -0x1

    if-eqz p1, :cond_37

    if-eq p1, v0, :cond_37

    const/4 v3, 0x2

    if-eq p1, v3, :cond_37

    const/4 v3, 0x3

    if-eq p1, v3, :cond_e

    goto :goto_36

    :cond_e
    iget-wide v3, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_36

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    const-wide/32 v1, 0x3a980

    invoke-virtual {p0, v1, v2}, Lorg/chromium/base/memory/MemoryPurgeManager;->b(J)V

    sget-object p1, Ldpd;->i:Ldpd;

    invoke-virtual {p1}, Ldpd;->d()Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_36

    :cond_29
    new-instance p1, Ldif;

    invoke-direct {p1, v0}, Ldif;-><init>(B)V

    iput-object p0, p1, Ldif;->d:Lorg/chromium/base/memory/MemoryPurgeManager;

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1, p1}, Lorg/chromium/base/ThreadUtils;->e(JLjava/lang/Runnable;)V

    :cond_36
    :goto_36
    return-void

    :cond_37
    iget-wide v3, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_4d

    iget-boolean p1, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->f:Z

    if-eqz p1, :cond_4d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    sub-long/2addr v3, v5

    const-string p1, "Android.ApplicationState.TimeInBackgroundBeforeForegroundedAgain"

    invoke-static {v3, v4, p1}, Lw9l;->l(JLjava/lang/String;)V

    :cond_4d
    iput-boolean v0, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->f:Z

    iput-wide v1, p0, Lorg/chromium/base/memory/MemoryPurgeManager;->d:J

    return-void
.end method
