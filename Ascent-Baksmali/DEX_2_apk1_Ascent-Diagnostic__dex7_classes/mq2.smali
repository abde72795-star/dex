.class public final Lmq2;
.super Lwmi;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final h:Lzob;

.field public final i:J

.field public j:Z

.field public final k:J

.field public l:F

.field public m:Lwq2;


# direct methods
.method public constructor <init>(Lzob;)V
    .registers 8

    move-object v0, p1

    check-cast v0, Lb60;

    iget-object v0, v0, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    move-object v1, p1

    check-cast v1, Lb60;

    iget-object v1, v1, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-direct {p0, p1, v0, v1}, Lmq2;-><init>(Lzob;J)V

    return-void
.end method

.method public constructor <init>(Lzob;J)V
    .registers 7

    invoke-direct {p0}, Lwmi;-><init>()V

    iput-object p1, p0, Lmq2;->h:Lzob;

    iput-wide p2, p0, Lmq2;->i:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmq2;->j:Z

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    if-ltz v0, :cond_33

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    if-ltz v1, :cond_33

    check-cast p1, Lb60;

    iget-object v2, p1, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v0, v2, :cond_33

    iget-object p1, p1, Lb60;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v1, p1, :cond_33

    iput-wide p2, p0, Lmq2;->k:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmq2;->l:F

    return-void

    :cond_33
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final d(F)Z
    .registers 2

    iput p1, p0, Lmq2;->l:F

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Lwq2;)Z
    .registers 2

    iput-object p1, p0, Lmq2;->m:Lwq2;

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2f

    :cond_3
    instance-of v0, p1, Lmq2;

    if-nez v0, :cond_8

    goto :goto_31

    :cond_8
    check-cast p1, Lmq2;

    iget-object v0, p1, Lmq2;->h:Lzob;

    iget-object v1, p0, Lmq2;->h:Lzob;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_31

    :cond_15
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lbic;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_31

    :cond_1e
    iget-wide v0, p0, Lmq2;->i:J

    iget-wide v2, p1, Lmq2;->i:J

    invoke-static {v0, v1, v2, v3}, Llic;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_31

    :cond_29
    iget-boolean p0, p0, Lmq2;->j:Z

    iget-boolean p1, p1, Lmq2;->j:Z

    if-ne p0, p1, :cond_31

    :goto_2f
    const/4 p0, 0x1

    return p0

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return p0
.end method

.method public final h()J
    .registers 3

    iget-wide v0, p0, Lmq2;->k:J

    invoke-static {v0, v1}, Lmic;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lmq2;->h:Lzob;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v1, p0, Lmq2;->i:J

    const/16 v3, 0x1f

    invoke-static {v0, v3, v1, v2}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lmq2;->j:Z

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lx5d;)V
    .registers 12

    iget-object v2, p1, Lx5d;->c:Lzs3;

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v3, v3

    shl-long/2addr v3, v5

    int-to-long v5, v2

    and-long/2addr v5, v8

    or-long v4, v3, v5

    iget v6, p0, Lmq2;->l:F

    iget-object v7, p0, Lmq2;->m:Lwq2;

    iget-boolean v8, p0, Lmq2;->j:Z

    const/16 v9, 0x148

    iget-object v1, p0, Lmq2;->h:Lzob;

    iget-wide v2, p0, Lmq2;->i:J

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Laz7;->v0(Laz7;Lzob;JJFLwq2;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lbic;->f(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lmq2;->i:J

    invoke-static {v1, v2}, Llic;->c(J)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lmq2;->j:Z

    invoke-static {v2}, Lsk9;->a(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BitmapPainter(image="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmq2;->h:Lzob;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", srcOffset="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", srcSize="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", filterQuality="

    const-string v0, ")"

    invoke-static {v3, v1, p0, v2, v0}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
