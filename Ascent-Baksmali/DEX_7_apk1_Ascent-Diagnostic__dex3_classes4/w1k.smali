.class public final synthetic Lw1k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public synthetic d:Lb2k;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 5

    iget-object v0, p0, Lw1k;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lw1k;->d:Lb2k;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lx1k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lx1k;->c:Lb2k;

    iput-object p1, v2, Lx1k;->d:Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    const-string p1, "ascent-ocr-line-"

    invoke-static {p0, p1}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v1
.end method
