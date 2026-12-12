.class public final Lmmo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls95;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:Llmo;

.field public d:I

.field public e:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lmmo;

    if-eqz v0, :cond_1e

    check-cast p1, Lmmo;

    iget v0, p1, Lmmo;->d:I

    iget v1, p0, Lmmo;->d:I

    if-ne v0, v1, :cond_1e

    iget v0, p1, Lmmo;->e:I

    iget v1, p0, Lmmo;->e:I

    if-ne v0, v1, :cond_1e

    iget-object p1, p1, Lmmo;->c:Llmo;

    iget-object p0, p0, Lmmo;->c:Llmo;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lmmo;->c:Llmo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmmo;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    iget-object v0, p0, Lmmo;->c:Llmo;

    iget v1, v0, Llmo;->j:I

    iget v2, p0, Lmmo;->e:I

    if-ne v1, v2, :cond_1c

    iget p0, p0, Lmmo;->d:I

    invoke-virtual {v0, p0}, Llmo;->n(I)Lafa;

    new-instance v1, Lrua;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Llmo;->c:[I

    invoke-static {p0, v3}, Lnmo;->b(I[I)I

    move-result v3

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, Lrua;-><init>(Llmo;II)V

    return-object v1

    :cond_1c
    invoke-static {}, Lnmo;->f()V

    const/4 p0, 0x0

    throw p0
.end method
