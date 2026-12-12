.class public final Lo7u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ln7u;


# instance fields
.field public final a:Li79;

.field public final b:Lwks;

.field public final c:Lq7u;

.field public final d:Landroidx/media3/common/b;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Li79;Lwks;Lq7u;Ljava/lang/String;I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7u;->a:Li79;

    iput-object p2, p0, Lo7u;->b:Lwks;

    iput-object p3, p0, Lo7u;->c:Lq7u;

    iget p1, p3, Lq7u;->a:I

    iget p2, p3, Lq7u;->b:I

    iget v0, p3, Lq7u;->d:I

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x8

    iget p3, p3, Lq7u;->c:I

    if-ne p3, v0, :cond_3c

    mul-int p3, p2, v0

    mul-int/lit8 v1, p3, 0x8

    div-int/lit8 p3, p3, 0xa

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lo7u;->e:I

    new-instance v0, Lx2a;

    invoke-direct {v0}, Lx2a;-><init>()V

    iput-object p4, v0, Lx2a;->k:Ljava/lang/String;

    iput v1, v0, Lx2a;->f:I

    iput v1, v0, Lx2a;->g:I

    iput p3, v0, Lx2a;->l:I

    iput p1, v0, Lx2a;->x:I

    iput p2, v0, Lx2a;->y:I

    iput p5, v0, Lx2a;->z:I

    invoke-virtual {v0}, Lx2a;->a()Landroidx/media3/common/b;

    move-result-object p1

    iput-object p1, p0, Lo7u;->d:Landroidx/media3/common/b;

    return-void

    :cond_3c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected block size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(IJ)V
    .registers 11

    new-instance v0, Lt7u;

    const/4 v2, 0x1

    int-to-long v3, p1

    iget-object v1, p0, Lo7u;->c:Lq7u;

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lt7u;-><init>(Lq7u;IJJ)V

    iget-object p1, p0, Lo7u;->a:Li79;

    invoke-interface {p1, v0}, Li79;->a(Lm1n;)V

    iget-object p1, p0, Lo7u;->b:Lwks;

    iget-object p0, p0, Lo7u;->d:Landroidx/media3/common/b;

    invoke-interface {p1, p0}, Lwks;->d(Landroidx/media3/common/b;)V

    return-void
.end method

.method public final b(J)V
    .registers 3

    iput-wide p1, p0, Lo7u;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lo7u;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lo7u;->h:J

    return-void
.end method

.method public final c(Lg79;J)Z
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_2d

    iget v7, v0, Lo7u;->g:I

    iget v8, v0, Lo7u;->e:I

    if-ge v7, v8, :cond_2d

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lo7u;->b:Lwks;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Lwks;->b(Lkg6;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_25

    move-wide v1, v3

    goto :goto_4

    :cond_25
    iget v3, v0, Lo7u;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lo7u;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_4

    :cond_2d
    iget-object v1, v0, Lo7u;->c:Lq7u;

    iget v2, v1, Lq7u;->c:I

    iget v3, v0, Lo7u;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_60

    iget-wide v7, v0, Lo7u;->f:J

    iget-wide v9, v0, Lo7u;->h:J

    iget v1, v1, Lq7u;->b:I

    int-to-long v13, v1

    sget-object v15, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, Leit;->T(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, Lo7u;->g:I

    sub-int v16, v1, v15

    const/4 v14, 0x1

    const/16 v17, 0x0

    iget-object v11, v0, Lo7u;->b:Lwks;

    invoke-interface/range {v11 .. v17}, Lwks;->c(JIIILvks;)V

    move/from16 v1, v16

    iget-wide v7, v0, Lo7u;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Lo7u;->h:J

    iput v1, v0, Lo7u;->g:I

    :cond_60
    if-gtz v5, :cond_63

    return v6

    :cond_63
    const/4 v0, 0x0

    return v0
.end method
