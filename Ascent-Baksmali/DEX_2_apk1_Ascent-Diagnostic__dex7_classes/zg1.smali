.class public final Lzg1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:Z

.field public f:Lxpi;

.field public g:Lxpi;

.field public h:I

.field public i:I


# virtual methods
.method public final a()Z
    .registers 6

    iget-object v0, p0, Lzg1;->g:Lxpi;

    iget v1, p0, Lzg1;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lzg1;->b:I

    iget v3, p0, Lzg1;->a:I

    if-ne v1, v3, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    iget-boolean v1, p0, Lzg1;->e:Z

    iget-object v3, p0, Lzg1;->f:Lxpi;

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Lxpi;->y()J

    move-result-wide v3

    goto :goto_1d

    :cond_19
    invoke-virtual {v3}, Lxpi;->v()J

    move-result-wide v3

    :goto_1d
    iput-wide v3, p0, Lzg1;->d:J

    iget v1, p0, Lzg1;->b:I

    iget v3, p0, Lzg1;->h:I

    if-ne v1, v3, :cond_3f

    invoke-virtual {v0}, Lxpi;->x()I

    move-result v1

    iput v1, p0, Lzg1;->c:I

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lxpi;->G(I)V

    iget v1, p0, Lzg1;->i:I

    sub-int/2addr v1, v2

    iput v1, p0, Lzg1;->i:I

    if-lez v1, :cond_3c

    invoke-virtual {v0}, Lxpi;->x()I

    move-result v0

    sub-int/2addr v0, v2

    goto :goto_3d

    :cond_3c
    const/4 v0, -0x1

    :goto_3d
    iput v0, p0, Lzg1;->h:I

    :cond_3f
    return v2
.end method
