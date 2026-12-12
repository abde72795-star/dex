.class public final Lyads/mk5;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lyads/kk5;


# instance fields
.field public final a:Lyads/p64;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/kk5;

    invoke-direct {v0}, Lyads/kk5;-><init>()V

    sput-object v0, Lyads/mk5;->b:Lyads/kk5;

    new-instance v0, Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Lyads/p64;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyads/mk5;->a:Lyads/p64;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hu3;)V
    .registers 3

    sget-object v0, Lyads/mk5;->b:Lyads/kk5;

    monitor-enter v0

    monitor-exit v0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {p0, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .registers 13

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_fd

    if-eq v0, v1, :cond_a

    goto/16 :goto_184

    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/hu3;

    if-eqz p1, :cond_184

    iget-object v0, p1, Lyads/hu3;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    new-instance v3, Lyads/zq5;

    invoke-direct {v3}, Lyads/zq5;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/high16 v5, -0x80000000

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/jl5;

    iget v7, v6, Lyads/jl5;->c:I

    if-le v7, v5, :cond_a3

    invoke-virtual {p1, v6}, Lyads/hu3;->b(Lyads/jl5;)Lyads/br5;

    move-result-object v7

    instance-of v8, v7, Lyads/zq5;

    if-eqz v8, :cond_8e

    iget v5, v6, Lyads/jl5;->c:I

    move-object v3, v7

    check-cast v3, Lyads/zq5;

    iget-object v7, v6, Lyads/jl5;->e:Ljava/lang/Long;

    if-eqz v7, :cond_53

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_5d

    :cond_53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v6, Lyads/jl5;->e:Ljava/lang/Long;

    :goto_5d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    iget-wide v7, v6, Lyads/jl5;->b:J

    cmp-long v7, v9, v7

    if-ltz v7, :cond_79

    new-instance v7, Lyads/lk5;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v8, v6, v3}, Lyads/lk5;-><init>(Ljava/lang/ref/WeakReference;Lyads/jl5;Lyads/zq5;)V

    invoke-static {p0, v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_79
    iget-boolean v7, p1, Lyads/hu3;->l:Z

    if-nez v7, :cond_86

    iput-boolean v2, p1, Lyads/hu3;->l:Z

    iget-object v7, p1, Lyads/hu3;->k:Lyads/uu2;

    if-eqz v7, :cond_86

    invoke-virtual {v7}, Lyads/uu2;->h()V

    :cond_86
    iget-object v7, p0, Lyads/mk5;->a:Lyads/p64;

    iget-object v6, v6, Lyads/jl5;->d:Lyads/l45;

    invoke-interface {v7, v6, v3}, Lyads/p64;->a(Lyads/l45;Lyads/zq5;)V

    goto :goto_2d

    :cond_8e
    instance-of v8, v7, Lyads/yq5;

    if-eqz v8, :cond_9f

    const/4 v8, 0x0

    iput-object v8, v6, Lyads/jl5;->e:Ljava/lang/Long;

    iget-object v8, p0, Lyads/mk5;->a:Lyads/p64;

    iget-object v6, v6, Lyads/jl5;->d:Lyads/l45;

    check-cast v7, Lyads/yq5;

    invoke-interface {v8, v6, v7}, Lyads/p64;->a(Lyads/l45;Lyads/yq5;)V

    goto :goto_2d

    :cond_9f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_a3
    iget-object v7, v6, Lyads/jl5;->e:Ljava/lang/Long;

    if-eqz v7, :cond_ac

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_b6

    :cond_ac
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v6, Lyads/jl5;->e:Ljava/lang/Long;

    :goto_b6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    iget-wide v7, v6, Lyads/jl5;->b:J

    cmp-long v7, v9, v7

    if-ltz v7, :cond_d2

    new-instance v7, Lyads/lk5;

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v8, v6, v3}, Lyads/lk5;-><init>(Ljava/lang/ref/WeakReference;Lyads/jl5;Lyads/zq5;)V

    invoke-static {p0, v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_d2
    iget-boolean v7, p1, Lyads/hu3;->l:Z

    if-nez v7, :cond_df

    iput-boolean v2, p1, Lyads/hu3;->l:Z

    iget-object v7, p1, Lyads/hu3;->k:Lyads/uu2;

    if-eqz v7, :cond_df

    invoke-virtual {v7}, Lyads/uu2;->h()V

    :cond_df
    iget-object v7, p0, Lyads/mk5;->a:Lyads/p64;

    iget-object v6, v6, Lyads/jl5;->d:Lyads/l45;

    invoke-interface {v7, v6, v3}, Lyads/p64;->a(Lyads/l45;Lyads/zq5;)V

    goto/16 :goto_2d

    :cond_e8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_184

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_fd
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/lk5;

    iget-object v0, p1, Lyads/lk5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hu3;

    if-eqz v0, :cond_184

    iget-object v3, p1, Lyads/lk5;->b:Lyads/jl5;

    iget-object v4, v3, Lyads/jl5;->d:Lyads/l45;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_126

    if-eq v4, v2, :cond_123

    if-ne v4, v1, :cond_11f

    sget-object v1, Lyads/ql5;->l:Lyads/ql5;

    goto :goto_128

    :cond_11f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_123
    sget-object v1, Lyads/ql5;->g:Lyads/ql5;

    goto :goto_128

    :cond_126
    sget-object v1, Lyads/ql5;->f:Lyads/ql5;

    :goto_128
    iget-object v4, v0, Lyads/hu3;->j:Lyads/r60;

    iget-object v5, v0, Lyads/hu3;->c:Lyads/us4;

    iget-object v6, v0, Lyads/hu3;->b:Lyads/m4;

    invoke-virtual {v4, v6, v5}, Lyads/r60;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object v4

    iget-object v5, v0, Lyads/hu3;->g:Lyads/sa;

    iget-object v6, v3, Lyads/jl5;->a:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v5, v6, v1, v4, v7}, Lyads/sa;->a(Lyads/sa;Ljava/lang/String;Lyads/ql5;Lyads/hq4;I)V

    iget-object v1, v0, Lyads/hu3;->n:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Lyads/hu3;->m:Z

    if-nez v1, :cond_154

    iget-object v1, v0, Lyads/hu3;->n:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_154

    iput-boolean v2, v0, Lyads/hu3;->m:Z

    iget-object v1, v0, Lyads/hu3;->k:Lyads/uu2;

    if-eqz v1, :cond_154

    invoke-virtual {v1}, Lyads/uu2;->d()V

    :cond_154
    iget-object p0, p0, Lyads/mk5;->a:Lyads/p64;

    iget-object v1, p1, Lyads/lk5;->b:Lyads/jl5;

    iget-object v1, v1, Lyads/jl5;->d:Lyads/l45;

    iget-object v0, v0, Lyads/hu3;->n:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/jl5;

    iget-object v3, v3, Lyads/jl5;->d:Lyads/l45;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16d

    :cond_17f
    iget-object p1, p1, Lyads/lk5;->c:Lyads/zq5;

    invoke-interface {p0, v1, v2, p1}, Lyads/p64;->a(Lyads/l45;Ljava/util/List;Lyads/zq5;)V

    :cond_184
    :goto_184
    return-void
.end method
