.class public final Lfpg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lhpg;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:I

.field public e:Lkotlin/collections/builders/ListBuilder;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {p0, v2, v0, v1, v3}, Lfpg;-><init>(Lhpg;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lhpg;Ljava/util/List;Ljava/util/List;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfpg;->a:Lhpg;

    iput-object p2, p0, Lfpg;->b:Ljava/util/List;

    iput-object p3, p0, Lfpg;->c:Ljava/util/List;

    iput p4, p0, Lfpg;->d:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 3

    iget-object v0, p0, Lfpg;->e:Lkotlin/collections/builders/ListBuilder;

    if-nez v0, :cond_23

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, p0, Lfpg;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lfpg;->a:Lhpg;

    if-eqz v1, :cond_16

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, p0, Lfpg;->c:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iput-object v0, p0, Lfpg;->e:Lkotlin/collections/builders/ListBuilder;

    :cond_23
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    if-eqz p1, :cond_28

    const-class v0, Lfpg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_28

    :cond_e
    check-cast p1, Lfpg;

    iget v0, p0, Lfpg;->d:I

    iget v1, p1, Lfpg;->d:I

    if-eq v0, v1, :cond_17

    goto :goto_28

    :cond_17
    invoke-virtual {p0}, Lfpg;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lfpg;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_28

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lfpg;->d:I

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lfpg;->a()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lfpg;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NavigationEventHistory(currentIndex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lfpg;->d:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mergedHistory="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
