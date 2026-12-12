.class public final Lyads/sn4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ix;


# instance fields
.field public final c:Lyads/m95;

.field public final d:Lyads/gx;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/m95;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sn4;->c:Lyads/m95;

    new-instance p1, Lyads/gx;

    invoke-direct {p1}, Lyads/gx;-><init>()V

    iput-object p1, p0, Lyads/sn4;->d:Lyads/gx;

    return-void
.end method


# virtual methods
.method public final a(BJJ)J
    .registers 16

    iget-boolean p2, p0, Lyads/sn4;->e:Z

    const-wide/16 v0, 0x0

    if-nez p2, :cond_46

    cmp-long p2, v0, p4

    if-gtz p2, :cond_3b

    move-wide v4, v0

    :goto_b
    cmp-long p2, v4, p4

    const-wide/16 v0, -0x1

    if-gez p2, :cond_3a

    iget-object v2, p0, Lyads/sn4;->d:Lyads/gx;

    move v3, p1

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lyads/gx;->a(BJJ)J

    move-result-wide p1

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1e

    return-wide p1

    :cond_1e
    iget-object p1, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide p2, p1, Lyads/gx;->d:J

    cmp-long p4, p2, v6

    if-gez p4, :cond_3a

    iget-object p4, p0, Lyads/sn4;->c:Lyads/m95;

    const-wide/16 v8, 0x2000

    invoke-interface {p4, v8, v9, p1}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide p4

    cmp-long p1, p4, v0

    if-nez p1, :cond_33

    goto :goto_3a

    :cond_33
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move p1, v3

    move-wide p4, v6

    goto :goto_b

    :cond_3a
    :goto_3a
    return-wide v0

    :cond_3b
    move-wide v6, p4

    const-string p0, "fromIndex=0 toIndex="

    invoke-static {v6, v7, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v0

    :cond_46
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v0
.end method

.method public final a(JLyads/gx;)J
    .registers 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3c

    iget-boolean v3, p0, Lyads/sn4;->e:Z

    if-nez v3, :cond_36

    iget-object v3, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v4, v3, Lyads/gx;->d:J

    cmp-long v4, v4, v0

    if-nez v4, :cond_27

    if-nez v2, :cond_18

    return-wide v0

    :cond_18
    iget-object v0, p0, Lyads/sn4;->c:Lyads/m95;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, v1, v2, v3}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_27

    return-wide v2

    :cond_27
    iget-object v0, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v0, v0, Lyads/gx;->d:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p0, p1, p2, p3}, Lyads/gx;->a(JLyads/gx;)J

    move-result-wide p0

    return-wide p0

    :cond_36
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v0

    :cond_3c
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/sn4;->c:Lyads/m95;

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final a(J)Lyads/wx;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/sn4;->d(J)V

    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p0, p1, p2}, Lyads/gx;->a(J)Lyads/wx;

    move-result-object p0

    return-object p0
.end method

.method public final b(J)Ljava/lang/String;
    .registers 18

    move-wide/from16 v6, p1

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    const/4 v8, 0x0

    if-ltz v0, :cond_88

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v0, v6, v9

    const-wide/16 v11, 0x1

    if-nez v0, :cond_16

    move-wide v4, v9

    goto :goto_19

    :cond_16
    add-long v0, v6, v11

    move-wide v4, v0

    :goto_19
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lyads/sn4;->a(BJJ)J

    move-result-wide v1

    const-wide/16 v13, -0x1

    cmp-long v3, v1, v13

    if-eqz v3, :cond_2f

    iget-object v0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-static {v1, v2, v0}, Lyads/b;->a(JLyads/gx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2f
    cmp-long v1, v4, v9

    if-gez v1, :cond_5e

    invoke-virtual {p0, v4, v5}, Lyads/sn4;->e(J)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, p0, Lyads/sn4;->d:Lyads/gx;

    sub-long v2, v4, v11

    invoke-virtual {v1, v2, v3}, Lyads/gx;->e(J)B

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_5e

    add-long v1, v4, v11

    invoke-virtual {p0, v1, v2}, Lyads/sn4;->e(J)Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v1, v4, v5}, Lyads/gx;->e(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_5e

    iget-object v0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-static {v4, v5, v0}, Lyads/b;->a(JLyads/gx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5e
    new-instance v10, Lyads/gx;

    invoke-direct {v10}, Lyads/gx;-><init>()V

    iget-object v9, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v1, v9, Lyads/gx;->d:J

    const-wide/16 v3, 0x20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v14}, Lyads/gx;->a(Lyads/gx;JJ)V

    iget-object v0, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v0, v0, Lyads/gx;->d:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-wide v2, v10, Lyads/gx;->d:J

    invoke-virtual {v10, v2, v3}, Lyads/gx;->a(J)Lyads/wx;

    move-result-object v2

    invoke-virtual {v2}, Lyads/wx;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lkhv;->f(JLjava/lang/Object;)V

    return-object v8

    :cond_88
    const-string v0, "limit < 0: "

    invoke-static {v6, v7, v0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v8
.end method

.method public final b()[B
    .registers 7

    iget-object v0, p0, Lyads/sn4;->d:Lyads/gx;

    iget-object v1, p0, Lyads/sn4;->c:Lyads/m95;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    const-wide/16 v2, 0x2000

    invoke-interface {v1, v2, v3, v0}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_14

    goto :goto_7

    :cond_14
    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v0, p0, Lyads/gx;->d:J

    invoke-virtual {p0, v0, v1}, Lyads/gx;->f(J)[B

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 3

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lyads/sn4;->b(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 3

    iget-boolean v0, p0, Lyads/sn4;->e:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/sn4;->e:Z

    iget-object v0, p0, Lyads/sn4;->c:Lyads/m95;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v0, p0, Lyads/gx;->d:J

    invoke-virtual {p0, v0, v1}, Lyads/gx;->skip(J)V

    :cond_13
    return-void
.end method

.method public final d(J)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lyads/sn4;->e(J)Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lkhv;->C()V

    return-void
.end method

.method public final e()J
    .registers 6

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lyads/sn4;->d(J)V

    const/4 v0, 0x0

    :goto_6
    add-int/lit8 v1, v0, 0x1

    int-to-long v2, v1

    invoke-virtual {p0, v2, v3}, Lyads/sn4;->e(J)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v2, p0, Lyads/sn4;->d:Lyads/gx;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lyads/gx;->e(J)B

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_1e

    const/16 v3, 0x39

    if-le v2, v3, :cond_2f

    :cond_1e
    const/16 v3, 0x61

    if-lt v2, v3, :cond_26

    const/16 v3, 0x66

    if-le v2, v3, :cond_2f

    :cond_26
    const/16 v3, 0x41

    if-lt v2, v3, :cond_31

    const/16 v3, 0x46

    if-le v2, v3, :cond_2f

    goto :goto_31

    :cond_2f
    move v0, v1

    goto :goto_6

    :cond_31
    :goto_31
    if-eqz v0, :cond_34

    goto :goto_4c

    :cond_34
    new-instance p0, Ljava/lang/NumberFormatException;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt;->a(I)V

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4c
    :goto_4c
    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p0}, Lyads/gx;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)Z
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2a

    iget-boolean v0, p0, Lyads/sn4;->e:Z

    if-nez v0, :cond_24

    :cond_b
    iget-object v0, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v2, v0, Lyads/gx;->d:J

    cmp-long v2, v2, p1

    if-gez v2, :cond_22

    iget-object v2, p0, Lyads/sn4;->c:Lyads/m95;

    const-wide/16 v3, 0x2000

    invoke-interface {v2, v3, v4, v0}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_b

    return v1

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1

    :cond_2a
    const-string p0, "byteCount < 0: "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return v1
.end method

.method public final f()Z
    .registers 5

    iget-boolean v0, p0, Lyads/sn4;->e:Z

    if-nez v0, :cond_20

    iget-object v0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v0}, Lyads/gx;->f()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lyads/sn4;->c:Lyads/m95;

    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, v1, v2, p0}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0

    :cond_20
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final isOpen()Z
    .registers 1

    iget-boolean p0, p0, Lyads/sn4;->e:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v1, v0, Lyads/gx;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1d

    iget-object v1, p0, Lyads/sn4;->c:Lyads/m95;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v2, v3, v0}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1d

    const/4 p0, -0x1

    return p0

    :cond_1d
    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p0, p1}, Lyads/gx;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public final readByte()B
    .registers 3

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lyads/sn4;->d(J)V

    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p0}, Lyads/gx;->readByte()B

    move-result p0

    return p0
.end method

.method public final readInt()I
    .registers 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lyads/sn4;->d(J)V

    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p0}, Lyads/gx;->readInt()I

    move-result p0

    return p0
.end method

.method public final readShort()S
    .registers 3

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, Lyads/sn4;->d(J)V

    iget-object p0, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {p0}, Lyads/gx;->readShort()S

    move-result p0

    return p0
.end method

.method public final skip(J)V
    .registers 8

    iget-boolean v0, p0, Lyads/sn4;->e:Z

    if-nez v0, :cond_35

    :goto_4
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_34

    iget-object v2, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v3, v2, Lyads/gx;->d:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_25

    iget-object v0, p0, Lyads/sn4;->c:Lyads/m95;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v3, v4, v2}, Lyads/m95;->a(JLyads/gx;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_21

    goto :goto_25

    :cond_21
    invoke-static {}, Lkhv;->C()V

    return-void

    :cond_25
    :goto_25
    iget-object v0, p0, Lyads/sn4;->d:Lyads/gx;

    iget-wide v0, v0, Lyads/gx;->d:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lyads/sn4;->d:Lyads/gx;

    invoke-virtual {v2, v0, v1}, Lyads/gx;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_4

    :cond_34
    return-void

    :cond_35
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/sn4;->c:Lyads/m95;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
