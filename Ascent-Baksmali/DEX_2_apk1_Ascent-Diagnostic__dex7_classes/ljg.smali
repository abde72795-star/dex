.class public final Lljg;
.super Laih;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljjg;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lljg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    sget-object p1, Lbih;->a:[Ljava/lang/Object;

    goto :goto_a

    :cond_8
    new-array p1, p1, [Ljava/lang/Object;

    :goto_a
    iput-object p1, p0, Laih;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)V
    .registers 5

    iget v0, p0, Laih;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_c

    invoke-virtual {p0, v0, v1}, Lljg;->o(I[Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Laih;->a:[Ljava/lang/Object;

    iget v1, p0, Laih;->b:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Laih;->b:I

    return-void
.end method

.method public final i(Laih;)V
    .registers 7

    invoke-virtual {p1}, Laih;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_27

    :cond_7
    iget v0, p0, Laih;->b:I

    iget v1, p1, Laih;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v2, v0, :cond_14

    invoke-virtual {p0, v0, v1}, Lljg;->o(I[Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, Laih;->a:[Ljava/lang/Object;

    iget-object v1, p1, Laih;->a:[Ljava/lang/Object;

    iget v2, p0, Laih;->b:I

    iget v3, p1, Laih;->b:I

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v4, v3}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iget v0, p0, Laih;->b:I

    iget p1, p1, Laih;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Laih;->b:I

    :goto_27
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .registers 8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_36

    :cond_7
    iget v0, p0, Laih;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v2, p0, Laih;->a:[Ljava/lang/Object;

    array-length v3, v2

    if-ge v3, v1, :cond_16

    invoke-virtual {p0, v1, v2}, Lljg;->o(I[Ljava/lang/Object;)V

    :cond_16
    iget-object v1, p0, Laih;->a:[Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_2d

    add-int v4, v3, v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_2d
    iget v0, p0, Laih;->b:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Laih;->b:I

    :goto_36
    return-void
.end method

.method public final k()V
    .registers 5

    iget-object v0, p0, Laih;->a:[Ljava/lang/Object;

    iget v1, p0, Laih;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v3, p0, Laih;->b:I

    return-void
.end method

.method public final l(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Laih;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1}, Lljg;->m(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)Ljava/lang/Object;
    .registers 7

    const/4 v0, 0x0

    if-ltz p1, :cond_1d

    iget v1, p0, Laih;->b:I

    if-ge p1, v1, :cond_1d

    iget-object v2, p0, Laih;->a:[Ljava/lang/Object;

    aget-object v3, v2, p1

    add-int/lit8 v4, v1, -0x1

    if-eq p1, v4, :cond_14

    add-int/lit8 v4, p1, 0x1

    invoke-static {v2, p1, v2, v4, v1}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_14
    iget p1, p0, Laih;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Laih;->b:I

    aput-object v0, v2, p1

    return-object v3

    :cond_1d
    invoke-virtual {p0, p1}, Laih;->g(I)V

    throw v0
.end method

.method public final n(II)V
    .registers 7

    const-string v0, "Start ("

    const/4 v1, 0x0

    if-ltz p1, :cond_42

    iget v2, p0, Laih;->b:I

    if-gt p1, v2, :cond_42

    if-ltz p2, :cond_42

    if-gt p2, v2, :cond_42

    if-lt p2, p1, :cond_25

    if-eq p2, p1, :cond_24

    if-ge p2, v2, :cond_18

    iget-object v0, p0, Laih;->a:[Ljava/lang/Object;

    invoke-static {v0, p1, v0, p2, v2}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :cond_18
    iget v0, p0, Laih;->b:I

    sub-int/2addr p2, p1

    sub-int p1, v0, p2

    iget-object p2, p0, Laih;->a:[Ljava/lang/Object;

    invoke-static {p2, v1, p1, v0}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput p1, p0, Laih;->b:I

    :cond_24
    return-void

    :cond_25
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is more than end ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->a(Ljava/lang/String;)V

    throw v1

    :cond_42
    iget p0, p0, Laih;->b:I

    const-string v2, ") and end ("

    const-string v3, ") must be in 0.."

    invoke-static {p1, v0, v2, p2, v3}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnbm;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(I[Ljava/lang/Object;)V
    .registers 5

    array-length v0, p2

    mul-int/lit8 v1, v0, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, v1, v0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    iput-object p1, p0, Laih;->a:[Ljava/lang/Object;

    return-void
.end method

.method public final p(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    if-ltz p1, :cond_d

    iget v0, p0, Laih;->b:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Laih;->a:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :cond_d
    invoke-virtual {p0, p1}, Laih;->g(I)V

    const/4 p0, 0x0

    throw p0
.end method
