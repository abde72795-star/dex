.class public final Lyu50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final t:Lq770;


# instance fields
.field public final a:Lpxy;

.field public final b:Lq770;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/ads/zzjn;

.field public final g:Z

.field public final h:Lff70;

.field public final i:Lg2x;

.field public final j:Ljava/util/List;

.field public final k:Lq770;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Lqgy;

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lq770;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lq770;-><init>(Ljava/lang/Object;J)V

    sput-object v0, Lyu50;->t:Lq770;

    return-void
.end method

.method public constructor <init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V
    .registers 26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu50;->a:Lpxy;

    iput-object p2, p0, Lyu50;->b:Lq770;

    iput-wide p3, p0, Lyu50;->c:J

    iput-wide p5, p0, Lyu50;->d:J

    iput p7, p0, Lyu50;->e:I

    iput-object p8, p0, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    iput-boolean p9, p0, Lyu50;->g:Z

    iput-object p10, p0, Lyu50;->h:Lff70;

    iput-object p11, p0, Lyu50;->i:Lg2x;

    iput-object p12, p0, Lyu50;->j:Ljava/util/List;

    iput-object p13, p0, Lyu50;->k:Lq770;

    iput-boolean p14, p0, Lyu50;->l:Z

    iput p15, p0, Lyu50;->m:I

    move/from16 p1, p16

    iput p1, p0, Lyu50;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lyu50;->o:Lqgy;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lyu50;->p:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lyu50;->q:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lyu50;->r:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lyu50;->s:J

    return-void
.end method

.method public static a(Lg2x;)Lyu50;
    .registers 27

    new-instance v0, Lyu50;

    sget-object v1, Lpxy;->a:Lfty;

    sget-object v10, Lff70;->d:Lff70;

    sget-object v2, Lks30;->d:Lis30;

    sget-object v12, Lzt30;->g:Lzt30;

    sget-object v17, Lqgy;->d:Lqgy;

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    sget-object v2, Lyu50;->t:Lq770;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v25}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    return-object v0
.end method


# virtual methods
.method public final b(Lq770;JJJJLff70;Lg2x;Ljava/util/List;)Lyu50;
    .registers 39

    move-object/from16 v0, p0

    new-instance v1, Lyu50;

    iget-object v13, v0, Lyu50;->k:Lq770;

    iget-boolean v14, v0, Lyu50;->l:Z

    iget v15, v0, Lyu50;->m:I

    iget v2, v0, Lyu50;->n:I

    iget-object v3, v0, Lyu50;->o:Lqgy;

    iget-wide v4, v0, Lyu50;->p:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v24

    iget v7, v0, Lyu50;->e:I

    iget-object v8, v0, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    iget-boolean v9, v0, Lyu50;->g:Z

    iget-object v0, v0, Lyu50;->a:Lpxy;

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move-wide/from16 v22, p2

    move-wide/from16 v20, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v25}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    return-object v0
.end method

.method public final c(Lpxy;)Lyu50;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, Lyu50;

    iget-object v2, v0, Lyu50;->b:Lq770;

    iget-wide v3, v0, Lyu50;->c:J

    iget-wide v5, v0, Lyu50;->d:J

    iget v7, v0, Lyu50;->e:I

    iget-object v8, v0, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    iget-boolean v9, v0, Lyu50;->g:Z

    iget-object v10, v0, Lyu50;->h:Lff70;

    iget-object v11, v0, Lyu50;->i:Lg2x;

    iget-object v12, v0, Lyu50;->j:Ljava/util/List;

    iget-object v13, v0, Lyu50;->k:Lq770;

    iget-boolean v14, v0, Lyu50;->l:Z

    iget v15, v0, Lyu50;->m:I

    move-object/from16 v16, v1

    iget v1, v0, Lyu50;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lyu50;->o:Lqgy;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Lyu50;->p:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lyu50;->q:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lyu50;->r:J

    move-wide/from16 v24, v1

    iget-wide v0, v0, Lyu50;->s:J

    move-object/from16 v2, v18

    move-wide/from16 v26, v0

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    invoke-direct/range {v0 .. v25}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    return-object v0
.end method

.method public final d(I)Lyu50;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, Lyu50;

    iget-object v8, v0, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    iget-boolean v9, v0, Lyu50;->g:Z

    iget-object v10, v0, Lyu50;->h:Lff70;

    iget-object v11, v0, Lyu50;->i:Lg2x;

    iget-object v12, v0, Lyu50;->j:Ljava/util/List;

    iget-object v13, v0, Lyu50;->k:Lq770;

    iget-boolean v14, v0, Lyu50;->l:Z

    iget v15, v0, Lyu50;->m:I

    iget v2, v0, Lyu50;->n:I

    iget-object v3, v0, Lyu50;->o:Lqgy;

    iget-wide v4, v0, Lyu50;->p:J

    iget-wide v6, v0, Lyu50;->q:J

    move-object/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lyu50;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lyu50;->s:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lyu50;->a:Lpxy;

    iget-object v2, v0, Lyu50;->b:Lq770;

    move-wide/from16 v18, v4

    move-object/from16 v5, v16

    move/from16 v16, v17

    move-object/from16 v17, v3

    iget-wide v3, v0, Lyu50;->c:J

    move-object/from16 v20, v1

    iget-wide v0, v0, Lyu50;->d:J

    move-wide/from16 v26, v6

    move/from16 v7, p1

    move-wide/from16 v28, v0

    move-object v0, v5

    move-wide/from16 v5, v28

    move-object/from16 v1, v20

    move-wide/from16 v20, v26

    invoke-direct/range {v0 .. v25}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    move-object/from16 v16, v0

    return-object v16
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzjn;)Lyu50;
    .registers 28

    move-object/from16 v0, p0

    new-instance v1, Lyu50;

    iget-boolean v9, v0, Lyu50;->g:Z

    iget-object v10, v0, Lyu50;->h:Lff70;

    iget-object v11, v0, Lyu50;->i:Lg2x;

    iget-object v12, v0, Lyu50;->j:Ljava/util/List;

    iget-object v13, v0, Lyu50;->k:Lq770;

    iget-boolean v14, v0, Lyu50;->l:Z

    iget v15, v0, Lyu50;->m:I

    iget v2, v0, Lyu50;->n:I

    iget-object v3, v0, Lyu50;->o:Lqgy;

    iget-wide v4, v0, Lyu50;->p:J

    iget-wide v6, v0, Lyu50;->q:J

    move-object v8, v1

    move/from16 v16, v2

    iget-wide v1, v0, Lyu50;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lyu50;->s:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lyu50;->a:Lpxy;

    iget-object v2, v0, Lyu50;->b:Lq770;

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    iget-wide v3, v0, Lyu50;->c:J

    move-wide/from16 v20, v6

    iget-wide v5, v0, Lyu50;->d:J

    iget v7, v0, Lyu50;->e:I

    move-object v0, v8

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v25}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    return-object v0
.end method

.method public final f(Z)Lyu50;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, Lyu50;

    iget-object v10, v0, Lyu50;->h:Lff70;

    iget-object v11, v0, Lyu50;->i:Lg2x;

    iget-object v12, v0, Lyu50;->j:Ljava/util/List;

    iget-object v13, v0, Lyu50;->k:Lq770;

    iget-boolean v14, v0, Lyu50;->l:Z

    iget v15, v0, Lyu50;->m:I

    iget v2, v0, Lyu50;->n:I

    iget-object v3, v0, Lyu50;->o:Lqgy;

    iget-wide v4, v0, Lyu50;->p:J

    iget-wide v6, v0, Lyu50;->q:J

    iget-wide v8, v0, Lyu50;->r:J

    move-object/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lyu50;->s:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lyu50;->a:Lpxy;

    iget-object v2, v0, Lyu50;->b:Lq770;

    move-wide/from16 v18, v4

    move-object/from16 v5, v16

    move/from16 v16, v17

    move-object/from16 v17, v3

    iget-wide v3, v0, Lyu50;->c:J

    move-wide/from16 v20, v6

    move-object v7, v5

    iget-wide v5, v0, Lyu50;->d:J

    move-object/from16 v22, v7

    iget v7, v0, Lyu50;->e:I

    iget-object v0, v0, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    move-wide/from16 v26, v8

    move-object v8, v0

    move-object/from16 v0, v22

    move-wide/from16 v22, v26

    move/from16 v9, p1

    invoke-direct/range {v0 .. v25}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    move-object/from16 v16, v0

    return-object v16
.end method

.method public final g(Lq770;)Lyu50;
    .registers 28

    move-object/from16 v0, p0

    new-instance v1, Lyu50;

    iget-boolean v14, v0, Lyu50;->l:Z

    iget v15, v0, Lyu50;->m:I

    iget v2, v0, Lyu50;->n:I

    iget-object v3, v0, Lyu50;->o:Lqgy;

    iget-wide v4, v0, Lyu50;->p:J

    iget-wide v6, v0, Lyu50;->q:J

    iget-wide v8, v0, Lyu50;->r:J

    iget-wide v10, v0, Lyu50;->s:J

    move-object v12, v1

    iget-object v1, v0, Lyu50;->a:Lpxy;

    move/from16 v16, v2

    iget-object v2, v0, Lyu50;->b:Lq770;

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    iget-wide v3, v0, Lyu50;->c:J

    move-wide/from16 v20, v6

    iget-wide v5, v0, Lyu50;->d:J

    iget v7, v0, Lyu50;->e:I

    move-wide/from16 v22, v8

    iget-object v8, v0, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    iget-boolean v9, v0, Lyu50;->g:Z

    move-wide/from16 v24, v10

    iget-object v10, v0, Lyu50;->h:Lff70;

    iget-object v11, v0, Lyu50;->i:Lg2x;

    iget-object v0, v0, Lyu50;->j:Ljava/util/List;

    move-object v13, v12

    move-object v12, v0

    move-object v0, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v25}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    return-object v0
.end method

.method public final h(IIZ)Lyu50;
    .registers 30

    move-object/from16 v0, p0

    new-instance v1, Lyu50;

    iget-object v2, v0, Lyu50;->o:Lqgy;

    iget-wide v3, v0, Lyu50;->p:J

    iget-wide v5, v0, Lyu50;->q:J

    iget-wide v7, v0, Lyu50;->r:J

    iget-wide v9, v0, Lyu50;->s:J

    move-object v11, v1

    iget-object v1, v0, Lyu50;->a:Lpxy;

    move-object/from16 v17, v2

    iget-object v2, v0, Lyu50;->b:Lq770;

    move-wide/from16 v18, v3

    iget-wide v3, v0, Lyu50;->c:J

    move-wide/from16 v20, v5

    iget-wide v5, v0, Lyu50;->d:J

    move-wide/from16 v22, v7

    iget v7, v0, Lyu50;->e:I

    iget-object v8, v0, Lyu50;->f:Lcom/google/android/gms/internal/ads/zzjn;

    move-wide/from16 v24, v9

    iget-boolean v9, v0, Lyu50;->g:Z

    iget-object v10, v0, Lyu50;->h:Lff70;

    move-object v12, v11

    iget-object v11, v0, Lyu50;->i:Lg2x;

    move-object v13, v12

    iget-object v12, v0, Lyu50;->j:Ljava/util/List;

    iget-object v0, v0, Lyu50;->k:Lq770;

    move-object v14, v13

    move-object v13, v0

    move-object v0, v14

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v14, p3

    invoke-direct/range {v0 .. v25}, Lyu50;-><init>(Lpxy;Lq770;JJILcom/google/android/gms/internal/ads/zzjn;ZLff70;Lg2x;Ljava/util/List;Lq770;ZIILqgy;JJJJ)V

    move-object v12, v0

    return-object v12
.end method

.method public final i()Z
    .registers 3

    iget v0, p0, Lyu50;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, Lyu50;->l:Z

    if-eqz v0, :cond_f

    iget p0, p0, Lyu50;->n:I

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
