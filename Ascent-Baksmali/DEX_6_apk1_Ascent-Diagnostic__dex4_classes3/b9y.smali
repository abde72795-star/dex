.class public final Lb9y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laay;


# instance fields
.field public final a:La9y;

.field public final b:Lq120;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(La9y;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9y;->a:La9y;

    new-instance p1, Lq120;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lq120;-><init>(I)V

    iput-object p1, p0, Lb9y;->b:Lq120;

    return-void
.end method


# virtual methods
.method public final a(ILq120;)V
    .registers 10

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, -0x1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, Lq120;->A()I

    move-result v2

    iget v3, p2, Lq120;->b:I

    add-int/2addr v3, v2

    goto :goto_e

    :cond_d
    move v3, v1

    :goto_e
    iget-boolean v2, p0, Lb9y;->f:Z

    const/4 v4, 0x0

    if-nez v2, :cond_14

    goto :goto_1d

    :cond_14
    if-eqz p1, :cond_d0

    iput-boolean v4, p0, Lb9y;->f:Z

    invoke-virtual {p2, v3}, Lq120;->v(I)V

    iput v4, p0, Lb9y;->d:I

    :cond_1d
    :goto_1d
    invoke-virtual {p2}, Lq120;->t()I

    move-result p1

    if-lez p1, :cond_d0

    iget p1, p0, Lb9y;->d:I

    iget-object v2, p0, Lb9y;->b:Lq120;

    const/4 v3, 0x3

    if-ge p1, v3, :cond_8d

    if-nez p1, :cond_3c

    invoke-virtual {p2}, Lq120;->A()I

    move-result p1

    iget v5, p2, Lq120;->b:I

    add-int/2addr v5, v1

    invoke-virtual {p2, v5}, Lq120;->v(I)V

    const/16 v5, 0xff

    if-ne p1, v5, :cond_3c

    goto/16 :goto_be

    :cond_3c
    invoke-virtual {p2}, Lq120;->t()I

    move-result p1

    iget v5, p0, Lb9y;->d:I

    rsub-int/lit8 v5, v5, 0x3

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v5, v2, Lq120;->a:[B

    iget v6, p0, Lb9y;->d:I

    invoke-virtual {p2, v6, v5, p1}, Lq120;->x(I[BI)V

    iget v5, p0, Lb9y;->d:I

    add-int/2addr v5, p1

    iput v5, p0, Lb9y;->d:I

    if-ne v5, v3, :cond_1d

    invoke-virtual {v2, v4}, Lq120;->v(I)V

    invoke-virtual {v2, v3}, Lq120;->u(I)V

    invoke-virtual {v2, v0}, Lq120;->w(I)V

    invoke-virtual {v2}, Lq120;->A()I

    move-result p1

    and-int/lit16 v5, p1, 0x80

    if-eqz v5, :cond_69

    move v5, v0

    goto :goto_6a

    :cond_69
    move v5, v4

    :goto_6a
    invoke-virtual {v2}, Lq120;->A()I

    move-result v6

    iput-boolean v5, p0, Lb9y;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v6

    add-int/2addr p1, v3

    iput p1, p0, Lb9y;->c:I

    iget-object v3, v2, Lq120;->a:[B

    array-length v5, v3

    if-ge v5, p1, :cond_1d

    array-length v3, v3

    add-int/2addr v3, v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v2, p1}, Lq120;->s(I)V

    goto :goto_1d

    :cond_8d
    invoke-virtual {p2}, Lq120;->t()I

    move-result p1

    iget v3, p0, Lb9y;->c:I

    iget v5, p0, Lb9y;->d:I

    sub-int/2addr v3, v5

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, v2, Lq120;->a:[B

    iget v5, p0, Lb9y;->d:I

    invoke-virtual {p2, v5, v3, p1}, Lq120;->x(I[BI)V

    iget v3, p0, Lb9y;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Lb9y;->d:I

    iget p1, p0, Lb9y;->c:I

    if-ne v3, p1, :cond_1d

    iget-boolean v3, p0, Lb9y;->e:Z

    if-eqz v3, :cond_c1

    iget-object v3, v2, Lq120;->a:[B

    invoke-static {v4, p1, v1, v3}, Ljn20;->h(III[B)I

    move-result p1

    if-nez p1, :cond_be

    iget p1, p0, Lb9y;->c:I

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {v2, p1}, Lq120;->u(I)V

    goto :goto_c4

    :cond_be
    :goto_be
    iput-boolean v0, p0, Lb9y;->f:Z

    return-void

    :cond_c1
    invoke-virtual {v2, p1}, Lq120;->u(I)V

    :goto_c4
    invoke-virtual {v2, v4}, Lq120;->v(I)V

    iget-object p1, p0, Lb9y;->a:La9y;

    invoke-interface {p1, v2}, La9y;->c(Lq120;)V

    iput v4, p0, Lb9y;->d:I

    goto/16 :goto_1d

    :cond_d0
    return-void
.end method

.method public final b(Lnk20;Lcix;Ly9y;)V
    .registers 5

    iget-object v0, p0, Lb9y;->a:La9y;

    invoke-interface {v0, p1, p2, p3}, La9y;->b(Lnk20;Lcix;Ly9y;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb9y;->f:Z

    return-void
.end method

.method public final zzb()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb9y;->f:Z

    return-void
.end method
