.class public final Lmto;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public final i:[F

.field public final j:[F

.field public k:[Lya1;

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>(I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmto;->d:I

    iput v0, p0, Lmto;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lmto;->f:I

    iput-boolean v0, p0, Lmto;->h:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Lmto;->i:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lmto;->j:[F

    const/16 v1, 0x10

    new-array v1, v1, [Lya1;

    iput-object v1, p0, Lmto;->k:[Lya1;

    iput v0, p0, Lmto;->l:I

    iput v0, p0, Lmto;->m:I

    iput p1, p0, Lmto;->n:I

    return-void
.end method


# virtual methods
.method public final a(Lya1;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lmto;->l:I

    iget-object v2, p0, Lmto;->k:[Lya1;

    if-ge v0, v1, :cond_f

    aget-object v1, v2, v0

    if-ne v1, p1, :cond_c

    return-void

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    array-length v0, v2

    if-lt v1, v0, :cond_1e

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Lya1;

    iput-object v2, p0, Lmto;->k:[Lya1;

    :cond_1e
    iget v0, p0, Lmto;->l:I

    aput-object p1, v2, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmto;->l:I

    return-void
.end method

.method public final b(Lya1;)V
    .registers 6

    iget v0, p0, Lmto;->l:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_23

    iget-object v2, p0, Lmto;->k:[Lya1;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_20

    :goto_b
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_19

    iget-object p1, p0, Lmto;->k:[Lya1;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_b

    :cond_19
    iget p1, p0, Lmto;->l:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmto;->l:I

    return-void

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_23
    return-void
.end method

.method public final c()V
    .registers 7

    const/4 v0, 0x5

    iput v0, p0, Lmto;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lmto;->f:I

    const/4 v1, -0x1

    iput v1, p0, Lmto;->d:I

    iput v1, p0, Lmto;->e:I

    const/4 v1, 0x0

    iput v1, p0, Lmto;->g:F

    iput-boolean v0, p0, Lmto;->h:Z

    iget v2, p0, Lmto;->l:I

    move v3, v0

    :goto_13
    if-ge v3, v2, :cond_1d

    iget-object v4, p0, Lmto;->k:[Lya1;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1d
    iput v0, p0, Lmto;->l:I

    iput v0, p0, Lmto;->m:I

    iput-boolean v0, p0, Lmto;->c:Z

    iget-object p0, p0, Lmto;->j:[F

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lmto;

    iget p0, p0, Lmto;->d:I

    iget p1, p1, Lmto;->d:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final d(Lyud;F)V
    .registers 6

    iput p2, p0, Lmto;->g:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmto;->h:Z

    iget p2, p0, Lmto;->l:I

    const/4 v0, -0x1

    iput v0, p0, Lmto;->e:I

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    if-ge v1, p2, :cond_18

    iget-object v2, p0, Lmto;->k:[Lya1;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p0, v0}, Lya1;->h(Lyud;Lmto;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    iput v0, p0, Lmto;->l:I

    return-void
.end method

.method public final e(Lyud;Lya1;)V
    .registers 7

    iget v0, p0, Lmto;->l:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_10

    iget-object v3, p0, Lmto;->k:[Lya1;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Lya1;->i(Lyud;Lya1;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    iput v1, p0, Lmto;->l:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Lmto;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
