.class public final Laqc;
.super Lkotlin/collections/AbstractList;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:I

.field public e:I

.field public f:Ljava/util/ArrayList;


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Laqc;->f:Ljava/util/ArrayList;

    iget v1, p0, Laqc;->d:I

    const/4 v2, 0x0

    if-ltz p1, :cond_a

    if-ge p1, v1, :cond_a

    goto :goto_26

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    if-ge p1, v3, :cond_19

    if-gt v1, p1, :cond_19

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    if-ge p1, v1, :cond_27

    if-gt v0, p1, :cond_27

    :goto_26
    return-object v2

    :cond_27
    const-string v0, "Illegal attempt to access index "

    const-string v1, " in ItemSnapshotList of size "

    invoke-static {p1, v0, v1}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    invoke-static {p0, p1}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return-object v2
.end method

.method public final getSize()I
    .registers 3

    iget v0, p0, Laqc;->d:I

    iget-object v1, p0, Laqc;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget p0, p0, Laqc;->e:I

    add-int/2addr v1, p0

    return v1
.end method
