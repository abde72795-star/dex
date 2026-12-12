.class public final Ls4f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lbdi;


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:J

.field public d:Ljava/lang/Object;

.field public e:Lrm2;

.field public f:Ly3d;

.field public g:Z

.field public h:I

.field public i:[I

.field public j:I

.field public k:I


# virtual methods
.method public final a(I)V
    .registers 8

    iget v0, p0, Ls4f;->j:I

    add-int/2addr v0, p1

    iput v0, p0, Ls4f;->j:I

    iget-object v0, p0, Ls4f;->i:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_22

    iget-boolean v3, p0, Ls4f;->g:Z

    if-eqz v3, :cond_14

    rem-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1a

    :cond_14
    if-nez v3, :cond_1f

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_1f

    :cond_1a
    aget v3, v0, v2

    add-int/2addr v3, p1

    aput v3, v0, v2

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_22
    return-void
.end method

.method public final b(III)V
    .registers 15

    iget-object v0, p0, Ls4f;->i:[I

    iput p1, p0, Ls4f;->j:I

    iget-boolean v1, p0, Ls4f;->g:Z

    if-eqz v1, :cond_a

    move v2, p3

    goto :goto_b

    :cond_a
    move v2, p2

    :goto_b
    iput v2, p0, Ls4f;->k:I

    iget-object v2, p0, Ls4f;->b:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_5c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lopj;

    mul-int/lit8 v6, v4, 0x2

    if-eqz v1, :cond_48

    iget v7, v5, Lopj;->c:I

    iget-object v8, p0, Ls4f;->f:Ly3d;

    sub-int v7, p2, v7

    int-to-float v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    sget-object v9, Ly3d;->c:Ly3d;

    const/4 v10, 0x0

    if-ne v8, v9, :cond_33

    goto :goto_36

    :cond_33
    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v10, v8

    :goto_36
    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v8, v10

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v7

    aput v7, v0, v6

    add-int/lit8 v6, v6, 0x1

    aput p1, v0, v6

    iget v5, v5, Lopj;->d:I

    :goto_46
    add-int/2addr p1, v5

    goto :goto_59

    :cond_48
    aput p1, v0, v6

    add-int/lit8 v6, v6, 0x1

    iget-object v7, p0, Ls4f;->e:Lrm2;

    iget v8, v5, Lopj;->d:I

    invoke-virtual {v7, v8, p3}, Lrm2;->a(II)I

    move-result v7

    aput v7, v0, v6

    iget v5, v5, Lopj;->c:I

    goto :goto_46

    :goto_59
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_5c
    return-void
.end method
