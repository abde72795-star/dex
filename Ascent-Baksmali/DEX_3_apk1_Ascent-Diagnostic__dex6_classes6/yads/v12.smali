.class public final Lyads/v12;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m16;

.field public final b:Lyads/ou1;

.field public c:Z

.field public final d:Lyads/r12;

.field public e:Landroid/view/ViewGroup;

.field public f:Lyads/t12;


# direct methods
.method public constructor <init>(Lyads/p12;Lyads/dv0;Lyads/m16;Lyads/ou1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/v12;->a:Lyads/m16;

    iput-object p4, p0, Lyads/v12;->b:Lyads/ou1;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lyads/v12;->c:Z

    new-instance p3, Lyads/r12;

    invoke-direct {p3, p1, p2}, Lyads/r12;-><init>(Lyads/p12;Lyads/dv0;)V

    iput-object p3, p0, Lyads/v12;->d:Lyads/r12;

    invoke-virtual {p0}, Lyads/v12;->a()V

    return-void
.end method

.method public static final a(Lyads/v12;Lyads/tv;)Lkotlin/Unit;
    .registers 8

    iget-object p0, p0, Lyads/v12;->d:Lyads/r12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lyads/tv;->a:Lyads/p71;

    iget-object v0, p0, Lyads/r12;->f:Lyads/du0;

    if-eqz v0, :cond_55

    instance-of v1, v0, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_55

    :cond_13
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_46

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v1

    if-ne v0, v1, :cond_20

    goto :goto_55

    :cond_20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v1

    if-nez v1, :cond_55

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v2, 0x0

    :cond_2a
    :goto_2a
    if-nez v1, :cond_3c

    :try_start_2c
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1
    :try_end_34
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_34} :catch_35

    goto :goto_2a

    :catch_35
    if-nez v2, :cond_2a

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v2, 0x1

    goto :goto_2a

    :cond_3c
    if-eqz v2, :cond_55

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_55

    :cond_46
    instance-of v1, v0, Landroid/content/res/TypedArray;

    if-eqz v1, :cond_50

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_55

    :cond_50
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_55
    :goto_55
    iget-object v0, p0, Lyads/r12;->a:Lyads/p12;

    iget-object v1, p1, Lyads/tv;->a:Lyads/p71;

    iget-object p1, p1, Lyads/tv;->b:Lyads/h71;

    invoke-virtual {v0, p1, v1}, Lyads/p12;->a(Lyads/h71;Lyads/p71;)Lyads/o12;

    move-result-object p1

    iget-object v0, p0, Lyads/r12;->g:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p1, v0}, Lyads/o12;->a(Lkotlin/jvm/functions/Function2;)Lyads/du0;

    move-result-object p1

    iput-object p1, p0, Lyads/r12;->f:Lyads/du0;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-boolean v0, p0, Lyads/v12;->c:Z

    if-eqz v0, :cond_35

    iget-object v0, p0, Lyads/v12;->a:Lyads/m16;

    new-instance v1, Lkhw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkhw;->c:Lyads/v12;

    iget-object v2, v0, Lyads/m16;->a:Lyads/tv;

    invoke-virtual {v1, v2}, Lkhw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lyads/m16;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/v12;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_34

    iput-object v0, p0, Lyads/v12;->e:Landroid/view/ViewGroup;

    iget-boolean v1, p0, Lyads/v12;->c:Z

    if-nez v1, :cond_22

    goto :goto_34

    :cond_22
    iget-object v1, p0, Lyads/v12;->f:Lyads/t12;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lyads/t12;->close()V

    :cond_29
    new-instance v1, Lyads/t12;

    iget-object v2, p0, Lyads/v12;->d:Lyads/r12;

    iget-object v3, p0, Lyads/v12;->b:Lyads/ou1;

    invoke-direct {v1, v0, v2, v3}, Lyads/t12;-><init>(Landroid/view/ViewGroup;Lyads/r12;Lyads/ou1;)V

    iput-object v1, p0, Lyads/v12;->f:Lyads/t12;

    :cond_34
    :goto_34
    return-void

    :cond_35
    iget-object v0, p0, Lyads/v12;->f:Lyads/t12;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lyads/t12;->close()V

    :cond_3c
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/v12;->f:Lyads/t12;

    return-void
.end method
