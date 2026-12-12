.class public final Lmuo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ls95;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:Llmo;

.field public d:I

.field public e:Lwel;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lmuo;

    if-eqz v0, :cond_22

    check-cast p1, Lmuo;

    iget v0, p1, Lmuo;->d:I

    iget v1, p0, Lmuo;->d:I

    if-ne v0, v1, :cond_22

    iget-object v0, p1, Lmuo;->c:Llmo;

    iget-object v1, p0, Lmuo;->c:Llmo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object p1, p1, Lmuo;->e:Lwel;

    iget-object p0, p0, Lmuo;->e:Lwel;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lmuo;->d:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmuo;->c:Llmo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmuo;->e:Lwel;

    invoke-virtual {p0}, Lwel;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    new-instance v0, Ljuo;

    iget-object v1, p0, Lmuo;->c:Llmo;

    iget v2, p0, Lmuo;->d:I

    const/4 v3, 0x0

    iget-object p0, p0, Lmuo;->e:Lwel;

    invoke-direct {v0, v1, v2, v3, p0}, Ljuo;-><init>(Llmo;ILafa;Lkuo;)V

    return-object v0
.end method
