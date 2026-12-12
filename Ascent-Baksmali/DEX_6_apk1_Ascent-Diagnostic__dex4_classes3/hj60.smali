.class public final Lhj60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lgmp;

.field public c:Lgmp;

.field public d:Lgmp;

.field public e:Lgmp;

.field public f:Lgmp;

.field public g:Landroid/net/Uri;

.field public volatile h:Lcy50;

.field public i:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhj60;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhj60;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lhj60;->a:Landroid/content/Context;

    invoke-static {v0}, Lhh50;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4d

    :cond_9
    invoke-virtual {p0}, Lhj60;->c()Lcy50;

    move-result-object v0

    invoke-virtual {v0}, Lcy50;->y()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    add-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_4d

    iget-object v0, p0, Lhj60;->c:Lgmp;

    invoke-interface {v0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6g;

    iget-object v1, p0, Lhj60;->f:Lgmp;

    invoke-interface {v1}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, Lkda;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget v2, Lbw9;->g:I

    instance-of v2, v1, Lbw9;

    if-eqz v2, :cond_3a

    check-cast v1, Lbw9;

    goto :goto_42

    :cond_3a
    new-instance v2, Lh3a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lh3a;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object v1, v2

    :goto_42
    new-instance v2, Lxi60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lxi60;->a:Lhj60;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    return-void

    :cond_4d
    :goto_4d
    sget-object p0, Lzub;->d:Lzub;

    return-void
.end method

.method public final b()Lzf60;
    .registers 12

    invoke-virtual {p0}, Lhj60;->c()Lcy50;

    move-result-object p0

    invoke-virtual {p0}, Lcy50;->w()Z

    move-result v0

    invoke-virtual {p0}, Lcy50;->B()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v1

    invoke-virtual {p0}, Lcy50;->v()Lq5x;

    move-result-object v2

    invoke-virtual {p0}, Lcy50;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcy50;->z()Lzax;

    move-result-object v4

    invoke-static {v4}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v4

    invoke-virtual {p0}, Lcy50;->A()Lzax;

    move-result-object v5

    invoke-static {v5}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v5

    invoke-virtual {p0}, Lcy50;->C()Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-virtual {p0}, Lcy50;->D()Lwy50;

    move-result-object v6

    invoke-virtual {v6}, Lwy50;->v()J

    move-result-wide v6

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v8, v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_46

    invoke-virtual {p0}, Lcy50;->D()Lwy50;

    move-result-object v6

    invoke-virtual {v6}, Lwy50;->u()Ljava/lang/String;

    move-result-object v6

    goto :goto_48

    :cond_46
    const-string v6, ""

    :goto_48
    invoke-virtual {p0}, Lcy50;->u()Z

    move-result v7

    invoke-virtual {p0}, Lcy50;->F()Z

    move-result v8

    invoke-virtual {p0}, Lcy50;->E()Z

    move-result v9

    invoke-virtual {p0}, Lcy50;->G()Lox50;

    move-result-object p0

    new-instance v10, Lzf60;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v10, Lzf60;->a:Z

    iput-object v1, v10, Lzf60;->b:Luxb;

    iput-object v2, v10, Lzf60;->c:Lq5x;

    iput-object v3, v10, Lzf60;->d:Ljava/lang/String;

    iput-object v6, v10, Lzf60;->e:Ljava/lang/String;

    iput-object v4, v10, Lzf60;->f:Luxb;

    iput-object v5, v10, Lzf60;->g:Luxb;

    iput-boolean v7, v10, Lzf60;->h:Z

    iput-boolean v8, v10, Lzf60;->i:Z

    iput-boolean v9, v10, Lzf60;->j:Z

    iput-object p0, v10, Lzf60;->k:Lox50;

    return-object v10
.end method

.method public final c()Lcy50;
    .registers 8

    iget-object v0, p0, Lhj60;->h:Lcy50;

    if-nez v0, :cond_74

    sget-object v1, Lhj60;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, p0, Lhj60;->h:Lcy50;

    if-nez v0, :cond_70

    invoke-static {}, Lcy50;->I()Lcy50;

    move-result-object v0

    iget-object v2, p0, Lhj60;->a:Landroid/content/Context;

    invoke-static {v2}, Lhh50;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_70

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lb9x;->t(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpex;

    sget-object v3, Lt7x;->b:Lt7x;

    sget v3, Lo4x;->a:I

    sget-object v3, Lt7x;->c:Lt7x;

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v4

    new-instance v5, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v5, v4}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_38
    .catchall {:try_start_7 .. :try_end_38} :catchall_5c

    :try_start_38
    iget-object v5, p0, Lhj60;->d:Lgmp;

    invoke-interface {v5}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfl60;

    iget-object v6, p0, Lhj60;->g:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Lfl60;->b(Landroid/net/Uri;)Lxk60;

    move-result-object v5

    invoke-static {v5}, Lhp60;->b(Lxk60;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_4a} :catch_6b
    .catchall {:try_start_38 .. :try_end_4a} :catchall_5e

    :try_start_4a
    check-cast v2, Lw8x;

    invoke-virtual {v2, v5, v3}, Lw8x;->a(Ljava/io/InputStream;Lt7x;)Lb9x;

    move-result-object v2
    :try_end_50
    .catchall {:try_start_4a .. :try_end_50} :catchall_60

    if-eqz v5, :cond_55

    :try_start_52
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_55
    check-cast v2, Lcy50;
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_57} :catch_6b
    .catchall {:try_start_52 .. :try_end_57} :catchall_5e

    :try_start_57
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5c

    move-object v0, v2

    goto :goto_6e

    :catchall_5c
    move-exception p0

    goto :goto_72

    :catchall_5e
    move-exception p0

    goto :goto_67

    :catchall_60
    move-exception v2

    if-eqz v5, :cond_66

    :try_start_63
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_66

    :catchall_66
    :cond_66
    :try_start_66
    throw v2
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_67} :catch_6b
    .catchall {:try_start_66 .. :try_end_67} :catchall_5e

    :goto_67
    :try_start_67
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :catch_6b
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_6e
    iput-object v0, p0, Lhj60;->h:Lcy50;

    :cond_70
    monitor-exit v1

    return-object v0

    :goto_72
    monitor-exit v1
    :try_end_73
    .catchall {:try_start_67 .. :try_end_73} :catchall_5c

    throw p0

    :cond_74
    return-object v0
.end method
