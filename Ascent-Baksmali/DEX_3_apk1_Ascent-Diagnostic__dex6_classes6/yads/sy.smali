.class public final Lyads/sy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/sq4;

.field public final synthetic d:Lyads/ty;


# direct methods
.method public constructor <init>(Lyads/ty;Lyads/sq4;)V
    .registers 3

    iput-object p1, p0, Lyads/sy;->d:Lyads/ty;

    iput-object p2, p0, Lyads/sy;->c:Lyads/sq4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lyads/sy;->d:Lyads/ty;

    iget-object v0, v0, Lyads/ty;->d:Lyads/ky;

    iget-object p0, p0, Lyads/sy;->c:Lyads/sq4;

    iget-object v0, v0, Lyads/ky;->a:Lyads/ly;

    iget-object v0, v0, Lyads/ly;->d:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_d} :catch_e

    return-void

    :catch_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
