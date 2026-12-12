.class public final Liad;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[Lhad;

.field public c:Lpad;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:I


# virtual methods
.method public final a(III)[Lhad;
    .registers 16

    iget v5, p0, Liad;->a:I

    iget-object v7, p0, Liad;->b:[Lhad;

    array-length v8, v7

    const/4 v0, 0x0

    move v6, v0

    move v9, v6

    :goto_8
    if-ge v9, v8, :cond_2b

    move v1, v0

    aget-object v0, v7, v9

    add-int/lit8 v10, v1, 0x1

    iget-object v2, p0, Liad;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsta;

    iget-wide v1, v1, Lsta;->a:J

    long-to-int v11, v1

    iget-object v1, p0, Liad;->c:Lpad;

    iget-object v1, v1, Lpad;->b:[I

    aget v2, v1, v6

    move v1, p1

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v6}, Lhad;->n(IIIIII)V

    add-int/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    move v0, v10

    goto :goto_8

    :cond_2b
    return-object v7
.end method
