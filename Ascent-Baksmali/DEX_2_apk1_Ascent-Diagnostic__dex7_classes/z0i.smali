.class public abstract Lz0i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lz0i;->a:[Z

    return-void
.end method

.method public static a(Lmh5;Lyud;Llh5;)V
    .registers 15

    const/4 v0, -0x1

    iput v0, p2, Llh5;->n:I

    iget-object v1, p2, Llh5;->L:Lgg5;

    iget-object v2, p2, Llh5;->o0:[I

    iget-object v3, p2, Llh5;->K:Lgg5;

    iget-object v4, p2, Llh5;->I:Lgg5;

    iget-object v5, p2, Llh5;->J:Lgg5;

    iget-object v6, p2, Llh5;->H:Lgg5;

    iput v0, p2, Llh5;->o:I

    iget-object v0, p0, Llh5;->o0:[I

    const/4 v7, 0x0

    aget v8, v0, v7

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eq v8, v9, :cond_4a

    aget v7, v2, v7

    if-ne v7, v10, :cond_4a

    iget v7, v6, Lgg5;->g:I

    invoke-virtual {p0}, Llh5;->n()I

    move-result v8

    iget v11, v5, Lgg5;->g:I

    sub-int/2addr v8, v11

    invoke-virtual {p1, v6}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v11

    iput-object v11, v6, Lgg5;->i:Lmto;

    invoke-virtual {p1, v5}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v11

    iput-object v11, v5, Lgg5;->i:Lmto;

    iget-object v6, v6, Lgg5;->i:Lmto;

    invoke-virtual {p1, v6, v7}, Lyud;->d(Lmto;I)V

    iget-object v5, v5, Lgg5;->i:Lmto;

    invoke-virtual {p1, v5, v8}, Lyud;->d(Lmto;I)V

    iput v9, p2, Llh5;->n:I

    iput v7, p2, Llh5;->X:I

    sub-int/2addr v8, v7

    iput v8, p2, Llh5;->T:I

    iget v5, p2, Llh5;->a0:I

    if-ge v8, v5, :cond_4a

    iput v5, p2, Llh5;->T:I

    :cond_4a
    const/4 v5, 0x1

    aget v0, v0, v5

    if-eq v0, v9, :cond_95

    aget v0, v2, v5

    if-ne v0, v10, :cond_95

    iget v0, v4, Lgg5;->g:I

    invoke-virtual {p0}, Llh5;->k()I

    move-result p0

    iget v2, v3, Lgg5;->g:I

    sub-int/2addr p0, v2

    invoke-virtual {p1, v4}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v2

    iput-object v2, v4, Lgg5;->i:Lmto;

    invoke-virtual {p1, v3}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v2

    iput-object v2, v3, Lgg5;->i:Lmto;

    iget-object v2, v4, Lgg5;->i:Lmto;

    invoke-virtual {p1, v2, v0}, Lyud;->d(Lmto;I)V

    iget-object v2, v3, Lgg5;->i:Lmto;

    invoke-virtual {p1, v2, p0}, Lyud;->d(Lmto;I)V

    iget v2, p2, Llh5;->Z:I

    if-gtz v2, :cond_7c

    iget v2, p2, Llh5;->f0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_88

    :cond_7c
    invoke-virtual {p1, v1}, Lyud;->k(Ljava/lang/Object;)Lmto;

    move-result-object v2

    iput-object v2, v1, Lgg5;->i:Lmto;

    iget v1, p2, Llh5;->Z:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Lyud;->d(Lmto;I)V

    :cond_88
    iput v9, p2, Llh5;->o:I

    iput v0, p2, Llh5;->Y:I

    sub-int/2addr p0, v0

    iput p0, p2, Llh5;->U:I

    iget p1, p2, Llh5;->b0:I

    if-ge p0, p1, :cond_95

    iput p1, p2, Llh5;->U:I

    :cond_95
    return-void
.end method

.method public static final b(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
