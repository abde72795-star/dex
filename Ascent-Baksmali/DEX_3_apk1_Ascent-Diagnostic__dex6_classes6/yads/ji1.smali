.class public final Lyads/ji1;
.super Lkotlin/collections/AbstractList;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lyads/ki1;


# direct methods
.method public constructor <init>(Lyads/ki1;)V
    .registers 2

    iput-object p1, p0, Lyads/ji1;->c:Lyads/ki1;

    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lyads/ke1;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lyads/ke1;

    invoke-super {p0, p1}, Lkotlin/collections/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lyads/ji1;->c:Lyads/ki1;

    iget-boolean v1, v0, Lyads/ki1;->r:Z

    if-nez v1, :cond_11

    invoke-virtual {v0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ke1;

    return-object p0

    :cond_11
    invoke-virtual {v0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lyads/ji1;->c:Lyads/ki1;

    invoke-virtual {p0, p1}, Lyads/ki1;->e(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ke1;

    return-object p0
.end method

.method public final getSize()I
    .registers 2

    iget-object v0, p0, Lyads/ji1;->c:Lyads/ki1;

    invoke-virtual {v0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lyads/ji1;->c:Lyads/ki1;

    iget-boolean p0, p0, Lyads/ki1;->r:Z

    if-eqz p0, :cond_12

    const/4 p0, 0x4

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    add-int/2addr v0, p0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .registers 3

    instance-of v0, p1, Lyads/ke1;

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    check-cast p1, Lyads/ke1;

    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .registers 3

    instance-of v0, p1, Lyads/ke1;

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    check-cast p1, Lyads/ke1;

    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
