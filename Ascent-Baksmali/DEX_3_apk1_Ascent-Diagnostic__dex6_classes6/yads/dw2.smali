.class public final Lyads/dw2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m95;


# instance fields
.field public final c:Lyads/sn4;

.field public final d:Ljava/util/zip/Inflater;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lyads/sn4;Ljava/util/zip/Inflater;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/dw2;->c:Lyads/sn4;

    iput-object p2, p0, Lyads/dw2;->d:Ljava/util/zip/Inflater;

    return-void
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 10

    :goto_0
    iget-boolean p1, p0, Lyads/dw2;->f:Z

    const-wide/16 v0, 0x0

    if-nez p1, :cond_b1

    const/4 p1, 0x1

    :try_start_7
    invoke-virtual {p3, p1}, Lyads/gx;->b(I)Lyads/y15;

    move-result-object p1

    iget p2, p1, Lyads/y15;->c:I

    rsub-int p2, p2, 0x2000

    int-to-long v2, p2

    const-wide/16 v4, 0x2000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p2, v2

    iget-object v2, p0, Lyads/dw2;->d:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v2

    if-nez v2, :cond_20

    goto :goto_40

    :cond_20
    iget-object v2, p0, Lyads/dw2;->c:Lyads/sn4;

    invoke-virtual {v2}, Lyads/sn4;->f()Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_40

    :cond_29
    iget-object v2, p0, Lyads/dw2;->c:Lyads/sn4;

    iget-object v2, v2, Lyads/sn4;->d:Lyads/gx;

    iget-object v2, v2, Lyads/gx;->c:Lyads/y15;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lyads/y15;->c:I

    iget v4, v2, Lyads/y15;->b:I

    sub-int/2addr v3, v4

    iput v3, p0, Lyads/dw2;->e:I

    iget-object v5, p0, Lyads/dw2;->d:Ljava/util/zip/Inflater;

    iget-object v2, v2, Lyads/y15;->a:[B

    invoke-virtual {v5, v2, v4, v3}, Ljava/util/zip/Inflater;->setInput([BII)V

    :goto_40
    iget-object v2, p0, Lyads/dw2;->d:Ljava/util/zip/Inflater;

    iget-object v3, p1, Lyads/y15;->a:[B

    iget v4, p1, Lyads/y15;->c:I

    invoke-virtual {v2, v3, v4, p2}, Ljava/util/zip/Inflater;->inflate([BII)I

    move-result p2

    iget v2, p0, Lyads/dw2;->e:I

    if-nez v2, :cond_4f

    goto :goto_61

    :cond_4f
    iget-object v3, p0, Lyads/dw2;->d:Ljava/util/zip/Inflater;

    invoke-virtual {v3}, Ljava/util/zip/Inflater;->getRemaining()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lyads/dw2;->e:I

    sub-int/2addr v3, v2

    iput v3, p0, Lyads/dw2;->e:I

    iget-object v3, p0, Lyads/dw2;->c:Lyads/sn4;

    int-to-long v4, v2

    invoke-virtual {v3, v4, v5}, Lyads/sn4;->skip(J)V

    :goto_61
    if-lez p2, :cond_6f

    iget v2, p1, Lyads/y15;->c:I

    add-int/2addr v2, p2

    iput v2, p1, Lyads/y15;->c:I

    iget-wide v2, p3, Lyads/gx;->d:J

    int-to-long p1, p2

    add-long/2addr v2, p1

    iput-wide v2, p3, Lyads/gx;->d:J

    goto :goto_7f

    :cond_6f
    iget p2, p1, Lyads/y15;->b:I

    iget v2, p1, Lyads/y15;->c:I

    if-ne p2, v2, :cond_7e

    invoke-virtual {p1}, Lyads/y15;->a()Lyads/y15;

    move-result-object p2

    iput-object p2, p3, Lyads/gx;->c:Lyads/y15;

    invoke-static {p1}, Lyads/k25;->a(Lyads/y15;)V
    :try_end_7e
    .catch Ljava/util/zip/DataFormatException; {:try_start_7 .. :try_end_7e} :catch_aa

    :cond_7e
    move-wide p1, v0

    :goto_7f
    cmp-long v0, p1, v0

    if-lez v0, :cond_84

    return-wide p1

    :cond_84
    iget-object p1, p0, Lyads/dw2;->d:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p1

    if-nez p1, :cond_a7

    iget-object p1, p0, Lyads/dw2;->d:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result p1

    if-eqz p1, :cond_95

    goto :goto_a7

    :cond_95
    iget-object p1, p0, Lyads/dw2;->c:Lyads/sn4;

    invoke-virtual {p1}, Lyads/sn4;->f()Z

    move-result p1

    if-nez p1, :cond_9f

    goto/16 :goto_0

    :cond_9f
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "source exhausted prematurely"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a7
    :goto_a7
    const-wide/16 p0, -0x1

    return-wide p0

    :catch_aa
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_b1
    const-string p0, "closed"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-wide v0
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/dw2;->c:Lyads/sn4;

    iget-object p0, p0, Lyads/sn4;->c:Lyads/m95;

    invoke-interface {p0}, Lyads/m95;->a()Lyads/oh5;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lyads/dw2;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lyads/dw2;->d:Ljava/util/zip/Inflater;

    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/dw2;->f:Z

    iget-object p0, p0, Lyads/dw2;->c:Lyads/sn4;

    invoke-virtual {p0}, Lyads/sn4;->close()V

    return-void
.end method
