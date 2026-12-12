.class final Lokio/LimitSource;
.super Lokio/ForwardingSource;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lokio/LimitSource;",
        "Lokio/ForwardingSource;",
        "Lokio/Source;",
        "delegate",
        "",
        "byteCount",
        "",
        "throwIfSourceIsLonger",
        "<init>",
        "(Lokio/Source;JZ)V",
        "Lokio/Buffer;",
        "sink",
        "read",
        "(Lokio/Buffer;J)J",
        "okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:J

.field public final d:Z

.field public e:J


# direct methods
.method public constructor <init>(Lokio/Source;JZ)V
    .registers 5

    invoke-direct {p0, p1}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    iput-wide p2, p0, Lokio/LimitSource;->c:J

    iput-boolean p4, p0, Lokio/LimitSource;->d:Z

    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-ltz p0, :cond_e

    return-void

    :cond_e
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-wide v4, v0, Lokio/LimitSource;->e:J

    iget-wide v6, v0, Lokio/LimitSource;->c:J

    sub-long v4, v6, v4

    const-wide/16 v8, 0x0

    cmp-long v10, v4, v8

    const-string v11, " bytes but got "

    const-string v12, "expected "

    if-ltz v10, :cond_7b

    iget-boolean v13, v0, Lokio/LimitSource;->d:Z

    const-wide/16 v14, -0x1

    if-eqz v13, :cond_25

    const-wide/16 v16, 0x1

    add-long v4, v4, v16

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    goto :goto_2c

    :cond_25
    if-nez v10, :cond_28

    return-wide v14

    :cond_28
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    :goto_2c
    invoke-super {v0, v1, v2, v3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide v2

    cmp-long v4, v2, v14

    if-nez v4, :cond_4a

    if-nez v10, :cond_37

    return-wide v14

    :cond_37
    new-instance v1, Ljava/io/EOFException;

    invoke-static {v6, v7, v12, v11}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v0, Lokio/LimitSource;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4a
    iget-wide v4, v0, Lokio/LimitSource;->e:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lokio/LimitSource;->e:J

    sub-long/2addr v4, v6

    cmp-long v8, v4, v8

    if-gtz v8, :cond_55

    return-wide v2

    :cond_55
    invoke-virtual {v1}, Lokio/Buffer;->size()J

    move-result-wide v2

    sub-long/2addr v2, v4

    new-instance v4, Lokio/Buffer;

    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    invoke-virtual {v4, v1}, Lokio/Buffer;->writeAll(Lokio/Source;)J

    invoke-virtual {v1, v4, v2, v3}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    invoke-virtual {v4}, Lokio/Buffer;->clear()V

    new-instance v1, Ljava/io/IOException;

    invoke-static {v6, v7, v12, v11}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v0, Lokio/LimitSource;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    new-instance v1, Ljava/io/IOException;

    invoke-static {v6, v7, v12, v11}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v0, Lokio/LimitSource;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
