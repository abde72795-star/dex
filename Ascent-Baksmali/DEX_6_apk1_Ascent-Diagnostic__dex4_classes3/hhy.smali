.class public final Lhhy;
.super Lz150;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public k:I

.field public l:Ljava/util/Date;

.field public m:Ljava/util/Date;

.field public n:J

.field public o:J

.field public p:D

.field public q:F

.field public r:Li250;

.field public s:J


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .registers 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-gez v1, :cond_a

    add-int/lit16 v1, v1, 0x100

    :cond_a
    iput v1, v0, Lhhy;->k:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    iget-boolean v1, v0, Lz150;->d:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lz150;->c()V

    :cond_1c
    iget v1, v0, Lhhy;->k:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_42

    invoke-static/range {p1 .. p1}, Lahy;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ld250;->a(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lhhy;->l:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lahy;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ld250;->a(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lhhy;->m:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lahy;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lhhy;->n:J

    invoke-static/range {p1 .. p1}, Lahy;->b(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lhhy;->o:J

    goto :goto_62

    :cond_42
    invoke-static/range {p1 .. p1}, Lahy;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ld250;->a(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lhhy;->l:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lahy;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ld250;->a(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lhhy;->m:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lahy;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lhhy;->n:J

    invoke-static/range {p1 .. p1}, Lahy;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lhhy;->o:J

    :goto_62
    invoke-static/range {p1 .. p1}, Lahy;->c(Ljava/nio/ByteBuffer;)D

    move-result-wide v3

    iput-wide v3, v0, Lhhy;->p:D

    const/4 v1, 0x2

    new-array v1, v1, [B

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    aget-byte v4, v1, v4

    shl-int/lit8 v4, v4, 0x8

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    const v2, 0xff00

    and-int/2addr v2, v4

    int-to-short v2, v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x43800000    # 256.0f

    div-float/2addr v1, v2

    iput v1, v0, Lhhy;->q:F

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {v3}, Lahy;->a(Ljava/nio/ByteBuffer;)J

    invoke-static {v3}, Lahy;->a(Ljava/nio/ByteBuffer;)J

    invoke-static {v3}, Lahy;->c(Ljava/nio/ByteBuffer;)D

    move-result-wide v5

    invoke-static {v3}, Lahy;->c(Ljava/nio/ByteBuffer;)D

    move-result-wide v7

    invoke-static {v3}, Lahy;->d(Ljava/nio/ByteBuffer;)D

    move-result-wide v13

    invoke-static {v3}, Lahy;->c(Ljava/nio/ByteBuffer;)D

    move-result-wide v9

    invoke-static {v3}, Lahy;->c(Ljava/nio/ByteBuffer;)D

    move-result-wide v11

    invoke-static {v3}, Lahy;->d(Ljava/nio/ByteBuffer;)D

    move-result-wide v15

    invoke-static {v3}, Lahy;->c(Ljava/nio/ByteBuffer;)D

    move-result-wide v19

    invoke-static {v3}, Lahy;->c(Ljava/nio/ByteBuffer;)D

    move-result-wide v21

    invoke-static {v3}, Lahy;->d(Ljava/nio/ByteBuffer;)D

    move-result-wide v17

    new-instance v4, Li250;

    invoke-direct/range {v4 .. v22}, Li250;-><init>(DDDDDDDDD)V

    iput-object v4, v0, Lhhy;->r:Li250;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-static {v3}, Lahy;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    iput-wide v1, v0, Lhhy;->s:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MovieHeaderBox[creationTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhhy;->l:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";modificationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhhy;->m:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";timescale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhhy;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhhy;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhhy;->p:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ";volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhhy;->q:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ";matrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhhy;->r:Li250;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";nextTrackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lhhy;->s:J

    const-string p0, "]"

    invoke-static {v1, v2, p0, v0}, Lpxh;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
