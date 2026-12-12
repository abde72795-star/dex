.class public final Lyads/nk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m95;


# instance fields
.field public c:B

.field public final d:Lyads/sn4;

.field public final e:Ljava/util/zip/Inflater;

.field public final f:Lyads/dw2;

.field public final g:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lyads/m95;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/sn4;

    invoke-direct {v0, p1}, Lyads/sn4;-><init>(Lyads/m95;)V

    iput-object v0, p0, Lyads/nk2;->d:Lyads/sn4;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lyads/nk2;->e:Ljava/util/zip/Inflater;

    new-instance v1, Lyads/dw2;

    invoke-direct {v1, v0, p1}, Lyads/dw2;-><init>(Lyads/sn4;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lyads/nk2;->f:Lyads/dw2;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lyads/nk2;->g:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .registers 6

    if-ne p1, p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-static {p1}, Lyads/e;->a(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x8

    const/16 v2, 0x30

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lyads/e;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": actual 0x"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " != expected 0x"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    iget-byte v1, v0, Lyads/nk2;->c:B

    const-wide/16 v9, -0x1

    const v11, 0xff00

    const/4 v12, 0x1

    if-nez v1, :cond_135

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Lyads/sn4;->d(J)V

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3}, Lyads/gx;->e(J)B

    move-result v13

    shr-int/lit8 v1, v13, 0x1

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_26

    move v14, v12

    goto :goto_28

    :cond_26
    const/4 v1, 0x0

    move v14, v1

    :goto_28
    if-eqz v14, :cond_35

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-virtual/range {v0 .. v5}, Lyads/nk2;->a(Lyads/gx;JJ)V

    :cond_35
    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lyads/sn4;->d(J)V

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v1}, Lyads/gx;->readShort()S

    move-result v1

    const/16 v4, 0x1f8b

    const-string v5, "ID1ID2"

    invoke-static {v4, v1, v5}, Lyads/nk2;->a(IILjava/lang/String;)V

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    const-wide/16 v4, 0x8

    invoke-virtual {v1, v4, v5}, Lyads/sn4;->skip(J)V

    shr-int/lit8 v1, v13, 0x2

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_9d

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    invoke-virtual {v1, v2, v3}, Lyads/sn4;->d(J)V

    if-eqz v14, :cond_6d

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    move-wide v4, v2

    const-wide/16 v2, 0x0

    move-wide v15, v4

    const-wide/16 v4, 0x2

    move-wide v7, v15

    const-wide/16 p1, 0x0

    invoke-virtual/range {v0 .. v5}, Lyads/nk2;->a(Lyads/gx;JJ)V

    goto :goto_70

    :cond_6d
    move-wide v7, v2

    const-wide/16 p1, 0x0

    :goto_70
    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v1}, Lyads/gx;->readShort()S

    move-result v1

    and-int v2, v1, v11

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    int-to-short v1, v1

    const v2, 0xffff

    and-int/2addr v1, v2

    int-to-long v4, v1

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    invoke-virtual {v1, v4, v5}, Lyads/sn4;->d(J)V

    if-eqz v14, :cond_97

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lyads/nk2;->a(Lyads/gx;JJ)V

    :cond_97
    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    invoke-virtual {v1, v4, v5}, Lyads/sn4;->skip(J)V

    goto :goto_a0

    :cond_9d
    move-wide v7, v2

    const-wide/16 p1, 0x0

    :goto_a0
    shr-int/lit8 v1, v13, 0x3

    and-int/2addr v1, v12

    const-wide/16 v15, 0x1

    if-ne v1, v12, :cond_d5

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    const-wide/16 v19, 0x0

    const-wide v21, 0x7fffffffffffffffL

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v22}, Lyads/sn4;->a(BJJ)J

    move-result-wide v17

    cmp-long v1, v17, v9

    if-eqz v1, :cond_d1

    if-eqz v14, :cond_c9

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    add-long v4, v17, v15

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lyads/nk2;->a(Lyads/gx;JJ)V

    :cond_c9
    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    add-long v2, v17, v15

    invoke-virtual {v1, v2, v3}, Lyads/sn4;->skip(J)V

    goto :goto_d5

    :cond_d1
    invoke-static {}, Lkhv;->C()V

    return-wide p1

    :cond_d5
    :goto_d5
    shr-int/lit8 v1, v13, 0x4

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_108

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    const-wide/16 v19, 0x0

    const-wide v21, 0x7fffffffffffffffL

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v22}, Lyads/sn4;->a(BJJ)J

    move-result-wide v17

    cmp-long v1, v17, v9

    if-eqz v1, :cond_104

    if-eqz v14, :cond_fc

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    add-long v4, v17, v15

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lyads/nk2;->a(Lyads/gx;JJ)V

    :cond_fc
    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    add-long v2, v17, v15

    invoke-virtual {v1, v2, v3}, Lyads/sn4;->skip(J)V

    goto :goto_108

    :cond_104
    invoke-static {}, Lkhv;->C()V

    return-wide p1

    :cond_108
    :goto_108
    if-eqz v14, :cond_131

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    invoke-virtual {v1, v7, v8}, Lyads/sn4;->d(J)V

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v1}, Lyads/gx;->readShort()S

    move-result v1

    and-int v2, v1, v11

    ushr-int/lit8 v2, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    int-to-short v1, v1

    iget-object v2, v0, Lyads/nk2;->g:Ljava/util/zip/CRC32;

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-static {v1, v2, v3}, Lyads/nk2;->a(IILjava/lang/String;)V

    iget-object v1, v0, Lyads/nk2;->g:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->reset()V

    :cond_131
    iput-byte v12, v0, Lyads/nk2;->c:B

    move v1, v12

    goto :goto_137

    :cond_135
    const-wide/16 p1, 0x0

    :goto_137
    const/4 v7, 0x2

    if-ne v1, v12, :cond_150

    iget-wide v2, v6, Lyads/gx;->d:J

    iget-object v1, v0, Lyads/nk2;->f:Lyads/dw2;

    const-wide/16 v4, 0x2000

    invoke-virtual {v1, v4, v5, v6}, Lyads/dw2;->a(JLyads/gx;)J

    move-result-wide v4

    cmp-long v1, v4, v9

    if-eqz v1, :cond_14d

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lyads/nk2;->a(Lyads/gx;JJ)V

    return-wide v4

    :cond_14d
    iput-byte v7, v0, Lyads/nk2;->c:B

    move v1, v7

    :cond_150
    if-ne v1, v7, :cond_1be

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    const-wide/16 v2, 0x4

    invoke-virtual {v1, v2, v3}, Lyads/sn4;->d(J)V

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v1}, Lyads/gx;->readInt()I

    move-result v1

    const/high16 v4, -0x1000000

    and-int v5, v1, v4

    ushr-int/lit8 v5, v5, 0x18

    const/high16 v6, 0xff0000

    and-int v7, v1, v6

    ushr-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    and-int v7, v1, v11

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v5, v7

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v5

    iget-object v5, v0, Lyads/nk2;->g:Ljava/util/zip/CRC32;

    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v7

    long-to-int v5, v7

    const-string v7, "CRC"

    invoke-static {v1, v5, v7}, Lyads/nk2;->a(IILjava/lang/String;)V

    iget-object v1, v0, Lyads/nk2;->d:Lyads/sn4;

    invoke-virtual {v1, v2, v3}, Lyads/sn4;->d(J)V

    iget-object v1, v1, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v1}, Lyads/gx;->readInt()I

    move-result v1

    and-int v2, v1, v4

    ushr-int/lit8 v2, v2, 0x18

    and-int v3, v1, v6

    ushr-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    and-int v3, v1, v11

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v2

    iget-object v2, v0, Lyads/nk2;->e:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "ISIZE"

    invoke-static {v1, v2, v3}, Lyads/nk2;->a(IILjava/lang/String;)V

    const/4 v1, 0x3

    iput-byte v1, v0, Lyads/nk2;->c:B

    iget-object v0, v0, Lyads/nk2;->d:Lyads/sn4;

    invoke-virtual {v0}, Lyads/sn4;->f()Z

    move-result v0

    if-eqz v0, :cond_1b8

    goto :goto_1be

    :cond_1b8
    const-string v0, "gzip finished without exhausting source"

    invoke-static {v0}, Lguv;->j(Ljava/lang/String;)V

    return-wide p1

    :cond_1be
    :goto_1be
    return-wide v9
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/nk2;->d:Lyads/sn4;

    iget-object p0, p0, Lyads/sn4;->c:Lyads/m95;

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/gx;JJ)V
    .registers 10

    iget-object p1, p1, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    iget v0, p1, Lyads/y15;->c:I

    iget v1, p1, Lyads/y15;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_16

    sub-long/2addr p2, v0

    iget-object p1, p1, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_16
    :goto_16
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_3a

    iget v2, p1, Lyads/y15;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lyads/y15;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lyads/nk2;->g:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lyads/y15;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lyads/y15;->f:Lyads/y15;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_16

    :cond_3a
    return-void
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lyads/nk2;->f:Lyads/dw2;

    invoke-virtual {p0}, Lyads/dw2;->close()V

    return-void
.end method
