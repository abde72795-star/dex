.class public final Lyads/lc3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/mc3;


# static fields
.field public static final d:Lyads/fc3;

.field public static final e:Lyads/fc3;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lyads/gc3;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lyads/fc3;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lyads/fc3;-><init>(IJ)V

    sput-object v0, Lyads/lc3;->d:Lyads/fc3;

    new-instance v0, Lyads/fc3;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lyads/fc3;-><init>(IJ)V

    sput-object v0, Lyads/lc3;->e:Lyads/fc3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lyads/nq5;->d(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lyads/lc3;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc3;Lyads/ec3;I)J
    .registers 15

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_2a

    const/4 v10, 0x0

    iput-object v10, p0, Lyads/lc3;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Lyads/gc3;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lyads/gc3;-><init>(Lyads/lc3;Landroid/os/Looper;Lyads/hc3;Lyads/ec3;IJ)V

    iget-object p0, v1, Lyads/lc3;->b:Lyads/gc3;

    if-nez p0, :cond_26

    iput-object v0, v1, Lyads/lc3;->b:Lyads/gc3;

    iput-object v10, v0, Lyads/gc3;->g:Ljava/io/IOException;

    iget-object p0, v1, Lyads/lc3;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-wide v6

    :cond_26
    invoke-static {}, Lguv;->q()V

    return-wide v8

    :cond_2a
    invoke-static {}, Lguv;->q()V

    return-wide v8
.end method

.method public final a()V
    .registers 2

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lyads/lc3;->a(I)V

    return-void
.end method

.method public final a(I)V
    .registers 3

    iget-object v0, p0, Lyads/lc3;->c:Ljava/io/IOException;

    if-nez v0, :cond_19

    iget-object p0, p0, Lyads/lc3;->b:Lyads/gc3;

    if-eqz p0, :cond_18

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_e

    iget p1, p0, Lyads/gc3;->c:I

    :cond_e
    iget-object v0, p0, Lyads/gc3;->g:Ljava/io/IOException;

    if-eqz v0, :cond_18

    iget p0, p0, Lyads/gc3;->h:I

    if-gt p0, p1, :cond_17

    goto :goto_18

    :cond_17
    throw v0

    :cond_18
    :goto_18
    return-void

    :cond_19
    throw v0
.end method

.method public final a(Lyads/ic3;)V
    .registers 4

    iget-object v0, p0, Lyads/lc3;->b:Lyads/gc3;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyads/gc3;->a(Z)V

    :cond_8
    if-eqz p1, :cond_14

    iget-object v0, p0, Lyads/lc3;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lyads/jc3;

    invoke-direct {v1, p1}, Lyads/jc3;-><init>(Lyads/ic3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_14
    iget-object p0, p0, Lyads/lc3;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lyads/lc3;->b:Lyads/gc3;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
