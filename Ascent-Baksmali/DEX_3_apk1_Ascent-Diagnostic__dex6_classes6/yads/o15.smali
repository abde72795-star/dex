.class public final Lyads/o15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bn5;


# instance fields
.field public final a:Lyads/n15;

.field public final b:Lyads/fb4;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lyads/n15;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/o15;->a:Lyads/n15;

    new-instance p1, Lyads/fb4;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lyads/fb4;-><init>(I)V

    iput-object p1, p0, Lyads/o15;->b:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/o15;->f:Z

    return-void
.end method

.method public final a(ILyads/fb4;)V
    .registers 13

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    move p1, v0

    goto :goto_8

    :cond_7
    move p1, v1

    :goto_8
    const/4 v2, -0x1

    if-eqz p1, :cond_13

    invoke-virtual {p2}, Lyads/fb4;->k()I

    move-result v3

    iget v4, p2, Lyads/fb4;->b:I

    add-int/2addr v4, v3

    goto :goto_14

    :cond_13
    move v4, v2

    :goto_14
    iget-boolean v3, p0, Lyads/o15;->f:Z

    if-eqz v3, :cond_23

    if-nez p1, :cond_1c

    goto/16 :goto_103

    :cond_1c
    iput-boolean v1, p0, Lyads/o15;->f:Z

    invoke-virtual {p2, v4}, Lyads/fb4;->e(I)V

    iput v1, p0, Lyads/o15;->d:I

    :cond_23
    :goto_23
    iget p1, p2, Lyads/fb4;->c:I

    iget v3, p2, Lyads/fb4;->b:I

    sub-int/2addr p1, v3

    if-lez p1, :cond_103

    iget v3, p0, Lyads/o15;->d:I

    const/16 v4, 0xff

    const/4 v5, 0x3

    if-ge v3, v5, :cond_a9

    if-nez v3, :cond_42

    invoke-virtual {p2}, Lyads/fb4;->k()I

    move-result p1

    iget v3, p2, Lyads/fb4;->b:I

    sub-int/2addr v3, v0

    invoke-virtual {p2, v3}, Lyads/fb4;->e(I)V

    if-ne p1, v4, :cond_42

    iput-boolean v0, p0, Lyads/o15;->f:Z

    return-void

    :cond_42
    iget p1, p2, Lyads/fb4;->c:I

    iget v3, p2, Lyads/fb4;->b:I

    sub-int/2addr p1, v3

    iget v3, p0, Lyads/o15;->d:I

    rsub-int/lit8 v3, v3, 0x3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, p0, Lyads/o15;->b:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    iget v4, p0, Lyads/o15;->d:I

    invoke-virtual {p2, v3, v4, p1}, Lyads/fb4;->a([BII)V

    iget v3, p0, Lyads/o15;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Lyads/o15;->d:I

    if-ne v3, v5, :cond_23

    iget-object p1, p0, Lyads/o15;->b:Lyads/fb4;

    invoke-virtual {p1, v1}, Lyads/fb4;->e(I)V

    iget-object p1, p0, Lyads/o15;->b:Lyads/fb4;

    invoke-virtual {p1, v5}, Lyads/fb4;->d(I)V

    iget-object p1, p0, Lyads/o15;->b:Lyads/fb4;

    iget v3, p1, Lyads/fb4;->b:I

    add-int/2addr v3, v0

    invoke-virtual {p1, v3}, Lyads/fb4;->e(I)V

    iget-object p1, p0, Lyads/o15;->b:Lyads/fb4;

    invoke-virtual {p1}, Lyads/fb4;->k()I

    move-result p1

    iget-object v3, p0, Lyads/o15;->b:Lyads/fb4;

    invoke-virtual {v3}, Lyads/fb4;->k()I

    move-result v3

    and-int/lit16 v4, p1, 0x80

    if-eqz v4, :cond_83

    move v4, v0

    goto :goto_84

    :cond_83
    move v4, v1

    :goto_84
    iput-boolean v4, p0, Lyads/o15;->e:Z

    and-int/lit8 p1, p1, 0xf

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v3

    add-int/2addr p1, v5

    iput p1, p0, Lyads/o15;->c:I

    iget-object v3, p0, Lyads/o15;->b:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    array-length v4, v3

    if-ge v4, p1, :cond_23

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/16 v3, 0x1002

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, p0, Lyads/o15;->b:Lyads/fb4;

    invoke-virtual {v3, p1}, Lyads/fb4;->a(I)V

    goto/16 :goto_23

    :cond_a9
    iget v5, p0, Lyads/o15;->c:I

    sub-int/2addr v5, v3

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v3, p0, Lyads/o15;->b:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    iget v5, p0, Lyads/o15;->d:I

    invoke-virtual {p2, v3, v5, p1}, Lyads/fb4;->a([BII)V

    iget v3, p0, Lyads/o15;->d:I

    add-int/2addr v3, p1

    iput v3, p0, Lyads/o15;->d:I

    iget p1, p0, Lyads/o15;->c:I

    if-ne v3, p1, :cond_23

    iget-boolean v3, p0, Lyads/o15;->e:Z

    iget-object v5, p0, Lyads/o15;->b:Lyads/fb4;

    if-eqz v3, :cond_f0

    iget-object v3, v5, Lyads/fb4;->a:[B

    move v5, v1

    move v6, v2

    :goto_cc
    if-ge v5, p1, :cond_df

    shl-int/lit8 v7, v6, 0x8

    sget-object v8, Lyads/nq5;->n:[I

    ushr-int/lit8 v6, v6, 0x18

    aget-byte v9, v3, v5

    and-int/2addr v9, v4

    xor-int/2addr v6, v9

    and-int/2addr v6, v4

    aget v6, v8, v6

    xor-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_cc

    :cond_df
    sget p1, Lyads/nq5;->a:I

    if-eqz v6, :cond_e6

    iput-boolean v0, p0, Lyads/o15;->f:Z

    return-void

    :cond_e6
    iget-object p1, p0, Lyads/o15;->b:Lyads/fb4;

    iget v3, p0, Lyads/o15;->c:I

    add-int/lit8 v3, v3, -0x4

    invoke-virtual {p1, v3}, Lyads/fb4;->d(I)V

    goto :goto_f3

    :cond_f0
    invoke-virtual {v5, p1}, Lyads/fb4;->d(I)V

    :goto_f3
    iget-object p1, p0, Lyads/o15;->b:Lyads/fb4;

    invoke-virtual {p1, v1}, Lyads/fb4;->e(I)V

    iget-object p1, p0, Lyads/o15;->a:Lyads/n15;

    iget-object v3, p0, Lyads/o15;->b:Lyads/fb4;

    invoke-interface {p1, v3}, Lyads/n15;->a(Lyads/fb4;)V

    iput v1, p0, Lyads/o15;->d:I

    goto/16 :goto_23

    :cond_103
    :goto_103
    return-void
.end method

.method public final a(Lyads/yh5;Lyads/q62;Lyads/an5;)V
    .registers 5

    iget-object v0, p0, Lyads/o15;->a:Lyads/n15;

    invoke-interface {v0, p1, p2, p3}, Lyads/n15;->a(Lyads/yh5;Lyads/q62;Lyads/an5;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/o15;->f:Z

    return-void
.end method
