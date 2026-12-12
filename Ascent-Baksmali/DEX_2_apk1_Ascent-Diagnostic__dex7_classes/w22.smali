.class public final Lw22;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Throwable;

.field public final c:Lkh1;

.field public d:Lljg;

.field public e:Lljg;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw22;->a:Ljava/lang/Object;

    new-instance v0, Lkh1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lw22;->c:Lkh1;

    new-instance v0, Lljg;

    invoke-direct {v0}, Lljg;-><init>()V

    iput-object v0, p0, Lw22;->d:Lljg;

    new-instance v0, Lljg;

    invoke-direct {v0}, Lljg;-><init>()V

    iput-object v0, p0, Lw22;->e:Lljg;

    return-void
.end method


# virtual methods
.method public final a(Lv22;Lkotlin/jvm/functions/Function0;)Lxr3;
    .registers 11

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lw22;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v2, p0, Lw22;->b:Ljava/lang/Throwable;

    if-eqz v2, :cond_19

    invoke-virtual {p1, v2}, Lv22;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lwr3;->a:Lvr3;
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object p0

    :catchall_16
    move-exception p0

    goto/16 :goto_9e

    :cond_19
    :try_start_19
    iget-object v2, p0, Lw22;->c:Lkh1;

    :cond_1b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v2, 0x7ffffff

    and-int/2addr v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_31

    move v2, v3

    goto :goto_32

    :cond_31
    move v2, v5

    :goto_32
    ushr-int/lit8 v4, v4, 0x1b

    and-int/lit8 v4, v4, 0xf

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, Lw22;->d:Lljg;

    invoke-virtual {v4, p1}, Lljg;->h(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_19 .. :try_end_3d} :catchall_16

    monitor-exit v1

    if-eqz v2, :cond_84

    if-eqz p2, :cond_84

    :try_start_42
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    goto :goto_84

    :catchall_46
    move-exception p2

    iget-object v1, p0, Lw22;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4a
    iget-object v2, p0, Lw22;->b:Ljava/lang/Throwable;
    :try_end_4c
    .catchall {:try_start_4a .. :try_end_4c} :catchall_65

    if-eqz v2, :cond_50

    :goto_4e
    monitor-exit v1

    goto :goto_84

    :cond_50
    :try_start_50
    iput-object p2, p0, Lw22;->b:Ljava/lang/Throwable;

    iget-object v2, p0, Lw22;->d:Lljg;

    iget-object v4, v2, Laih;->a:[Ljava/lang/Object;

    iget v2, v2, Laih;->b:I

    move v6, v5

    :goto_59
    if-ge v6, v2, :cond_67

    aget-object v7, v4, v6

    check-cast v7, Lv22;

    invoke-virtual {v7, p2}, Lv22;->b(Ljava/lang/Throwable;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_59

    :catchall_65
    move-exception p0

    goto :goto_82

    :cond_67
    iget-object p2, p0, Lw22;->d:Lljg;

    invoke-virtual {p2}, Lljg;->k()V

    iget-object p2, p0, Lw22;->c:Lkh1;

    :cond_6e
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v4, v2, 0x1b

    and-int/lit8 v4, v4, 0xf

    add-int/2addr v4, v3

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0x1b

    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2
    :try_end_7f
    .catchall {:try_start_50 .. :try_end_7f} :catchall_65

    if-eqz v2, :cond_6e

    goto :goto_4e

    :goto_82
    monitor-exit v1

    throw p0

    :cond_84
    :goto_84
    new-instance p2, Lcxh;

    new-instance v1, Lu22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lu22;->c:Lv22;

    iput-object p0, v1, Lu22;->d:Lw22;

    iput-object v0, v1, Lu22;->e:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcxh;->a:Lu22;

    new-instance p0, Lkh1;

    invoke-direct {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p0, p2, Lcxh;->b:Lkh1;

    return-object p2

    :goto_9e
    monitor-exit v1

    throw p0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)V
    .registers 6

    iget-object v0, p0, Lw22;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lw22;->d:Lljg;

    iget-object v2, p0, Lw22;->e:Lljg;

    iput-object v2, p0, Lw22;->d:Lljg;

    iput-object v1, p0, Lw22;->e:Lljg;

    iget-object p0, p0, Lw22;->c:Lkh1;

    :cond_d
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_d

    iget p0, v1, Laih;->b:I

    const/4 v2, 0x0

    :goto_24
    if-ge v2, p0, :cond_32

    invoke-virtual {v1, v2}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :catchall_30
    move-exception p0

    goto :goto_37

    :cond_32
    invoke-virtual {v1}, Lljg;->k()V
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_30

    monitor-exit v0

    return-void

    :goto_37
    monitor-exit v0

    throw p0
.end method
