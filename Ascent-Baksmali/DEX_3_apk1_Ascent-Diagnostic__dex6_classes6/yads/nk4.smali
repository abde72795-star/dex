.class public final Lyads/nk4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ny1;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Lyads/wg0;

.field public final c:Lyads/jy;

.field public final d:Lyads/wy;

.field public e:Lyads/iy1;

.field public volatile f:Lyads/mk4;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lyads/ui3;Lyads/iy;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v0, Lyads/nk4;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v3, v1, Lyads/ui3;->d:Lyads/oi3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyads/ui3;->d:Lyads/oi3;

    iget-object v4, v1, Lyads/ni3;->a:Landroid/net/Uri;

    iget-object v14, v1, Lyads/ni3;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_4f

    new-instance v3, Lyads/wg0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    iput-object v3, v0, Lyads/nk4;->b:Lyads/wg0;

    iget-object v4, v2, Lyads/iy;->c:Lyads/rg0;

    if-eqz v4, :cond_38

    invoke-interface {v4}, Lyads/rg0;->a()Lyads/sg0;

    move-result-object v4

    goto :goto_39

    :cond_38
    move-object v4, v1

    :goto_39
    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Lyads/iy;->a(Lyads/sg0;I)Lyads/jy;

    move-result-object v2

    iput-object v2, v0, Lyads/nk4;->c:Lyads/jy;

    new-instance v4, Lj2w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lj2w;->a:Lyads/nk4;

    new-instance v5, Lyads/wy;

    invoke-direct {v5, v2, v3, v1, v4}, Lyads/wy;-><init>(Lyads/jy;Lyads/wg0;[BLyads/vy;)V

    iput-object v5, v0, Lyads/nk4;->d:Lyads/wy;

    return-void

    :cond_4f
    const-string v0, "The uri must be set."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(JJJ)V
    .registers 7

    iget-object p0, p0, Lyads/nk4;->e:Lyads/iy1;

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-wide/16 p5, -0x1

    cmp-long p5, p1, p5

    if-eqz p5, :cond_19

    const-wide/16 p5, 0x0

    cmp-long p5, p1, p5

    if-nez p5, :cond_12

    goto :goto_19

    :cond_12
    long-to-float p5, p3

    const/high16 p6, 0x42c80000    # 100.0f

    mul-float/2addr p5, p6

    long-to-float p6, p1

    div-float/2addr p5, p6

    goto :goto_1b

    :cond_19
    :goto_19
    const/high16 p5, -0x40800000    # -1.0f

    :goto_1b
    invoke-virtual/range {p0 .. p5}, Lyads/iy1;->a(JJF)V

    return-void
.end method

.method public final a(Lyads/iy1;)V
    .registers 4

    iput-object p1, p0, Lyads/nk4;->e:Lyads/iy1;

    new-instance p1, Lyads/mk4;

    invoke-direct {p1, p0}, Lyads/mk4;-><init>(Lyads/nk4;)V

    iput-object p1, p0, Lyads/nk4;->f:Lyads/mk4;

    const/4 p1, 0x0

    move v0, p1

    :goto_b
    if-nez p1, :cond_43

    :try_start_d
    iget-boolean p1, p0, Lyads/nk4;->g:Z

    if-nez p1, :cond_43

    iget-object p1, p0, Lyads/nk4;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v1, p0, Lyads/nk4;->f:Lyads/mk4;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_25

    const/4 v0, 0x1

    :try_start_19
    iget-object p1, p0, Lyads/nk4;->f:Lyads/mk4;

    iget-object v1, p1, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {v1}, Lyads/z70;->a()V

    invoke-virtual {p1}, Lyads/rv4;->c()Ljava/lang/Object;
    :try_end_23
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_23} :catch_27
    .catchall {:try_start_19 .. :try_end_23} :catchall_25

    move p1, v0

    goto :goto_b

    :catchall_25
    move-exception p1

    goto :goto_39

    :catch_27
    move-exception p1

    :try_start_28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ljava/io/IOException;

    if-eqz v1, :cond_36

    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_36
    sget v1, Lyads/nq5;->a:I

    throw p1
    :try_end_39
    .catchall {:try_start_28 .. :try_end_39} :catchall_25

    :goto_39
    if-eqz v0, :cond_42

    iget-object p0, p0, Lyads/nk4;->f:Lyads/mk4;

    iget-object p0, p0, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {p0}, Lyads/z70;->b()V

    :cond_42
    throw p1

    :cond_43
    if-eqz v0, :cond_4c

    iget-object p0, p0, Lyads/nk4;->f:Lyads/mk4;

    iget-object p0, p0, Lyads/rv4;->d:Lyads/z70;

    invoke-virtual {p0}, Lyads/z70;->b()V

    :cond_4c
    return-void
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/nk4;->g:Z

    iget-object p0, p0, Lyads/nk4;->f:Lyads/mk4;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v0}, Lyads/rv4;->cancel(Z)Z

    :cond_a
    return-void
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Lyads/nk4;->c:Lyads/jy;

    iget-object v1, v0, Lyads/jy;->a:Lyads/dy;

    iget-object v0, v0, Lyads/jy;->e:Lyads/ry;

    iget-object p0, p0, Lyads/nk4;->b:Lyads/wg0;

    check-cast v0, Lubw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object p0

    check-cast v1, Lyads/y45;

    invoke-virtual {v1, p0}, Lyads/y45;->c(Ljava/lang/String;)V

    return-void
.end method
