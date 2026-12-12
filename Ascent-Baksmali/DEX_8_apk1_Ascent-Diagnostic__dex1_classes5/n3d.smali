.class public final Ln3d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lz2a;


# instance fields
.field public a:Lwv6;

.field public final b:Lr25;


# direct methods
.method public constructor <init>(Lwv6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3d;->a:Lwv6;

    new-instance p1, Lr25;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p1, Lr25;->a:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object p1, p0, Ln3d;->b:Lr25;

    return-void
.end method


# virtual methods
.method public final a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;
    .registers 5

    iget-object v0, p0, Ln3d;->a:Lwv6;

    if-eqz v0, :cond_18

    iget-object p0, p0, Ln3d;->b:Lr25;

    iget-object p0, p0, Lr25;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_b
    invoke-virtual {v0, p1, p2, p3}, Lwv6;->a(Lqlg;Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/Function0;)Lr7v;

    move-result-object p1
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_13

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_13
    move-exception p1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1

    :cond_18
    new-instance v0, Lk3d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lk3d;->c:Lqlg;

    iput-object p2, v0, Lk3d;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iput-object p3, v0, Lk3d;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, v0}, Ln3d;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr7v;

    return-object p0
.end method

.method public final b(Lr0v;Laem;Laem;Lp1t;)Lb2v;
    .registers 5

    new-instance p0, Lb2v;

    invoke-direct {p0, p1, p2, p3, p4}, Lb2v;-><init>(Lr0v;Laem;Laem;Lp1t;)V

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Ln3d;->b:Lr25;

    iget-object v0, v0, Lr25;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v1, p0, Ln3d;->a:Lwv6;

    if-eqz v1, :cond_17

    new-instance v2, Lm3d;

    new-instance v3, Lwv6;

    invoke-direct {v3}, Lwv6;-><init>()V

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lm3d;-><init>(Lr27;Lwv6;B)V

    goto :goto_22

    :cond_17
    new-instance v2, Lm3d;

    new-instance v3, Lwv6;

    invoke-direct {v3}, Lwv6;-><init>()V

    const/4 v4, 0x1

    invoke-direct {v2, v1, v3, v4}, Lm3d;-><init>(Lr27;Lwv6;B)V
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_3f

    :goto_22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2c
    iget-object v1, p0, Ln3d;->a:Lwv6;

    iget-object v2, v2, Lm3d;->a:Lwv6;

    invoke-virtual {v1, v2}, Lwv6;->e(Lwv6;)Lwv6;

    move-result-object v1

    iput-object v1, p0, Ln3d;->a:Lwv6;
    :try_end_36
    .catchall {:try_start_2c .. :try_end_36} :catchall_3a

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_3a
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :catchall_3f
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final copy()Lz2a;
    .registers 2

    iget-object v0, p0, Ln3d;->b:Lr25;

    iget-object v0, v0, Lr25;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object p0, p0, Ln3d;->a:Lwv6;

    invoke-virtual {p0}, Lwv6;->f()Lwv6;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_16

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Ln3d;

    invoke-direct {v0, p0}, Ln3d;-><init>(Lwv6;)V

    return-object v0

    :catchall_16
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;
    .registers 8

    move-object v0, p0

    iget-object p0, v0, Ln3d;->a:Lwv6;

    if-eqz p0, :cond_1a

    iget-object v0, v0, Ln3d;->b:Lr25;

    iget-object v1, v0, Lr25;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    invoke-virtual/range {p0 .. p5}, Lwv6;->d(Lkotlinx/serialization/KSerializer;Laem;Laem;ZLs3v;)Lw3v;

    move-result-object p0
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_14

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_14
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1a
    new-instance p0, Ll3d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3d;->c:Lkotlinx/serialization/KSerializer;

    iput-object p2, p0, Ll3d;->d:Laem;

    iput-object p3, p0, Ll3d;->e:Laem;

    iput-boolean p4, p0, Ll3d;->f:Z

    iput-object p5, p0, Ll3d;->g:Ls3v;

    invoke-virtual {v0, p0}, Ln3d;->c(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw3v;

    return-object p0
.end method
