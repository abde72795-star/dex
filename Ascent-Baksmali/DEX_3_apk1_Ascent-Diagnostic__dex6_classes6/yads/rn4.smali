.class public final Lyads/rn4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hx;


# instance fields
.field public final c:Lyads/h65;

.field public final d:Lyads/gx;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/h65;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rn4;->c:Lyads/h65;

    new-instance p1, Lyads/gx;

    invoke-direct {p1}, Lyads/gx;-><init>()V

    iput-object p1, p0, Lyads/rn4;->d:Lyads/gx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/hx;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_15

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1}, Lyads/gx;->a(IILjava/lang/String;)Lyads/gx;

    invoke-virtual {p0}, Lyads/rn4;->f()Lyads/hx;

    return-object p0

    :cond_15
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/wx;)Lyads/hx;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_14

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    invoke-virtual {p1}, Lyads/wx;->a()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lyads/wx;->a(Lyads/gx;I)V

    invoke-virtual {p0}, Lyads/rn4;->f()Lyads/hx;

    return-object p0

    :cond_14
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/rn4;->c:Lyads/h65;

    invoke-interface {p0}, Lyads/h65;->a()Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final b(JLyads/gx;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_10

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    invoke-virtual {v0, p1, p2, p3}, Lyads/gx;->b(JLyads/gx;)V

    invoke-virtual {p0}, Lyads/rn4;->f()Lyads/hx;

    return-void

    :cond_10
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final c(J)Lyads/hx;
    .registers 4

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    invoke-virtual {v0, p1, p2}, Lyads/gx;->g(J)Lyads/gx;

    invoke-virtual {p0}, Lyads/rn4;->f()Lyads/hx;

    return-object p0

    :cond_d
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .registers 6

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_28

    :try_start_4
    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    iget-wide v1, v0, Lyads/gx;->d:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_16

    iget-object v3, p0, Lyads/rn4;->c:Lyads/h65;

    invoke-interface {v3, v1, v2, v0}, Lyads/h65;->b(JLyads/gx;)V
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v0, 0x0

    :goto_17
    :try_start_17
    iget-object v1, p0, Lyads/rn4;->c:Lyads/h65;

    invoke-interface {v1}, Lyads/h65;->close()V
    :try_end_1c
    .catchall {:try_start_17 .. :try_end_1c} :catchall_1d

    goto :goto_21

    :catchall_1d
    move-exception v1

    if-nez v0, :cond_21

    move-object v0, v1

    :cond_21
    :goto_21
    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_27

    goto :goto_28

    :cond_27
    throw v0

    :cond_28
    :goto_28
    return-void
.end method

.method public final f()Lyads/hx;
    .registers 8

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_35

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    iget-wide v1, v0, Lyads/gx;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_10

    move-wide v1, v3

    goto :goto_29

    :cond_10
    iget-object v0, v0, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/y15;->g:Lyads/y15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, Lyads/y15;->c:I

    const/16 v6, 0x2000

    if-ge v5, v6, :cond_29

    iget-boolean v6, v0, Lyads/y15;->e:Z

    if-eqz v6, :cond_29

    iget v0, v0, Lyads/y15;->b:I

    sub-int/2addr v5, v0

    int-to-long v5, v5

    sub-long/2addr v1, v5

    :cond_29
    :goto_29
    cmp-long v0, v1, v3

    if-lez v0, :cond_34

    iget-object v0, p0, Lyads/rn4;->c:Lyads/h65;

    iget-object v3, p0, Lyads/rn4;->d:Lyads/gx;

    invoke-interface {v0, v1, v2, v3}, Lyads/h65;->b(JLyads/gx;)V

    :cond_34
    return-object p0

    :cond_35
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final flush()V
    .registers 6

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_19

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    iget-wide v1, v0, Lyads/gx;->d:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_13

    iget-object v3, p0, Lyads/rn4;->c:Lyads/h65;

    invoke-interface {v3, v1, v2, v0}, Lyads/h65;->b(JLyads/gx;)V

    :cond_13
    iget-object p0, p0, Lyads/rn4;->c:Lyads/h65;

    invoke-interface {p0}, Lyads/h65;->flush()V

    return-void

    :cond_19
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final isOpen()Z
    .registers 1

    iget-boolean p0, p0, Lyads/rn4;->e:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyads/rn4;->c:Lyads/h65;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    invoke-virtual {v0, p1}, Lyads/gx;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Lyads/rn4;->f()Lyads/hx;

    return p1

    :cond_11
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final write([B)Lyads/hx;
    .registers 4

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    array-length v1, p1

    invoke-virtual {v0, v1, p1}, Lyads/gx;->a(I[B)Lyads/gx;

    invoke-virtual {p0}, Lyads/rn4;->f()Lyads/hx;

    return-object p0

    :cond_e
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeByte(I)Lyads/hx;
    .registers 3

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    invoke-virtual {v0, p1}, Lyads/gx;->c(I)Lyads/gx;

    invoke-virtual {p0}, Lyads/rn4;->f()Lyads/hx;

    return-object p0

    :cond_d
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeInt(I)Lyads/hx;
    .registers 3

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    invoke-virtual {v0, p1}, Lyads/gx;->d(I)Lyads/gx;

    invoke-virtual {p0}, Lyads/rn4;->f()Lyads/hx;

    return-object p0

    :cond_d
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final writeShort(I)Lyads/hx;
    .registers 9

    iget-boolean v0, p0, Lyads/rn4;->e:Z

    if-nez v0, :cond_2b

    iget-object v0, p0, Lyads/rn4;->d:Lyads/gx;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object v2

    iget-object v3, v2, Lyads/y15;->a:[B

    iget v4, v2, Lyads/y15;->c:I

    add-int/lit8 v5, v4, 0x1

    ushr-int/lit8 v6, p1, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    add-int/2addr v4, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    aput-byte p1, v3, v5

    iput v4, v2, Lyads/y15;->c:I

    iget-wide v1, v0, Lyads/gx;->d:J

    const-wide/16 v3, 0x2

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyads/gx;->d:J

    invoke-virtual {p0}, Lyads/rn4;->f()Lyads/hx;

    return-object p0

    :cond_2b
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
