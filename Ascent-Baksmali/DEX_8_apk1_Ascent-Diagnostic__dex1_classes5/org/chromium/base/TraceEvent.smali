.class public final Lorg/chromium/base/TraceEvent;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static volatile d:Z

.field public static volatile e:Z

.field public static f:Z


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public static dumpViewHierarchy(JLjava/lang/Object;)V
    .registers 14

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->e()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5b

    :cond_7
    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lohs;

    iget-object v1, v0, Lohs;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, p0, p1, v1}, LJ/N;->JJO(IJLjava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v0, Lohs;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhs;

    :try_start_32
    iget-object v2, v1, Luhs;->f:Landroid/content/res/Resources;

    if-eqz v2, :cond_46

    iget v3, v1, Luhs;->a:I

    if-eqz v3, :cond_43

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3e

    goto :goto_43

    :cond_3e
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_48

    :cond_43
    :goto_43
    const-string v2, "__no_id__"

    goto :goto_48

    :cond_46
    const-string v2, "__no_resources__"
    :try_end_48
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_32 .. :try_end_48} :catch_4a

    :goto_48
    move-object v8, v2

    goto :goto_4d

    :catch_4a
    const-string v2, "__name_not_found__"

    goto :goto_48

    :goto_4d
    iget v3, v1, Luhs;->a:I

    iget v4, v1, Luhs;->b:I

    iget-boolean v9, v1, Luhs;->c:Z

    iget-boolean v10, v1, Luhs;->d:Z

    iget-object v7, v1, Luhs;->e:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LJ/N;->VIIJOOZZ(IIJLjava/lang/Object;Ljava/lang/Object;ZZ)V

    goto :goto_26

    :cond_5b
    :goto_5b
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/chromium/base/EarlyTraceEvent;->a(Ljava/lang/String;Z)V

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, LJ/N;->VOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/chromium/base/EarlyTraceEvent;->e(Ljava/lang/String;Z)V

    sget-boolean p0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz p0, :cond_e

    const-wide/16 v1, 0x0

    const/4 p0, 0x0

    invoke-static {v0, v1, v2, p0}, LJ/N;->VJO(IJLjava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public static h(JLjava/lang/String;)V
    .registers 5

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    new-instance v0, Lg68;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lg68;-><init>(Ljava/lang/String;JZ)V

    sget-object p2, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_10
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v1

    if-nez v1, :cond_1a

    monitor-exit p2

    goto :goto_20

    :catchall_18
    move-exception p0

    goto :goto_29

    :cond_1a
    sget-object v1, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_20
    .catchall {:try_start_10 .. :try_end_20} :catchall_18

    :goto_20
    sget-boolean p2, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz p2, :cond_28

    const/4 p2, 0x1

    invoke-static {p2, p0, p1}, LJ/N;->VJ(IJ)V

    :cond_28
    return-void

    :goto_29
    :try_start_29
    monitor-exit p2
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_18

    throw p0
.end method

.method public static i(Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v1, p0, v0}, LJ/N;->VOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v0, p0, p1}, LJ/N;->VOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;
    .registers 3

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v0

    if-nez v0, :cond_c

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    new-instance v0, Lorg/chromium/base/TraceEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/chromium/base/TraceEvent;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static o(JLjava/lang/String;)V
    .registers 6

    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    new-instance v0, Lg68;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, p1, v1}, Lg68;-><init>(Ljava/lang/String;JZ)V

    sget-object v1, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v2

    if-nez v2, :cond_1a

    monitor-exit v1

    goto :goto_20

    :catchall_18
    move-exception p0

    goto :goto_29

    :cond_1a
    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_10 .. :try_end_20} :catchall_18

    :goto_20
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz v0, :cond_28

    const/4 v0, 0x3

    invoke-static {v0, p0, p1, p2}, LJ/N;->VJO(IJLjava/lang/Object;)V

    :cond_28
    return-void

    :goto_29
    :try_start_29
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_18

    throw p0
.end method

.method public static p(IJ)V
    .registers 10

    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v1, 0x0

    move v2, p0

    move-wide v3, p1

    invoke-static/range {v1 .. v6}, LJ/N;->VIJJ(IIJJ)V

    return-void

    :cond_f
    move v2, p0

    move-wide v3, p1

    sget-byte p0, Lorg/chromium/base/EarlyTraceEvent;->a:B

    new-instance p0, Lf68;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, p0, Lf68;->a:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lf68;->b:J

    iput v2, p0, Lf68;->c:I

    sget-object p1, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_25
    sget-object p2, Lorg/chromium/base/EarlyTraceEvent;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_2c
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_2f
    .catchall {:try_start_25 .. :try_end_2f} :catchall_2c

    throw p0
.end method

.method public static setEnabled(Z)V
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_65

    sget-object v1, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    invoke-static {}, Lorg/chromium/base/EarlyTraceEvent;->d()Z

    move-result v2

    if-nez v2, :cond_11

    monitor-exit v1

    goto :goto_65

    :catchall_e
    move-exception v0

    move-object p0, v0

    goto :goto_63

    :cond_11
    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    invoke-static {v2}, Lorg/chromium/base/EarlyTraceEvent;->b(Ljava/util/List;)V

    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_23
    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5a

    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg68;

    iget-boolean v4, v3, Lg68;->a:Z

    if-eqz v4, :cond_4c

    iget-object v10, v3, Lg68;->b:Ljava/lang/String;

    iget-wide v6, v3, Lg68;->c:J

    iget-wide v8, v3, Lg68;->d:J

    const/4 v5, 0x0

    invoke-static/range {v5 .. v10}, LJ/N;->VJJO(IJJLjava/lang/Object;)V

    goto :goto_31

    :cond_4c
    iget-wide v4, v3, Lg68;->c:J

    iget-wide v6, v3, Lg68;->d:J

    const/4 v3, 0x0

    invoke-static {v3, v4, v5, v6, v7}, LJ/N;->VJJ(IJJ)V

    goto :goto_31

    :cond_55
    sget-object v2, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_5a
    const/4 v2, 0x2

    sput-byte v2, Lorg/chromium/base/EarlyTraceEvent;->a:B

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->e:Ljava/util/ArrayList;

    sput-object v0, Lorg/chromium/base/EarlyTraceEvent;->f:Ljava/util/ArrayList;

    monitor-exit v1

    goto :goto_65

    :goto_63
    monitor-exit v1
    :try_end_64
    .catchall {:try_start_6 .. :try_end_64} :catchall_e

    throw p0

    :cond_65
    :goto_65
    sget-boolean v1, Lorg/chromium/base/TraceEvent;->d:Z

    if-eq v1, p0, :cond_7c

    sput-boolean p0, Lorg/chromium/base/TraceEvent;->d:Z

    sget-boolean v1, Lorg/chromium/base/TraceEvent;->e:Z

    if-eqz v1, :cond_7c

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v1

    if-eqz p0, :cond_78

    sget-object p0, Lrhs;->a:Lphs;

    goto :goto_79

    :cond_78
    move-object p0, v0

    :goto_79
    invoke-virtual {v1, p0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_7c
    sget-boolean p0, Lorg/chromium/base/TraceEvent;->d:Z

    if-eqz p0, :cond_d4

    sget-object p0, Lorg/chromium/base/EarlyTraceEvent;->d:Ljava/lang/Object;

    monitor-enter p0

    :try_start_83
    sget-object v1, Lorg/chromium/base/EarlyTraceEvent;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_9b

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_a8

    :catchall_99
    move-exception v0

    goto :goto_d2

    :cond_9b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a2

    throw v0

    :cond_a2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a8
    :goto_a8
    sget-object v0, Lorg/chromium/base/EarlyTraceEvent;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf68;

    iget-wide v4, v1, Lf68;->a:J

    iget-wide v6, v1, Lf68;->b:J

    iget v3, v1, Lf68;->c:I

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, LJ/N;->VIJJ(IIJJ)V

    goto :goto_b4

    :cond_cb
    sget-object v0, Lorg/chromium/base/EarlyTraceEvent;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_d0
    monitor-exit p0

    goto :goto_d4

    :goto_d2
    monitor-exit p0
    :try_end_d3
    .catchall {:try_start_83 .. :try_end_d3} :catchall_99

    throw v0

    :cond_d4
    :goto_d4
    sget-boolean p0, Lorg/chromium/base/TraceEvent;->e:Z

    if-eqz p0, :cond_e1

    new-instance p0, Lshs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    :cond_e1
    return-void
.end method

.method public static setEventNameFilteringEnabled(Z)V
    .registers 1

    sput-boolean p0, Lorg/chromium/base/TraceEvent;->f:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lorg/chromium/base/TraceEvent;->c:Ljava/lang/String;

    invoke-static {p0}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return-void
.end method
