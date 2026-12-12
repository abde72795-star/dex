.class public final Lfhy;
.super Lb250;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lchy;


# virtual methods
.method public final f(Lqzz;Ljava/nio/ByteBuffer;JLuzz;)V
    .registers 8

    invoke-virtual {p1}, Lqzz;->g()J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-object p1, p0, Lb250;->d:Lqzz;

    invoke-virtual {p1}, Lqzz;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lb250;->f:J

    invoke-virtual {p1}, Lqzz;->g()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p2, p1, Lqzz;->c:Ljava/nio/ByteBuffer;

    long-to-int p3, v0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lqzz;->g()J

    move-result-wide p1

    iput-wide p1, p0, Lb250;->g:J

    iput-object p5, p0, Lb250;->c:Luzz;

    return-void
.end method
