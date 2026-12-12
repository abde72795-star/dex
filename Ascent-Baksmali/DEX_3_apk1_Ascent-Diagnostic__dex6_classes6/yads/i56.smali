.class public final Lyads/i56;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h56;


# instance fields
.field public final a:Lyads/q62;

.field public final b:Lyads/ok5;

.field public final c:Lyads/k56;

.field public final d:Lyads/hc2;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lyads/q62;Lyads/ok5;Lyads/k56;Ljava/lang/String;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i56;->a:Lyads/q62;

    iput-object p2, p0, Lyads/i56;->b:Lyads/ok5;

    iput-object p3, p0, Lyads/i56;->c:Lyads/k56;

    iget p1, p3, Lyads/k56;->a:I

    iget p2, p3, Lyads/k56;->d:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget p2, p3, Lyads/k56;->c:I

    if-ne p2, p1, :cond_40

    iget p2, p3, Lyads/k56;->b:I

    mul-int/2addr p2, p1

    mul-int/lit8 v0, p2, 0x8

    div-int/lit8 p2, p2, 0xa

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/i56;->e:I

    new-instance p2, Lyads/gc2;

    invoke-direct {p2}, Lyads/gc2;-><init>()V

    iput-object p4, p2, Lyads/gc2;->k:Ljava/lang/String;

    iput v0, p2, Lyads/gc2;->f:I

    iput v0, p2, Lyads/gc2;->g:I

    iput p1, p2, Lyads/gc2;->l:I

    iget p1, p3, Lyads/k56;->a:I

    iput p1, p2, Lyads/gc2;->x:I

    iget p1, p3, Lyads/k56;->b:I

    iput p1, p2, Lyads/gc2;->y:I

    iput p5, p2, Lyads/gc2;->z:I

    new-instance p1, Lyads/hc2;

    invoke-direct {p1, p2}, Lyads/hc2;-><init>(Lyads/gc2;)V

    iput-object p1, p0, Lyads/i56;->d:Lyads/hc2;

    return-void

    :cond_40
    const-string p0, "Expected block size: "

    const-string p2, "; got: "

    invoke-static {p1, p0, p2}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p3, Lyads/k56;->c:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lyads/ob4;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p0, p2, p3, p3}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .registers 12

    iget-object v0, p0, Lyads/i56;->a:Lyads/q62;

    new-instance v1, Lyads/n56;

    iget-object v2, p0, Lyads/i56;->c:Lyads/k56;

    int-to-long v4, p1

    const/4 v3, 0x1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lyads/n56;-><init>(Lyads/k56;IJJ)V

    invoke-interface {v0, v1}, Lyads/q62;->a(Lyads/r15;)V

    iget-object p1, p0, Lyads/i56;->b:Lyads/ok5;

    iget-object p0, p0, Lyads/i56;->d:Lyads/hc2;

    invoke-interface {p1, p0}, Lyads/ok5;->a(Lyads/hc2;)V

    return-void
.end method

.method public final a(J)V
    .registers 3

    iput-wide p1, p0, Lyads/i56;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lyads/i56;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lyads/i56;->h:J

    return-void
.end method

.method public final a(Lyads/o62;J)Z
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_2d

    iget v7, v0, Lyads/i56;->g:I

    iget v8, v0, Lyads/i56;->e:I

    if-ge v7, v8, :cond_2d

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lyads/i56;->b:Lyads/ok5;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Lyads/ok5;->b(Lyads/og0;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_25

    move-wide v1, v3

    goto :goto_4

    :cond_25
    iget v3, v0, Lyads/i56;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lyads/i56;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_4

    :cond_2d
    iget-object v1, v0, Lyads/i56;->c:Lyads/k56;

    iget v2, v1, Lyads/k56;->c:I

    iget v3, v0, Lyads/i56;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_5e

    iget-wide v7, v0, Lyads/i56;->f:J

    iget-wide v9, v0, Lyads/i56;->h:J

    iget v1, v1, Lyads/k56;->b:I

    int-to-long v13, v1

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v14}, Lyads/nq5;->a(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, Lyads/i56;->g:I

    sub-int v16, v1, v15

    iget-object v11, v0, Lyads/i56;->b:Lyads/ok5;

    const/4 v14, 0x1

    const/16 v17, 0x0

    invoke-interface/range {v11 .. v17}, Lyads/ok5;->a(JIIILyads/nk5;)V

    move/from16 v1, v16

    iget-wide v7, v0, Lyads/i56;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Lyads/i56;->h:J

    iput v1, v0, Lyads/i56;->g:I

    :cond_5e
    if-gtz v5, :cond_61

    return v6

    :cond_61
    const/4 v0, 0x0

    return v0
.end method
