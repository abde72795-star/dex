.class public abstract Lufx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ldfx;

.field public final b:Lrfx;

.field public c:Lifx;

.field public final d:I


# direct methods
.method public constructor <init>(Llfx;Lrfx;JJJJJI)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lufx;->b:Lrfx;

    iput p13, p0, Lufx;->d:I

    new-instance p2, Ldfx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Ldfx;->a:Llfx;

    iput-wide p3, p2, Ldfx;->b:J

    iput-wide p5, p2, Ldfx;->c:J

    iput-wide p7, p2, Ldfx;->d:J

    iput-wide p9, p2, Ldfx;->e:J

    iput-wide p11, p2, Ldfx;->f:J

    iput-object p2, p0, Lufx;->a:Ldfx;

    return-void
.end method

.method public static final c(Lyhx;JLwkx;)I
    .registers 6

    invoke-interface {p0}, Lyhx;->H1()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iput-wide p1, p3, Lwkx;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(J)V
    .registers 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lufx;->c:Lifx;

    if-eqz v3, :cond_f

    iget-wide v3, v3, Lifx;->a:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_f

    return-void

    :cond_f
    new-instance v3, Lifx;

    iget-object v4, v0, Lufx;->a:Ldfx;

    iget-object v5, v4, Ldfx;->a:Llfx;

    invoke-interface {v5, v1, v2}, Llfx;->a(J)J

    move-result-wide v6

    iget-wide v10, v4, Ldfx;->c:J

    iget-wide v12, v4, Ldfx;->d:J

    iget-wide v14, v4, Ldfx;->e:J

    iget-wide v4, v4, Ldfx;->f:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Lifx;->a:J

    iput-wide v6, v3, Lifx;->b:J

    const-wide/16 v1, 0x0

    iput-wide v1, v3, Lifx;->d:J

    iput-wide v10, v3, Lifx;->e:J

    iput-wide v12, v3, Lifx;->f:J

    iput-wide v14, v3, Lifx;->g:J

    iput-wide v4, v3, Lifx;->c:J

    const-wide/16 v8, 0x0

    move-wide/from16 v16, v4

    invoke-static/range {v6 .. v17}, Lifx;->a(JJJJJJ)J

    move-result-wide v1

    iput-wide v1, v3, Lifx;->h:J

    iput-object v3, v0, Lufx;->c:Lifx;

    return-void
.end method

.method public final b(Lyhx;Lwkx;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_6
    iget-object v3, v0, Lufx;->c:Lifx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lifx;->f:J

    iget-wide v6, v3, Lifx;->g:J

    iget-wide v8, v3, Lifx;->h:J

    sub-long/2addr v6, v4

    iget v10, v0, Lufx;->d:I

    int-to-long v10, v10

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    iget-object v10, v0, Lufx;->b:Lrfx;

    if-gtz v6, :cond_26

    iput-object v7, v0, Lufx;->c:Lifx;

    invoke-interface {v10}, Lrfx;->zzb()V

    invoke-static {v1, v4, v5, v2}, Lufx;->c(Lyhx;JLwkx;)I

    move-result v0

    return v0

    :cond_26
    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v4

    sub-long v4, v8, v4

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-ltz v6, :cond_be

    const-wide/32 v13, 0x40000

    cmp-long v6, v4, v13

    if-gtz v6, :cond_be

    long-to-int v4, v4

    invoke-interface {v1, v4}, Lyhx;->J1(I)V

    invoke-interface {v1}, Lyhx;->C1()V

    iget-wide v4, v3, Lifx;->b:J

    invoke-interface {v10, v1, v4, v5}, Lrfx;->a(Lyhx;J)Lofx;

    move-result-object v4

    iget v5, v4, Lofx;->a:I

    move-wide v15, v11

    iget-wide v11, v4, Lofx;->b:J

    move-wide/from16 v17, v13

    iget-wide v13, v4, Lofx;->c:J

    const/4 v4, -0x3

    if-eq v5, v4, :cond_b4

    const/4 v4, -0x2

    if-eq v5, v4, :cond_93

    const/4 v4, -0x1

    if-eq v5, v4, :cond_74

    invoke-interface {v1}, Lyhx;->H1()J

    move-result-wide v3

    sub-long v3, v13, v3

    cmp-long v5, v3, v15

    if-ltz v5, :cond_6a

    cmp-long v5, v3, v17

    if-gtz v5, :cond_6a

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lyhx;->J1(I)V

    :cond_6a
    iput-object v7, v0, Lufx;->c:Lifx;

    invoke-interface {v10}, Lrfx;->zzb()V

    invoke-static {v1, v13, v14, v2}, Lufx;->c(Lyhx;JLwkx;)I

    move-result v0

    return v0

    :cond_74
    iput-wide v11, v3, Lifx;->e:J

    iput-wide v13, v3, Lifx;->g:J

    iget-wide v4, v3, Lifx;->b:J

    iget-wide v6, v3, Lifx;->d:J

    iget-wide v8, v3, Lifx;->f:J

    move-wide v15, v4

    iget-wide v4, v3, Lifx;->c:J

    move-wide/from16 v25, v4

    move-wide/from16 v17, v6

    move-wide/from16 v21, v8

    move-wide/from16 v19, v11

    move-wide/from16 v23, v13

    invoke-static/range {v15 .. v26}, Lifx;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lifx;->h:J

    goto/16 :goto_6

    :cond_93
    move-wide v4, v11

    move-wide v6, v13

    iput-wide v4, v3, Lifx;->d:J

    iput-wide v6, v3, Lifx;->f:J

    iget-wide v8, v3, Lifx;->b:J

    iget-wide v10, v3, Lifx;->e:J

    iget-wide v12, v3, Lifx;->g:J

    iget-wide v14, v3, Lifx;->c:J

    move-wide/from16 v17, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v10

    move-wide/from16 v23, v12

    move-wide/from16 v25, v14

    move-wide v15, v8

    invoke-static/range {v15 .. v26}, Lifx;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Lifx;->h:J

    goto/16 :goto_6

    :cond_b4
    iput-object v7, v0, Lufx;->c:Lifx;

    invoke-interface {v10}, Lrfx;->zzb()V

    invoke-static {v1, v8, v9, v2}, Lufx;->c(Lyhx;JLwkx;)I

    move-result v0

    return v0

    :cond_be
    invoke-static {v1, v8, v9, v2}, Lufx;->c(Lyhx;JLwkx;)I

    move-result v0

    return v0
.end method
