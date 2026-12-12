.class public final Lpgi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lpgi;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lpgi;

    new-instance v1, Lsos;

    const/4 v2, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lsos;-><init>(ILjava/util/List;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ln4e;

    sget-object v1, Ll4e;->c:Ll4e;

    sget-object v2, Ll4e;->b:Ll4e;

    invoke-direct {v9, v1, v2, v2}, Ln4e;-><init>(Lm4e;Lm4e;Lm4e;)V

    new-instance v4, Lebi;

    sget-object v5, Lo4e;->c:Lo4e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lebi;-><init>(Lo4e;Ljava/util/List;IILn4e;Ln4e;)V

    invoke-direct {v0, v4}, Lpgi;-><init>(Lebi;)V

    sput-object v0, Lpgi;->e:Lpgi;

    return-void
.end method

.method public constructor <init>(Lebi;)V
    .registers 4

    iget-object v0, p1, Lebi;->b:Ljava/util/List;

    iget v1, p1, Lebi;->c:I

    iget p1, p1, Lebi;->d:I

    invoke-direct {p0, v0, v1, p1}, Lpgi;-><init>(Ljava/util/List;II)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lpgi;->a:Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsos;

    iget-object v1, v1, Lsos;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_13

    :cond_27
    iput v0, p0, Lpgi;->b:I

    iput p2, p0, Lpgi;->c:I

    iput p3, p0, Lpgi;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)Lj4u;
    .registers 12

    iget v0, p0, Lpgi;->c:I

    sub-int v0, p1, v0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, p0, Lpgi;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsos;

    iget-object v3, v3, Lsos;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_2b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-ge v1, v3, :cond_2b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsos;

    iget-object v2, v2, Lsos;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2b
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsos;

    iget v2, p0, Lpgi;->c:I

    sub-int v6, p1, v2

    invoke-virtual {p0}, Lpgi;->e()I

    move-result v2

    sub-int/2addr v2, p1

    iget p1, p0, Lpgi;->d:I

    sub-int/2addr v2, p1

    const/4 p1, 0x1

    add-int/lit8 v7, v2, -0x1

    invoke-virtual {p0}, Lpgi;->c()I

    move-result v8

    invoke-virtual {p0}, Lpgi;->d()I

    move-result v9

    new-instance v3, Lj4u;

    iget v4, v1, Lsos;->c:I

    iget-object p0, v1, Lsos;->d:Ljava/util/List;

    if-eqz p0, :cond_67

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v1

    if-ne v1, p1, :cond_67

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_67
    move v5, v0

    invoke-direct/range {v3 .. v9}, Lj4u;-><init>(IIIIII)V

    return-object v3
.end method

.method public final b(I)Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lpgi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1c

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsos;

    iget-object v2, v2, Lsos;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p1, :cond_18

    goto :goto_1c

    :cond_18
    sub-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1c
    :goto_1c
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsos;

    iget-object p0, p0, Lsos;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lpgi;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsos;

    iget-object p0, p0, Lsos;->a:[I

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->minOrNull([I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lpgi;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsos;

    iget-object p0, p0, Lsos;->a:[I

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->maxOrNull([I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final e()I
    .registers 3

    iget v0, p0, Lpgi;->c:I

    iget v1, p0, Lpgi;->b:I

    add-int/2addr v0, v1

    iget p0, p0, Lpgi;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-nez p1, :cond_3

    goto :goto_36

    :cond_3
    instance-of v0, p1, Lpgi;

    if-nez v0, :cond_8

    goto :goto_36

    :cond_8
    invoke-virtual {p0}, Lpgi;->c()I

    move-result v0

    check-cast p1, Lpgi;

    invoke-virtual {p1}, Lpgi;->c()I

    move-result v1

    if-ne v0, v1, :cond_36

    invoke-virtual {p0}, Lpgi;->d()I

    move-result v0

    invoke-virtual {p1}, Lpgi;->d()I

    move-result v1

    if-ne v0, v1, :cond_36

    iget v0, p0, Lpgi;->c:I

    iget v1, p1, Lpgi;->c:I

    if-ne v0, v1, :cond_36

    iget v0, p0, Lpgi;->d:I

    iget v1, p1, Lpgi;->d:I

    if-ne v0, v1, :cond_36

    iget-object p0, p0, Lpgi;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lpgi;->a:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36

    const/4 p0, 0x1

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lgbi;)Lwli;
    .registers 10

    instance-of v0, p1, Lebi;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lpgi;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_c1

    check-cast p1, Lebi;

    iget-object v0, p1, Lebi;->b:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v2

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsos;

    iget-object v7, v7, Lsos;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_14

    :cond_28
    iget-object v5, p1, Lebi;->a:Lo4e;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_bb

    const/4 v7, 0x1

    if-eq v5, v7, :cond_80

    const/4 v2, 0x2

    if-ne v5, v2, :cond_7c

    iget v1, p0, Lpgi;->d:I

    iget v2, p0, Lpgi;->b:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v5, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v0, p0, Lpgi;->b:I

    add-int/2addr v0, v6

    iput v0, p0, Lpgi;->b:I

    iget p1, p1, Lebi;->d:I

    iput p1, p0, Lpgi;->d:I

    iget p1, p0, Lpgi;->c:I

    add-int/2addr p1, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsos;

    iget-object v3, v3, Lsos;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_58

    :cond_6c
    iget p0, p0, Lpgi;->d:I

    new-instance v2, Lsli;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lsli;->a:I

    iput-object v0, v2, Lsli;->b:Ljava/util/ArrayList;

    iput p0, v2, Lsli;->c:I

    iput v1, v2, Lsli;->d:I

    return-object v2

    :cond_7c
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_80
    iget v1, p0, Lpgi;->c:I

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget v0, p0, Lpgi;->b:I

    add-int/2addr v0, v6

    iput v0, p0, Lpgi;->b:I

    iget p1, p1, Lebi;->c:I

    iput p1, p0, Lpgi;->c:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_99
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsos;

    iget-object v2, v2, Lsos;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_99

    :cond_ad
    iget p0, p0, Lpgi;->c:I

    new-instance v0, Lvli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lvli;->a:Ljava/util/ArrayList;

    iput p0, v0, Lvli;->b:I

    iput v1, v0, Lvli;->c:I

    return-object v0

    :cond_bb
    const-string p0, "Paging received a refresh event in the middle of an actively loading generation\nof PagingData. If you see this exception, it is most likely a bug in the library.\nPlease file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_c1
    instance-of p1, p1, Lbbi;

    if-eqz p1, :cond_113

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v2, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_cf
    :goto_cf
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsos;

    iget-object v4, v3, Lsos;->a:[I

    array-length v5, v4

    move v6, v2

    :goto_df
    if-ge v6, v5, :cond_cf

    aget v7, v4, v6

    invoke-virtual {p1, v7}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v7

    if-eqz v7, :cond_f4

    iget-object v3, v3, Lsos;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v1, v3

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_cf

    :cond_f4
    add-int/lit8 v6, v6, 0x1

    goto :goto_df

    :cond_f7
    iget p1, p0, Lpgi;->b:I

    sub-int/2addr p1, v1

    iput p1, p0, Lpgi;->b:I

    sget-object v0, Lo4e;->d:Lo4e;

    iget v0, p0, Lpgi;->d:I

    iput v2, p0, Lpgi;->d:I

    new-instance v3, Ltli;

    iget p0, p0, Lpgi;->c:I

    add-int/2addr p0, p1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p0, v3, Ltli;->a:I

    iput v1, v3, Ltli;->b:I

    iput v2, v3, Ltli;->c:I

    iput v0, v3, Ltli;->d:I

    return-object v3

    :cond_113
    const-string p0, "Paging received an event to process StaticList or LoadStateUpdate while\nprocessing Inserts and Drops. If you see this exception, it is most\nlikely a bug in the library. Please file a bug so we can fix it at:\nhttps://issuetracker.google.com/issues/new?component=413106"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lpgi;->c()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lpgi;->d()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lpgi;->c:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lpgi;->d:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object p0, p0, Lpgi;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lpgi;->b:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_14

    invoke-virtual {p0, v2}, Lpgi;->b(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lpgi;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " placeholders), "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lpgi;->d:I

    const-string v0, " placeholders)]"

    invoke-static {v1, p0, v0}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
