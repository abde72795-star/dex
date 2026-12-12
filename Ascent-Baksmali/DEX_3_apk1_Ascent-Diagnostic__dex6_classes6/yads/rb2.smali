.class public abstract Lyads/rb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/fb4;)Lyads/vb2;
    .registers 11

    iget v0, p0, Lyads/fb4;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lyads/fb4;->e(I)V

    invoke-virtual {p0}, Lyads/fb4;->m()I

    move-result v0

    iget v1, p0, Lyads/fb4;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v0, :cond_3e

    invoke-virtual {p0}, Lyads/fb4;->g()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_2c

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_3e

    :cond_2c
    aput-wide v6, v3, v5

    invoke-virtual {p0}, Lyads/fb4;->g()J

    move-result-wide v6

    aput-wide v6, v4, v5

    iget v6, p0, Lyads/fb4;->b:I

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {p0, v6}, Lyads/fb4;->e(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_3e
    :goto_3e
    iget v0, p0, Lyads/fb4;->b:I

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v1, v1

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lyads/fb4;->e(I)V

    new-instance p0, Lyads/vb2;

    invoke-direct {p0, v3, v4}, Lyads/vb2;-><init>([J[J)V

    return-object p0
.end method
