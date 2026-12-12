.class public final Lowx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:Z

.field public f:Lq120;

.field public g:Lq120;

.field public h:I

.field public i:I


# virtual methods
.method public final a()Z
    .registers 5

    iget v0, p0, Lowx;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lowx;->b:I

    iget v2, p0, Lowx;->a:I

    if-ne v0, v2, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-boolean v0, p0, Lowx;->e:Z

    iget-object v2, p0, Lowx;->f:Lq120;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lq120;->j()J

    move-result-wide v2

    goto :goto_1b

    :cond_17
    invoke-virtual {v2}, Lq120;->F()J

    move-result-wide v2

    :goto_1b
    iput-wide v2, p0, Lowx;->d:J

    iget v0, p0, Lowx;->b:I

    iget v2, p0, Lowx;->h:I

    if-ne v0, v2, :cond_3e

    iget-object v0, p0, Lowx;->g:Lq120;

    invoke-virtual {v0}, Lq120;->h()I

    move-result v2

    iput v2, p0, Lowx;->c:I

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lq120;->w(I)V

    iget v2, p0, Lowx;->i:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iput v2, p0, Lowx;->i:I

    if-lez v2, :cond_3c

    invoke-virtual {v0}, Lq120;->h()I

    move-result v0

    add-int/2addr v3, v0

    :cond_3c
    iput v3, p0, Lowx;->h:I

    :cond_3e
    return v1
.end method
