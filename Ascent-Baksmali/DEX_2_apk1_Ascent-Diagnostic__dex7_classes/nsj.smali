.class public final Lnsj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final t:Lwef;


# instance fields
.field public final a:Lmzr;

.field public final b:Lwef;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final g:Z

.field public final h:Lfjs;

.field public final i:Lhls;

.field public final j:Ljava/util/List;

.field public final k:Lwef;

.field public final l:Z

.field public final m:I

.field public final n:Lssj;

.field public final o:Z

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwef;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lwef;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lnsj;->t:Lwef;

    return-void
.end method

.method public constructor <init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V
    .registers 26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsj;->a:Lmzr;

    iput-object p2, p0, Lnsj;->b:Lwef;

    iput-wide p3, p0, Lnsj;->c:J

    iput-wide p5, p0, Lnsj;->d:J

    iput p7, p0, Lnsj;->e:I

    iput-object p8, p0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iput-boolean p9, p0, Lnsj;->g:Z

    iput-object p10, p0, Lnsj;->h:Lfjs;

    iput-object p11, p0, Lnsj;->i:Lhls;

    iput-object p12, p0, Lnsj;->j:Ljava/util/List;

    iput-object p13, p0, Lnsj;->k:Lwef;

    iput-boolean p14, p0, Lnsj;->l:Z

    iput p15, p0, Lnsj;->m:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lnsj;->n:Lssj;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lnsj;->p:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lnsj;->q:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lnsj;->r:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lnsj;->s:J

    move/from16 p1, p25

    iput-boolean p1, p0, Lnsj;->o:Z

    return-void
.end method

.method public static i(Lhls;)Lnsj;
    .registers 27

    new-instance v0, Lnsj;

    sget-object v1, Lmzr;->c:Lizr;

    sget-object v10, Lfjs;->f:Lfjs;

    sget-object v2, Luxb;->d:Lpxb;

    sget-object v12, Leel;->g:Leel;

    sget-object v16, Lssj;->f:Lssj;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    sget-object v2, Lnsj;->t:Lwef;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v25}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Lnsj;
    .registers 29

    move-object/from16 v0, p0

    new-instance v1, Lnsj;

    move-object v2, v1

    iget-object v1, v0, Lnsj;->a:Lmzr;

    move-object v3, v2

    iget-object v2, v0, Lnsj;->b:Lwef;

    move-object v5, v3

    iget-wide v3, v0, Lnsj;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lnsj;->d:J

    move-object v8, v7

    iget v7, v0, Lnsj;->e:I

    move-object v9, v8

    iget-object v8, v0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v10, v9

    iget-boolean v9, v0, Lnsj;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lnsj;->h:Lfjs;

    move-object v12, v11

    iget-object v11, v0, Lnsj;->i:Lhls;

    move-object v13, v12

    iget-object v12, v0, Lnsj;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lnsj;->k:Lwef;

    move-object v15, v14

    iget-boolean v14, v0, Lnsj;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Lnsj;->m:I

    move-object/from16 v17, v1

    iget-object v1, v0, Lnsj;->n:Lssj;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lnsj;->p:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lnsj;->q:J

    move-object/from16 v23, v16

    move-object/from16 v16, v19

    move-wide/from16 v26, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-wide/from16 v17, v20

    move-wide/from16 v19, v26

    invoke-virtual {v0}, Lnsj;->j()J

    move-result-wide v21

    move-object/from16 v25, v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-boolean v0, v0, Lnsj;->o:Z

    move-object/from16 v26, v25

    move/from16 v25, v0

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v25}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    return-object v0
.end method

.method public final b(Lwef;)Lnsj;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, Lnsj;

    move-object v2, v1

    iget-object v1, v0, Lnsj;->a:Lmzr;

    move-object v3, v2

    iget-object v2, v0, Lnsj;->b:Lwef;

    move-object v5, v3

    iget-wide v3, v0, Lnsj;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lnsj;->d:J

    move-object v8, v7

    iget v7, v0, Lnsj;->e:I

    move-object v9, v8

    iget-object v8, v0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v10, v9

    iget-boolean v9, v0, Lnsj;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lnsj;->h:Lfjs;

    move-object v12, v11

    iget-object v11, v0, Lnsj;->i:Lhls;

    move-object v13, v12

    iget-object v12, v0, Lnsj;->j:Ljava/util/List;

    iget-boolean v14, v0, Lnsj;->l:Z

    iget v15, v0, Lnsj;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lnsj;->n:Lssj;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lnsj;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lnsj;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lnsj;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lnsj;->s:J

    iget-boolean v0, v0, Lnsj;->o:Z

    move/from16 v25, v0

    move-object v0, v13

    move-object/from16 v13, p1

    move-wide/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    return-object v0
.end method

.method public final c(Lwef;JJJJLfjs;Lhls;Ljava/util/List;)Lnsj;
    .registers 39

    move-object/from16 v0, p0

    new-instance v1, Lnsj;

    move-object v2, v1

    iget-object v1, v0, Lnsj;->a:Lmzr;

    iget v7, v0, Lnsj;->e:I

    iget-object v8, v0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v9, v0, Lnsj;->g:Z

    iget-object v13, v0, Lnsj;->k:Lwef;

    iget-boolean v14, v0, Lnsj;->l:Z

    iget v15, v0, Lnsj;->m:I

    iget-object v3, v0, Lnsj;->n:Lssj;

    iget-wide v4, v0, Lnsj;->p:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-boolean v0, v0, Lnsj;->o:Z

    move-wide/from16 v21, p2

    move-wide/from16 v19, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v25, v0

    move-object v0, v2

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v25}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    return-object v0
.end method

.method public final d(IZ)Lnsj;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, Lnsj;

    move-object v2, v1

    iget-object v1, v0, Lnsj;->a:Lmzr;

    move-object v3, v2

    iget-object v2, v0, Lnsj;->b:Lwef;

    move-object v5, v3

    iget-wide v3, v0, Lnsj;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lnsj;->d:J

    move-object v8, v7

    iget v7, v0, Lnsj;->e:I

    move-object v9, v8

    iget-object v8, v0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v10, v9

    iget-boolean v9, v0, Lnsj;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lnsj;->h:Lfjs;

    move-object v12, v11

    iget-object v11, v0, Lnsj;->i:Lhls;

    move-object v13, v12

    iget-object v12, v0, Lnsj;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lnsj;->k:Lwef;

    iget-object v15, v0, Lnsj;->n:Lssj;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lnsj;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lnsj;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lnsj;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lnsj;->s:J

    iget-boolean v0, v0, Lnsj;->o:Z

    move-wide/from16 v26, v1

    move-object/from16 v2, v17

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v26

    move/from16 v25, v0

    move-object v0, v14

    move-object/from16 v1, v16

    move/from16 v14, p2

    move-object/from16 v16, v15

    move/from16 v15, p1

    invoke-direct/range {v0 .. v25}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    move-object v13, v0

    return-object v13
.end method

.method public final e(Landroidx/media3/exoplayer/ExoPlaybackException;)Lnsj;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, Lnsj;

    move-object v2, v1

    iget-object v1, v0, Lnsj;->a:Lmzr;

    move-object v3, v2

    iget-object v2, v0, Lnsj;->b:Lwef;

    move-object v5, v3

    iget-wide v3, v0, Lnsj;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lnsj;->d:J

    move-object v8, v7

    iget v7, v0, Lnsj;->e:I

    iget-boolean v9, v0, Lnsj;->g:Z

    iget-object v10, v0, Lnsj;->h:Lfjs;

    iget-object v11, v0, Lnsj;->i:Lhls;

    iget-object v12, v0, Lnsj;->j:Ljava/util/List;

    iget-object v13, v0, Lnsj;->k:Lwef;

    iget-boolean v14, v0, Lnsj;->l:Z

    iget v15, v0, Lnsj;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lnsj;->n:Lssj;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lnsj;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lnsj;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lnsj;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lnsj;->s:J

    iget-boolean v0, v0, Lnsj;->o:Z

    move/from16 v25, v0

    move-object v0, v8

    move-object/from16 v8, p1

    move-wide/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    return-object v0
.end method

.method public final f(Lssj;)Lnsj;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, Lnsj;

    move-object v2, v1

    iget-object v1, v0, Lnsj;->a:Lmzr;

    move-object v3, v2

    iget-object v2, v0, Lnsj;->b:Lwef;

    move-object v5, v3

    iget-wide v3, v0, Lnsj;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lnsj;->d:J

    move-object v8, v7

    iget v7, v0, Lnsj;->e:I

    move-object v9, v8

    iget-object v8, v0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v10, v9

    iget-boolean v9, v0, Lnsj;->g:Z

    move-object v11, v10

    iget-object v10, v0, Lnsj;->h:Lfjs;

    move-object v12, v11

    iget-object v11, v0, Lnsj;->i:Lhls;

    move-object v13, v12

    iget-object v12, v0, Lnsj;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Lnsj;->k:Lwef;

    move-object v15, v14

    iget-boolean v14, v0, Lnsj;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Lnsj;->m:I

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lnsj;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lnsj;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lnsj;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lnsj;->s:J

    iget-boolean v0, v0, Lnsj;->o:Z

    move/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p1

    move-wide/from16 v26, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    return-object v0
.end method

.method public final g(I)Lnsj;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, Lnsj;

    move-object v2, v1

    iget-object v1, v0, Lnsj;->a:Lmzr;

    move-object v3, v2

    iget-object v2, v0, Lnsj;->b:Lwef;

    move-object v5, v3

    iget-wide v3, v0, Lnsj;->c:J

    move-object v7, v5

    iget-wide v5, v0, Lnsj;->d:J

    iget-object v8, v0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v9, v0, Lnsj;->g:Z

    iget-object v10, v0, Lnsj;->h:Lfjs;

    iget-object v11, v0, Lnsj;->i:Lhls;

    iget-object v12, v0, Lnsj;->j:Ljava/util/List;

    iget-object v13, v0, Lnsj;->k:Lwef;

    iget-boolean v14, v0, Lnsj;->l:Z

    iget v15, v0, Lnsj;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lnsj;->n:Lssj;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lnsj;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lnsj;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lnsj;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lnsj;->s:J

    iget-boolean v0, v0, Lnsj;->o:Z

    move/from16 v25, v0

    move-object v0, v7

    move/from16 v7, p1

    move-wide/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    return-object v0
.end method

.method public final h(Lmzr;)Lnsj;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, Lnsj;

    iget-object v2, v0, Lnsj;->b:Lwef;

    iget-wide v3, v0, Lnsj;->c:J

    iget-wide v5, v0, Lnsj;->d:J

    iget v7, v0, Lnsj;->e:I

    iget-object v8, v0, Lnsj;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-boolean v9, v0, Lnsj;->g:Z

    iget-object v10, v0, Lnsj;->h:Lfjs;

    iget-object v11, v0, Lnsj;->i:Lhls;

    iget-object v12, v0, Lnsj;->j:Ljava/util/List;

    iget-object v13, v0, Lnsj;->k:Lwef;

    iget-boolean v14, v0, Lnsj;->l:Z

    iget v15, v0, Lnsj;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Lnsj;->n:Lssj;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lnsj;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Lnsj;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Lnsj;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lnsj;->s:J

    iget-boolean v0, v0, Lnsj;->o:Z

    move/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-wide/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Lnsj;-><init>(Lmzr;Lwef;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLfjs;Lhls;Ljava/util/List;Lwef;ZILssj;JJJJZ)V

    return-object v0
.end method

.method public final j()J
    .registers 7

    invoke-virtual {p0}, Lnsj;->k()Z

    move-result v0

    if-nez v0, :cond_9

    iget-wide v0, p0, Lnsj;->r:J

    return-wide v0

    :cond_9
    iget-wide v0, p0, Lnsj;->s:J

    iget-wide v2, p0, Lnsj;->r:J

    iget-wide v4, p0, Lnsj;->s:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3}, Leit;->X(J)J

    move-result-wide v0

    long-to-float v2, v4

    iget-object p0, p0, Lnsj;->n:Lssj;

    iget p0, p0, Lssj;->c:F

    mul-float/2addr v2, p0

    float-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Leit;->K(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Z
    .registers 3

    iget v0, p0, Lnsj;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, Lnsj;->l:Z

    if-eqz v0, :cond_f

    iget p0, p0, Lnsj;->m:I

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
