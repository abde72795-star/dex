.class public final Lyads/wq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q02;


# instance fields
.field public final a:Lyads/fb4;

.field public b:Lyads/ok5;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/fb4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/wq2;->a:Lyads/fb4;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/wq2;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/wq2;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/wq2;->d:J

    return-void
.end method

.method public final a(IJ)V
    .registers 6

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/wq2;->c:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, v0

    if-eqz p1, :cond_13

    iput-wide p2, p0, Lyads/wq2;->d:J

    :cond_13
    const/4 p1, 0x0

    iput p1, p0, Lyads/wq2;->e:I

    iput p1, p0, Lyads/wq2;->f:I

    return-void
.end method

.method public final a(Lyads/fb4;)V
    .registers 9

    iget-object v0, p0, Lyads/wq2;->b:Lyads/ok5;

    if-eqz v0, :cond_82

    iget-boolean v0, p0, Lyads/wq2;->c:Z

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget v0, p1, Lyads/fb4;->c:I

    iget v1, p1, Lyads/fb4;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lyads/wq2;->f:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_6e

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p1, Lyads/fb4;->a:[B

    iget v4, p1, Lyads/fb4;->b:I

    iget-object v5, p0, Lyads/wq2;->a:Lyads/fb4;

    iget-object v5, v5, Lyads/fb4;->a:[B

    iget v6, p0, Lyads/wq2;->f:I

    invoke-static {v3, v4, v5, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lyads/wq2;->f:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_6e

    iget-object v1, p0, Lyads/wq2;->a:Lyads/fb4;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    iget-object v1, p0, Lyads/wq2;->a:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    const/16 v4, 0x49

    if-ne v4, v1, :cond_64

    iget-object v1, p0, Lyads/wq2;->a:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    const/16 v4, 0x44

    if-ne v4, v1, :cond_64

    iget-object v1, p0, Lyads/wq2;->a:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v1

    const/16 v4, 0x33

    if-eq v4, v1, :cond_51

    goto :goto_64

    :cond_51
    iget-object v1, p0, Lyads/wq2;->a:Lyads/fb4;

    iget v3, v1, Lyads/fb4;->b:I

    add-int/lit8 v3, v3, 0x3

    invoke-virtual {v1, v3}, Lyads/fb4;->e(I)V

    iget-object v1, p0, Lyads/wq2;->a:Lyads/fb4;

    invoke-virtual {v1}, Lyads/fb4;->j()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, Lyads/wq2;->e:I

    goto :goto_6e

    :cond_64
    :goto_64
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lyads/wq2;->c:Z

    return-void

    :cond_6e
    :goto_6e
    iget v1, p0, Lyads/wq2;->e:I

    iget v2, p0, Lyads/wq2;->f:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lyads/wq2;->b:Lyads/ok5;

    invoke-interface {v1, v0, p1}, Lyads/ok5;->a(ILyads/fb4;)V

    iget p1, p0, Lyads/wq2;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lyads/wq2;->f:I

    return-void

    :cond_82
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/q62;Lyads/an5;)V
    .registers 5

    invoke-virtual {p2}, Lyads/an5;->a()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget v0, p2, Lyads/an5;->d:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p1

    iput-object p1, p0, Lyads/wq2;->b:Lyads/ok5;

    new-instance p0, Lyads/gc2;

    invoke-direct {p0}, Lyads/gc2;-><init>()V

    invoke-virtual {p2}, Lyads/an5;->b()V

    iget-object p2, p2, Lyads/an5;->e:Ljava/lang/String;

    iput-object p2, p0, Lyads/gc2;->a:Ljava/lang/String;

    const-string p2, "application/id3"

    iput-object p2, p0, Lyads/gc2;->k:Ljava/lang/String;

    new-instance p2, Lyads/hc2;

    invoke-direct {p2, p0}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-interface {p1, p2}, Lyads/ok5;->a(Lyads/hc2;)V

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Lyads/wq2;->b:Lyads/ok5;

    if-eqz v0, :cond_26

    iget-boolean v1, p0, Lyads/wq2;->c:Z

    if-eqz v1, :cond_25

    iget v4, p0, Lyads/wq2;->e:I

    if-eqz v4, :cond_25

    iget v1, p0, Lyads/wq2;->f:I

    if-eq v1, v4, :cond_11

    goto :goto_25

    :cond_11
    iget-wide v1, p0, Lyads/wq2;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v5

    if-eqz v3, :cond_22

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v6}, Lyads/ok5;->a(JIIILyads/nk5;)V

    :cond_22
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/wq2;->c:Z

    :cond_25
    :goto_25
    return-void

    :cond_26
    invoke-static {}, Lguv;->q()V

    return-void
.end method
