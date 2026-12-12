.class public final Lokio/PeekSource;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokio/Source;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lokio/PeekSource;",
        "Lokio/Source;",
        "Lokio/BufferedSource;",
        "upstream",
        "<init>",
        "(Lokio/BufferedSource;)V",
        "Lokio/Buffer;",
        "sink",
        "",
        "byteCount",
        "read",
        "(Lokio/Buffer;J)J",
        "Lokio/Timeout;",
        "timeout",
        "()Lokio/Timeout;",
        "",
        "close",
        "()V",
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
.field public final c:Lokio/BufferedSource;

.field public final d:Lokio/Buffer;

.field public e:Lokio/Segment;

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lokio/BufferedSource;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/PeekSource;->c:Lokio/BufferedSource;

    invoke-interface {p1}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object p1

    iput-object p1, p0, Lokio/PeekSource;->d:Lokio/Buffer;

    iget-object p1, p1, Lokio/Buffer;->head:Lokio/Segment;

    iput-object p1, p0, Lokio/PeekSource;->e:Lokio/Segment;

    if-eqz p1, :cond_14

    iget p1, p1, Lokio/Segment;->pos:I

    goto :goto_15

    :cond_14
    const/4 p1, -0x1

    :goto_15
    iput p1, p0, Lokio/PeekSource;->f:I

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokio/PeekSource;->g:Z

    return-void
.end method

.method public read(Lokio/Buffer;J)J
    .registers 12

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_61

    iget-boolean v3, p0, Lokio/PeekSource;->g:Z

    if-nez v3, :cond_5b

    iget-object v3, p0, Lokio/PeekSource;->e:Lokio/Segment;

    iget-object v4, p0, Lokio/PeekSource;->d:Lokio/Buffer;

    if-eqz v3, :cond_21

    iget-object v5, v4, Lokio/Buffer;->head:Lokio/Segment;

    if-ne v3, v5, :cond_1b

    iget v3, p0, Lokio/PeekSource;->f:I

    iget v5, v5, Lokio/Segment;->pos:I

    if-ne v3, v5, :cond_1b

    goto :goto_21

    :cond_1b
    const-string p0, "Peek source is invalid because upstream source was used"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v0

    :cond_21
    :goto_21
    if-nez v2, :cond_24

    return-wide v0

    :cond_24
    iget-wide v0, p0, Lokio/PeekSource;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lokio/PeekSource;->c:Lokio/BufferedSource;

    invoke-interface {v2, v0, v1}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-nez v0, :cond_34

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_34
    iget-object v0, p0, Lokio/PeekSource;->e:Lokio/Segment;

    if-nez v0, :cond_42

    iget-object v0, v4, Lokio/Buffer;->head:Lokio/Segment;

    if-eqz v0, :cond_42

    iput-object v0, p0, Lokio/PeekSource;->e:Lokio/Segment;

    iget v0, v0, Lokio/Segment;->pos:I

    iput v0, p0, Lokio/PeekSource;->f:I

    :cond_42
    invoke-virtual {v4}, Lokio/Buffer;->size()J

    move-result-wide v0

    iget-wide v2, p0, Lokio/PeekSource;->h:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lokio/PeekSource;->d:Lokio/Buffer;

    iget-wide v4, p0, Lokio/PeekSource;->h:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lokio/Buffer;->copyTo(Lokio/Buffer;JJ)Lokio/Buffer;

    iget-wide p1, p0, Lokio/PeekSource;->h:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lokio/PeekSource;->h:J

    return-wide v6

    :cond_5b
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v0

    :cond_61
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-wide v0
.end method

.method public timeout()Lokio/Timeout;
    .registers 1

    iget-object p0, p0, Lokio/PeekSource;->c:Lokio/BufferedSource;

    invoke-interface {p0}, Lokio/Source;->timeout()Lokio/Timeout;

    move-result-object p0

    return-object p0
.end method
