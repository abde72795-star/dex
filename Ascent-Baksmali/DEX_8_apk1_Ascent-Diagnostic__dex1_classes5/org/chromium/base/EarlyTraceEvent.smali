.class public final Lorg/chromium/base/EarlyTraceEvent;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile a:B

.field public static volatile b:Z

.field public static c:Z

.field public static final d:Ljava/lang/Object;

.field public static e:Ljava/util/ArrayList;

.field public static f:Ljava/util/ArrayList;

.field public static final g:Ljava/util/ArrayList;

.field public static final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/lang/String;Z)V
    .registers 4

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lh68;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lh68;-><init>(Ljava/lang/String;ZZ)V

    sget-object p0, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result p1

    if-nez p1, :cond_1a

    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    goto :goto_21

    :cond_1a
    sget-object p1, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_10 .. :try_end_22} :catchall_18

    throw p1
.end method

.method public static b(Ljava/util/List;)V
    .registers 10

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh68;

    iget-boolean v1, v0, Lh68;->a:Z

    iget v3, v0, Lh68;->d:I

    iget-wide v4, v0, Lh68;->e:J

    iget-boolean v2, v0, Lh68;->b:Z

    iget-object v8, v0, Lh68;->c:Ljava/lang/String;

    if-eqz v1, :cond_2a

    if-eqz v2, :cond_23

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v5, v8}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    goto :goto_4

    :cond_23
    iget-wide v6, v0, Lh68;->f:J

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, LJ/N;->VIJJO(IIJJLjava/lang/Object;)V

    goto :goto_4

    :cond_2a
    if-eqz v2, :cond_31

    const/4 v0, 0x1

    invoke-static {v0, v3, v4, v5, v8}, LJ/N;->VIJO(IIJLjava/lang/Object;)V

    goto :goto_4

    :cond_31
    iget-wide v6, v0, Lh68;->f:J

    const/4 v2, 0x1

    invoke-static/range {v2 .. v8}, LJ/N;->VIJJO(IIJJLjava/lang/Object;)V

    goto :goto_4

    :cond_38
    return-void
.end method

.method public static c()V
    .registers 2

    sget-object v0, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-byte v1, Lorg/chromium/base/EarlyTraceEvent;->a:B

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    goto :goto_1e

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    const/4 v1, 0x1

    sput-byte v1, Lorg/chromium/base/EarlyTraceEvent;->a:B

    monitor-exit v0

    return-void

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_9

    throw v1
.end method

.method public static d()Z
    .registers 2

    sget-byte v0, Lorg/chromium/base/EarlyTraceEvent;->a:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static e(Ljava/lang/String;Z)V
    .registers 4

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Lh68;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lh68;-><init>(Ljava/lang/String;ZZ)V

    sget-object p0, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_10
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result p1

    if-nez p1, :cond_1a

    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    goto :goto_21

    :cond_1a
    sget-object p1, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_10 .. :try_end_22} :catchall_18

    throw p1
.end method

.method public static f()V
    .registers 3

    sget-boolean v0, Lorg/chromium/base/EarlyTraceEvent;->b:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    sget-object v1, Lorg/chromium/base/CommandLine;->d:Lorg/chromium/base/CommandLine;

    const-string v2, "trace-early-java-in-child"

    invoke-virtual {v1, v2}, Lorg/chromium/base/CommandLine;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    monitor-enter v0
    :try_end_13
    .catchall {:try_start_8 .. :try_end_13} :catchall_1e

    const/4 v1, 0x0

    :try_start_14
    sput-byte v1, Lorg/chromium/base/EarlyTraceEvent;->a:B

    const/4 v1, 0x0

    sput-object v1, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    sput-object v1, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_20

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1e

    return-void

    :catchall_1e
    move-exception v1

    goto :goto_2c

    :catchall_20
    move-exception v1

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    :try_start_22
    throw v1

    :cond_23
    sget-byte v1, Lorg/chromium/base/EarlyTraceEvent;->a:B

    if-nez v1, :cond_2a

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->c()V

    :cond_2a
    monitor-exit v0

    return-void

    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_22 .. :try_end_2d} :catchall_1e

    throw v1
.end method

.method public static getBackgroundStartupTracingFlag()Z
    .registers 1

    sget-boolean v0, Lorg/chromium/base/EarlyTraceEvent;->c:Z

    return v0
.end method

.method public static setBackgroundStartupTracingFlag(Z)V
    .registers 3

    sget-boolean v0, Lorg/chromium/base/EarlyTraceEvent;->c:Z

    if-ne v0, p0, :cond_5

    return-void

    :cond_5
    sput-boolean p0, Lorg/chromium/base/EarlyTraceEvent;->c:Z

    invoke-static {}, Ltdp;->i()Ltdp;

    sget-object v0, Lwo5;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bg_startup_tracing"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
