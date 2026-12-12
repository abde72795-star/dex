.class public abstract Ltix;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lq120;)Lyix;
    .registers 13

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lq120;->w(I)V

    invoke-virtual {p0}, Lq120;->E()I

    move-result v0

    iget v1, p0, Lq120;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    div-int/lit8 v0, v0, 0x12

    new-array v5, v0, [J

    new-array v6, v0, [J

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v0, :cond_37

    invoke-virtual {p0}, Lq120;->d()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v10, v8, v10

    if-nez v10, :cond_28

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    goto :goto_37

    :cond_28
    aput-wide v8, v5, v7

    invoke-virtual {p0}, Lq120;->d()J

    move-result-wide v8

    aput-wide v8, v6, v7

    const/4 v8, 0x2

    invoke-virtual {p0, v8}, Lq120;->w(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_37
    :goto_37
    add-long/2addr v1, v3

    iget v0, p0, Lq120;->b:I

    int-to-long v3, v0

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lq120;->w(I)V

    new-instance p0, Lyix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lyix;->a:[J

    iput-object v6, p0, Lyix;->b:[J

    return-object p0
.end method
