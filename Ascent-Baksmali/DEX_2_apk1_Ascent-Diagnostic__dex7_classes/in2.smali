.class public abstract Lin2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcn2;

.field public final b:Lhn2;

.field public c:Len2;

.field public final d:I


# direct methods
.method public constructor <init>(Lfn2;Lhn2;JJJJJI)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lin2;->b:Lhn2;

    iput p13, p0, Lin2;->d:I

    new-instance p2, Lcn2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcn2;->a:Lfn2;

    iput-wide p3, p2, Lcn2;->b:J

    iput-wide p5, p2, Lcn2;->c:J

    iput-wide p7, p2, Lcn2;->d:J

    iput-wide p9, p2, Lcn2;->e:J

    iput-wide p11, p2, Lcn2;->f:J

    iput-object p2, p0, Lin2;->a:Lcn2;

    return-void
.end method

.method public static b(Lg79;JLu0k;)I
    .registers 6

    invoke-interface {p0}, Lg79;->getPosition()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iput-wide p1, p3, Lu0k;->a:J

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lg79;Lu0k;)I
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_6
    iget-object v3, v0, Lin2;->c:Len2;

    invoke-static {v3}, Lpb1;->e(Ljava/lang/Object;)V

    iget-wide v4, v3, Len2;->f:J

    iget-wide v6, v3, Len2;->g:J

    iget-wide v8, v3, Len2;->h:J

    sub-long/2addr v6, v4

    iget v10, v0, Lin2;->d:I

    int-to-long v10, v10

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    iget-object v10, v0, Lin2;->b:Lhn2;

    if-gtz v6, :cond_26

    iput-object v7, v0, Lin2;->c:Len2;

    invoke-interface {v10}, Lhn2;->b()V

    invoke-static {v1, v4, v5, v2}, Lin2;->b(Lg79;JLu0k;)I

    move-result v0

    return v0

    :cond_26
    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v4

    sub-long v4, v8, v4

    const-wide/16 v11, 0x0

    cmp-long v6, v4, v11

    if-ltz v6, :cond_c7

    const-wide/32 v13, 0x40000

    cmp-long v6, v4, v13

    if-gtz v6, :cond_c7

    long-to-int v4, v4

    invoke-interface {v1, v4}, Lg79;->l(I)V

    invoke-interface {v1}, Lg79;->f()V

    iget-wide v4, v3, Len2;->b:J

    invoke-interface {v10, v1, v4, v5}, Lhn2;->a(Lg79;J)Lgn2;

    move-result-object v4

    iget v5, v4, Lgn2;->a:I

    move-wide v15, v11

    iget-wide v11, v4, Lgn2;->b:J

    move-wide/from16 v17, v13

    iget-wide v13, v4, Lgn2;->c:J

    const/4 v4, -0x3

    if-eq v5, v4, :cond_bd

    const/4 v4, -0x2

    if-eq v5, v4, :cond_9c

    const/4 v4, -0x1

    if-eq v5, v4, :cond_7d

    if-nez v5, :cond_76

    invoke-interface {v1}, Lg79;->getPosition()J

    move-result-wide v3

    sub-long v3, v13, v3

    cmp-long v5, v3, v15

    if-ltz v5, :cond_6c

    cmp-long v5, v3, v17

    if-gtz v5, :cond_6c

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lg79;->l(I)V

    :cond_6c
    iput-object v7, v0, Lin2;->c:Len2;

    invoke-interface {v10}, Lhn2;->b()V

    invoke-static {v1, v13, v14, v2}, Lin2;->b(Lg79;JLu0k;)I

    move-result v0

    return v0

    :cond_76
    const-string v0, "Invalid case"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_7d
    iput-wide v11, v3, Len2;->e:J

    iput-wide v13, v3, Len2;->g:J

    iget-wide v4, v3, Len2;->b:J

    iget-wide v6, v3, Len2;->d:J

    iget-wide v8, v3, Len2;->f:J

    move-wide v15, v4

    iget-wide v4, v3, Len2;->c:J

    move-wide/from16 v25, v4

    move-wide/from16 v17, v6

    move-wide/from16 v21, v8

    move-wide/from16 v19, v11

    move-wide/from16 v23, v13

    invoke-static/range {v15 .. v26}, Len2;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Len2;->h:J

    goto/16 :goto_6

    :cond_9c
    move-wide v4, v11

    move-wide v6, v13

    iput-wide v4, v3, Len2;->d:J

    iput-wide v6, v3, Len2;->f:J

    iget-wide v8, v3, Len2;->b:J

    iget-wide v10, v3, Len2;->e:J

    iget-wide v12, v3, Len2;->g:J

    iget-wide v14, v3, Len2;->c:J

    move-wide/from16 v17, v4

    move-wide/from16 v21, v6

    move-wide/from16 v19, v10

    move-wide/from16 v23, v12

    move-wide/from16 v25, v14

    move-wide v15, v8

    invoke-static/range {v15 .. v26}, Len2;->a(JJJJJJ)J

    move-result-wide v4

    iput-wide v4, v3, Len2;->h:J

    goto/16 :goto_6

    :cond_bd
    iput-object v7, v0, Lin2;->c:Len2;

    invoke-interface {v10}, Lhn2;->b()V

    invoke-static {v1, v8, v9, v2}, Lin2;->b(Lg79;JLu0k;)I

    move-result v0

    return v0

    :cond_c7
    invoke-static {v1, v8, v9, v2}, Lin2;->b(Lg79;JLu0k;)I

    move-result v0

    return v0
.end method

.method public final c(J)V
    .registers 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lin2;->c:Len2;

    if-eqz v3, :cond_f

    iget-wide v3, v3, Len2;->a:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_f

    return-void

    :cond_f
    new-instance v3, Len2;

    iget-object v4, v0, Lin2;->a:Lcn2;

    iget-object v5, v4, Lcn2;->a:Lfn2;

    invoke-interface {v5, v1, v2}, Lfn2;->a(J)J

    move-result-wide v6

    iget-wide v10, v4, Lcn2;->c:J

    iget-wide v12, v4, Lcn2;->d:J

    iget-wide v14, v4, Lcn2;->e:J

    iget-wide v4, v4, Lcn2;->f:J

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, Len2;->a:J

    iput-wide v6, v3, Len2;->b:J

    const-wide/16 v8, 0x0

    iput-wide v8, v3, Len2;->d:J

    iput-wide v10, v3, Len2;->e:J

    iput-wide v12, v3, Len2;->f:J

    iput-wide v14, v3, Len2;->g:J

    iput-wide v4, v3, Len2;->c:J

    move-wide/from16 v16, v4

    invoke-static/range {v6 .. v17}, Len2;->a(JJJJJJ)J

    move-result-wide v1

    iput-wide v1, v3, Len2;->h:J

    iput-object v3, v0, Lin2;->c:Len2;

    return-void
.end method
