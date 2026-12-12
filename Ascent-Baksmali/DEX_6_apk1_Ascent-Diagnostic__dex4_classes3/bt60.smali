.class public final Lbt60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lu2;

.field public c:Llw60;

.field public d:Lwr8;

.field public e:Ln070;

.field public f:Ln070;

.field public g:Ljava/lang/Object;

.field public h:Lp270;

.field public i:Ljava/util/List;


# virtual methods
.method public final a(Lvb60;La6g;)Lv2;
    .registers 8

    new-instance v0, Lex60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lex60;->a:Lvb60;

    invoke-static {v0}, Ld670;->b(Lsc1;)Lh570;

    move-result-object p1

    sget-object v0, Lz670;->a:Llwr;

    invoke-virtual {v0}, Llwr;->a()J

    iget-object v0, p0, Lbt60;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbt60;->h:Lp270;

    const-string v2, "Update "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lp270;->a(Ljava/lang/String;)Lk370;

    move-result-object v0

    :try_start_25
    iget-object v1, p0, Lbt60;->f:Ln070;

    invoke-virtual {v1}, Ln070;->a()Lcom/google/common/util/concurrent/AbstractFuture;

    move-result-object v1

    iget-object v2, p0, Lbt60;->d:Lwr8;

    new-instance v3, Lww60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lww60;->a:Lcom/google/common/util/concurrent/AbstractFuture;

    sget-object v4, Lce7;->c:Lce7;

    invoke-virtual {v2, v3, v4}, Lwr8;->a(Lmc1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v3, Lax60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lax60;->a:Lbt60;

    iput-object v1, v3, Lax60;->b:Lcom/google/common/util/concurrent/AbstractFuture;

    iput-object p1, v3, Lax60;->c:Lh570;

    iput-object p2, v3, Lax60;->d:Ljava/util/concurrent/Executor;

    invoke-static {v3}, Ld670;->a(Lmc1;)Le570;

    move-result-object p1

    invoke-virtual {v2, p1, v4}, Lwr8;->a(Lmc1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1, v1}, Lkda;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    iget-object p0, p0, Lbt60;->b:Lu2;

    invoke-static {p0}, Lkda;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance p0, Lyaa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0, v4}, Lcom/google/common/util/concurrent/d;->w(Lcom/google/common/util/concurrent/ListenableFuture;Lvaa;Ljava/util/concurrent/Executor;)Lv2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lk370;->f(Lcom/google/common/util/concurrent/AbstractFuture;)V
    :try_end_62
    .catchall {:try_start_25 .. :try_end_62} :catchall_66

    invoke-virtual {v0}, Lk370;->close()V

    return-object p0

    :catchall_66
    move-exception p0

    :try_start_67
    invoke-virtual {v0}, Lk370;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6a

    :catchall_6a
    throw p0
.end method
