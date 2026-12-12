.class public final Lyads/sd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/y16;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/nc4;

.field public final c:Lyads/y16;

.field public final d:Lyads/v16;

.field public final e:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Z

.field public volatile i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/nc4;Lyads/y16;Lyads/v16;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sd;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/sd;->b:Lyads/nc4;

    iput-object p3, p0, Lyads/sd;->c:Lyads/y16;

    iput-object p4, p0, Lyads/sd;->d:Lyads/v16;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lyads/sd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lyads/sd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lyads/sd;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lyads/sd;->h:Z

    iput p5, p0, Lyads/sd;->i:I

    move p1, p3

    :goto_2c
    if-ge p1, p5, :cond_3f

    iget-object p2, p0, Lyads/sd;->d:Lyads/v16;

    iget-object p2, p2, Lyads/v16;->a:Lyads/u16;

    iget-object p2, p2, Lyads/u16;->d:Lyads/vu;

    new-instance p4, Lyads/t16;

    invoke-direct {p4, p0, p3}, Lyads/t16;-><init>(Lyads/sd;I)V

    invoke-virtual {p2, p4}, Lyads/vu;->offer(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_2c

    :cond_3f
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .registers 5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v0, p0, Lyads/sd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-nez v0, :cond_4c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :try_start_11
    iget-object v0, p0, Lyads/sd;->d:Lyads/v16;

    invoke-virtual {v0, p0}, Lyads/v16;->a(Lyads/sd;)V

    iget-object v0, p0, Lyads/sd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x10

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2a

    iget-object v1, p0, Lyads/sd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_3e

    :cond_2a
    iget-object v0, p0, Lyads/sd;->c:Lyads/y16;

    invoke-interface {v0}, Lyads/y16;->a()Landroid/view/View;

    move-result-object v0
    :try_end_30
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_30} :catch_31

    goto :goto_3e

    :catch_31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    iget-object v0, p0, Lyads/sd;->c:Lyads/y16;

    invoke-interface {v0}, Lyads/y16;->a()Landroid/view/View;

    move-result-object v0

    :goto_3e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, p0, Lyads/sd;->b:Lyads/nc4;

    iget-object v2, p0, Lyads/sd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5b

    :cond_4c
    iget-object v1, p0, Lyads/sd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v1, p0, Lyads/sd;->b:Lyads/nc4;

    iget-object v2, p0, Lyads/sd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5b
    iget v1, p0, Lyads/sd;->i:I

    iget-object v2, p0, Lyads/sd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-gt v1, v2, :cond_66

    goto :goto_85

    :cond_66
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, p0, Lyads/sd;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v1

    iget-object v2, p0, Lyads/sd;->d:Lyads/v16;

    iget-object v2, v2, Lyads/v16;->a:Lyads/u16;

    iget-object v2, v2, Lyads/u16;->d:Lyads/vu;

    new-instance v3, Lyads/t16;

    invoke-direct {v3, p0, v1}, Lyads/t16;-><init>(Lyads/sd;I)V

    invoke-virtual {v2, v3}, Lyads/vu;->offer(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyads/sd;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :goto_85
    check-cast v0, Landroid/view/View;

    return-object v0
.end method
