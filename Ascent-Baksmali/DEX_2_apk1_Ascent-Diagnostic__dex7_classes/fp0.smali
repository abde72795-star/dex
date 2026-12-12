.class public final Lfp0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/CharSequence;


# static fields
.field public static final g:Lxkm;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lglm;->a:Lxkm;

    sput-object v0, Lfp0;->g:Lxkm;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lfp0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 4

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p2, 0x0

    :cond_9
    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2, p1}, Lfp0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp0;->c:Ljava/util/List;

    iput-object p2, p0, Lfp0;->d:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p1, :cond_3e

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move-object v2, p2

    move-object v3, v2

    :goto_14
    if-ge v1, v0, :cond_40

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldp0;

    iget-object v5, v4, Ldp0;->a:Ljava/lang/Object;

    instance-of v6, v5, Ltwo;

    if-eqz v6, :cond_2d

    if-nez v2, :cond_29

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_2d
    instance-of v5, v5, Lqoi;

    if-eqz v5, :cond_3b

    if-nez v3, :cond_38

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_3e
    move-object v2, p2

    move-object v3, v2

    :cond_40
    iput-object v2, p0, Lfp0;->e:Ljava/util/ArrayList;

    iput-object v3, p0, Lfp0;->f:Ljava/util/ArrayList;

    if-eqz v3, :cond_50

    new-instance p0, Lep0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    goto :goto_51

    :cond_50
    move-object p0, p2

    :goto_51
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_b7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5d

    goto :goto_b7

    :cond_5d
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldp0;

    iget p1, p1, Ldp0;->c:I

    sget-object v0, Lwhc;->a:Lpig;

    new-instance v0, Lpig;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpig;-><init>(I)V

    invoke-virtual {v0, p1}, Lpig;->c(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v2, v1

    :goto_75
    if-ge v2, p1, :cond_b7

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldp0;

    :goto_7d
    iget v4, v0, Lvhc;->b:I

    if-eqz v4, :cond_af

    invoke-virtual {v0}, Lvhc;->b()I

    move-result v4

    iget v5, v3, Ldp0;->b:I

    if-lt v5, v4, :cond_90

    iget v4, v0, Lvhc;->b:I

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lpig;->e(I)V

    goto :goto_7d

    :cond_90
    iget v5, v3, Ldp0;->c:I

    if-gt v5, v4, :cond_95

    goto :goto_af

    :cond_95
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Paragraph overlap not allowed, end "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " should be less than or equal to "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw p2

    :cond_af
    :goto_af
    iget v3, v3, Ldp0;->c:I

    invoke-virtual {v0, v3}, Lpig;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_75

    :cond_b7
    :goto_b7
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .registers 9

    iget-object p0, p0, Lfp0;->c:Ljava/util/List;

    if-eqz p0, :cond_35

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_16
    if-ge v3, v1, :cond_39

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ldp0;

    iget-object v6, v5, Ldp0;->a:Ljava/lang/Object;

    instance-of v6, v6, Lbvd;

    if-eqz v6, :cond_32

    iget v6, v5, Ldp0;->b:I

    iget v5, v5, Ldp0;->c:I

    invoke-static {v2, p1, v6, v5}, Ljp0;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_39
    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;)Lfp0;
    .registers 10

    new-instance v0, Lcp0;

    invoke-direct {v0, p0}, Lcp0;-><init>(Lfp0;)V

    iget-object p0, v0, Lcp0;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_33

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp0;

    const/high16 v4, -0x80000000

    invoke-virtual {v3, v4}, Lbp0;->a(I)Ldp0;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldp0;

    new-instance v4, Lbp0;

    iget-object v5, v3, Ldp0;->a:Ljava/lang/Object;

    iget v6, v3, Ldp0;->b:I

    iget v7, v3, Ldp0;->c:I

    iget-object v3, v3, Ldp0;->d:Ljava/lang/String;

    invoke-direct {v4, v5, v3, v6, v7}, Lbp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {p0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_33
    invoke-virtual {v0}, Lcp0;->l()Lfp0;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Lfp0;
    .registers 13

    const-string v0, ")"

    const-string v1, "start ("

    const/4 v2, 0x0

    if-gt p1, p2, :cond_86

    iget-object v3, p0, Lfp0;->d:Ljava/lang/String;

    if-nez p1, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ne p2, v4, :cond_12

    return-object p0

    :cond_12
    invoke-virtual {v3, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljp0;->a:Lfp0;

    if-gt p1, p2, :cond_6b

    iget-object p0, p0, Lfp0;->c:Ljava/util/List;

    if-nez p0, :cond_1f

    goto :goto_65

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v1, :cond_5d

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldp0;

    iget v6, v5, Ldp0;->b:I

    iget v7, v5, Ldp0;->c:I

    invoke-static {p1, p2, v6, v7}, Ljp0;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_5a

    new-instance v6, Ldp0;

    iget-object v8, v5, Ldp0;->a:Ljava/lang/Object;

    iget v9, v5, Ldp0;->b:I

    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    sub-int/2addr v9, p1

    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v7, p1

    iget-object v5, v5, Ldp0;->d:Ljava/lang/String;

    invoke-direct {v6, v8, v5, v9, v7}, Ldp0;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_5d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_64

    goto :goto_65

    :cond_64
    move-object v2, v0

    :goto_65
    new-instance p0, Lfp0;

    invoke-direct {p0, v2, v3}, Lfp0;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object p0

    :cond_6b
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be less than or equal to end ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v2

    :cond_86
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be less or equal to end ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public final charAt(I)C
    .registers 2

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lfp0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lfp0;

    iget-object v1, p1, Lfp0;->d:Ljava/lang/String;

    iget-object v3, p0, Lfp0;->d:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lfp0;->c:Ljava/util/List;

    iget-object p1, p1, Lfp0;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lfp0;->c:Ljava/util/List;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method

.method public final length()I
    .registers 1

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lfp0;->c(II)Lfp0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    return-object p0
.end method
