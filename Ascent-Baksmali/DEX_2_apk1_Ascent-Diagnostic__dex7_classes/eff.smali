.class public final Leff;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lwef;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Leff;->a:I

    iput-object p3, p0, Leff;->b:Lwef;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/common/b;ILjava/lang/Object;J)V
    .registers 17

    new-instance v0, Lz9f;

    invoke-static/range {p5 .. p6}, Leit;->X(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Lz9f;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, v0}, Leff;->b(Lz9f;)V

    return-void
.end method

.method public final b(Lz9f;)V
    .registers 6

    iget-object v0, p0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldff;

    iget-object v2, v1, Ldff;->b:Lfff;

    iget-object v1, v1, Ldff;->a:Landroid/os/Handler;

    new-instance v3, Laff;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Laff;->c:Leff;

    iput-object v2, v3, Laff;->d:Lfff;

    iput-object p1, v3, Laff;->e:Lz9f;

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_25
    return-void
.end method

.method public final c(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .registers 21

    new-instance v0, Lz9f;

    invoke-static/range {p7 .. p8}, Leit;->X(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Leit;->X(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lz9f;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Leff;->d(Lz3e;Lz9f;)V

    return-void
.end method

.method public final d(Lz3e;Lz9f;)V
    .registers 8

    iget-object v0, p0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldff;

    iget-object v2, v1, Ldff;->b:Lfff;

    iget-object v1, v1, Ldff;->a:Landroid/os/Handler;

    new-instance v3, Lbff;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lbff;-><init>(B)V

    iput-object p0, v3, Lbff;->d:Leff;

    iput-object v2, v3, Lbff;->e:Lfff;

    iput-object p1, v3, Lbff;->f:Ljava/lang/Object;

    iput-object p2, v3, Lbff;->g:Lz9f;

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_28
    return-void
.end method

.method public final e(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .registers 21

    new-instance v0, Lz9f;

    invoke-static/range {p7 .. p8}, Leit;->X(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Leit;->X(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lz9f;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Leff;->f(Lz3e;Lz9f;)V

    return-void
.end method

.method public final f(Lz3e;Lz9f;)V
    .registers 8

    iget-object v0, p0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldff;

    iget-object v2, v1, Ldff;->b:Lfff;

    iget-object v1, v1, Ldff;->a:Landroid/os/Handler;

    new-instance v3, Lbff;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lbff;-><init>(B)V

    iput-object p0, v3, Lbff;->d:Leff;

    iput-object v2, v3, Lbff;->e:Lfff;

    iput-object p1, v3, Lbff;->f:Ljava/lang/Object;

    iput-object p2, v3, Lbff;->g:Lz9f;

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_28
    return-void
.end method

.method public final g(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .registers 23

    new-instance v0, Lz9f;

    invoke-static/range {p7 .. p8}, Leit;->X(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Leit;->X(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lz9f;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    move-object/from16 p2, p11

    move/from16 p3, p12

    invoke-virtual {p0, p1, v0, p2, p3}, Leff;->i(Lz3e;Lz9f;Ljava/io/IOException;Z)V

    return-void
.end method

.method public final h(Lz3e;ILjava/io/IOException;Z)V
    .registers 18

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Leff;->g(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public final i(Lz3e;Lz9f;Ljava/io/IOException;Z)V
    .registers 9

    iget-object v0, p0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldff;

    iget-object v2, v1, Ldff;->b:Lfff;

    iget-object v1, v1, Ldff;->a:Landroid/os/Handler;

    new-instance v3, Lcff;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcff;->c:Leff;

    iput-object v2, v3, Lcff;->d:Lfff;

    iput-object p1, v3, Lcff;->e:Lz3e;

    iput-object p2, v3, Lcff;->f:Lz9f;

    iput-object p3, v3, Lcff;->g:Ljava/io/IOException;

    iput-boolean p4, v3, Lcff;->h:Z

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_2b
    return-void
.end method

.method public final j(Lz3e;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V
    .registers 21

    new-instance v0, Lz9f;

    invoke-static/range {p7 .. p8}, Leit;->X(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Leit;->X(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lz9f;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    invoke-virtual {p0, p1, v0}, Leff;->k(Lz3e;Lz9f;)V

    return-void
.end method

.method public final k(Lz3e;Lz9f;)V
    .registers 8

    iget-object v0, p0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldff;

    iget-object v2, v1, Ldff;->b:Lfff;

    iget-object v1, v1, Ldff;->a:Landroid/os/Handler;

    new-instance v3, Lbff;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lbff;-><init>(B)V

    iput-object p0, v3, Lbff;->d:Leff;

    iput-object v2, v3, Lbff;->e:Lfff;

    iput-object p1, v3, Lbff;->f:Ljava/lang/Object;

    iput-object p2, v3, Lbff;->g:Lz9f;

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_28
    return-void
.end method

.method public final l(Lz9f;)V
    .registers 8

    iget-object v0, p0, Leff;->b:Lwef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Leff;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldff;

    iget-object v3, v2, Ldff;->b:Lfff;

    iget-object v2, v2, Ldff;->a:Landroid/os/Handler;

    new-instance v4, Lbff;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lbff;-><init>(B)V

    iput-object p0, v4, Lbff;->d:Leff;

    iput-object v3, v4, Lbff;->e:Lfff;

    iput-object v0, v4, Lbff;->f:Ljava/lang/Object;

    iput-object p1, v4, Lbff;->g:Lz9f;

    invoke-static {v2, v4}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_b

    :cond_2d
    return-void
.end method
