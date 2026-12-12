.class public final Lio/appmetrica/analytics/impl/jg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lio/appmetrica/analytics/coreapi/internal/backport/Function;

.field public final c:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

.field public final d:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

.field public final e:Lio/appmetrica/analytics/impl/oa;

.field public final f:Lio/appmetrica/analytics/impl/Al;


# direct methods
.method public constructor <init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/oa;Lio/appmetrica/analytics/impl/Al;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/jg;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Function;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/jg;->c:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/jg;->d:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/jg;->e:Lio/appmetrica/analytics/impl/oa;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/jg;->f:Lio/appmetrica/analytics/impl/Al;

    return-void
.end method

.method public static final a(Ljava/io/File;)V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->e:Lio/appmetrica/analytics/impl/oa;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/oa;->b(Ljava/lang/String;)Lio/appmetrica/analytics/impl/K9;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/jg;->c:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    :try_start_16
    iget-object v2, v0, Lio/appmetrica/analytics/impl/K9;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/K9;->b:Lio/appmetrica/analytics/impl/na;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/na;->a()V

    iget-object v2, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_26
    .catchall {:try_start_16 .. :try_end_26} :catchall_61

    if-nez v2, :cond_43

    iget-object v2, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/K9;->c()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->e:Lio/appmetrica/analytics/impl/oa;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    monitor-enter v0

    :try_start_39
    iget-object v1, v0, Lio/appmetrica/analytics/impl/oa;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3e
    .catchall {:try_start_39 .. :try_end_3e} :catchall_40

    monitor-exit v0

    return-void

    :catchall_40
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_43
    :try_start_43
    iget-object v2, p0, Lio/appmetrica/analytics/impl/jg;->b:Lio/appmetrica/analytics/coreapi/internal/backport/Function;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-interface {v2, v3}, Lio/appmetrica/analytics/coreapi/internal/backport/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_61

    iget-object v3, p0, Lio/appmetrica/analytics/impl/jg;->f:Lio/appmetrica/analytics/impl/Al;

    invoke-interface {v3, v2}, Lio/appmetrica/analytics/impl/Al;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    iget-object v3, p0, Lio/appmetrica/analytics/impl/jg;->d:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    invoke-interface {v3, v2}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    goto :goto_61

    :cond_5b
    new-instance v2, Liuv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_60
    .catchall {:try_start_43 .. :try_end_60} :catchall_61

    move-object v1, v2

    :catchall_61
    :cond_61
    :goto_61
    iget-object v2, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;->consume(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/K9;->c()V

    iget-object v0, p0, Lio/appmetrica/analytics/impl/jg;->e:Lio/appmetrica/analytics/impl/oa;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/jg;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/appmetrica/analytics/impl/oa;->a(Ljava/lang/String;)V

    :cond_74
    return-void
.end method
