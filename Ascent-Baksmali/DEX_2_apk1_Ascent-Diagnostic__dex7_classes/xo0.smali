.class public final Lxo0;
.super Ljo0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lg2i;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lg2i;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo0;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lxo0;->b:Lg2i;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2d

    if-ne p2, v2, :cond_29

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_17
    if-ge v1, p2, :cond_27

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo0;

    invoke-virtual {v2}, Ljo0;->c()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_27
    move v1, v0

    goto :goto_62

    :cond_29
    invoke-static {}, Lkhv;->a()V

    throw v0

    :cond_2d
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_34

    goto :goto_5a

    :cond_34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljo0;

    invoke-virtual {v0}, Ljo0;->c()I

    move-result v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-gt v2, v3, :cond_59

    :goto_45
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljo0;

    invoke-virtual {v5}, Ljo0;->c()I

    move-result v5

    if-ge v0, v5, :cond_54

    move-object p2, v4

    move v0, v5

    :cond_54
    if-eq v2, v3, :cond_59

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_59
    move-object v0, p2

    :goto_5a
    check-cast v0, Ljo0;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljo0;->c()I

    move-result v1

    :cond_62
    :goto_62
    iput v1, p0, Lxo0;->c:I

    return-void
.end method


# virtual methods
.method public final b(Lwjg;II)V
    .registers 7

    iget-object v0, p0, Lxo0;->b:Lg2i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lxo0;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_29

    const/4 v2, 0x1

    if-ne v0, v2, :cond_25

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_12
    if-ge v1, v0, :cond_3b

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo0;

    invoke-virtual {v2, p1, p2, p3}, Ljo0;->b(Lwjg;II)V

    invoke-virtual {v2}, Ljo0;->c()I

    move-result v2

    add-int/2addr p3, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_25
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_29
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_2d
    if-ge v1, v0, :cond_3b

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo0;

    invoke-virtual {v2, p1, p2, p3}, Ljo0;->b(Lwjg;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_3b
    return-void
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lxo0;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lxo0;

    if-nez v0, :cond_8

    goto :goto_1b

    :cond_8
    check-cast p1, Lxo0;

    iget-object v0, p0, Lxo0;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Lxo0;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1b

    :cond_15
    iget-object p0, p0, Lxo0;->b:Lg2i;

    iget-object p1, p1, Lxo0;->b:Lg2i;

    if-eq p0, p1, :cond_1d

    :goto_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lxo0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lxo0;->b:Lg2i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimatorSet(animators="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxo0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ordering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxo0;->b:Lg2i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
