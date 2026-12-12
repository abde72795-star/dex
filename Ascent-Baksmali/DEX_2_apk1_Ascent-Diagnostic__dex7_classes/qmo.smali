.class public final Lqmo;
.super La2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Lqmo;


# instance fields
.field public final d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqmo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, Lqmo;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lqmo;->e:Lqmo;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    iput-object p1, p0, Lqmo;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)La2;
    .registers 8

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->b(II)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_12

    invoke-virtual {p0, p2}, Lqmo;->b(Ljava/lang/Object;)La2;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    const/16 v1, 0x20

    iget-object v2, p0, Lqmo;->d:[Ljava/lang/Object;

    if-ge v0, v1, :cond_39

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v2, p1, v1, v0}, Lkotlin/collections/ArraysKt;->q([Ljava/lang/Object;II[Ljava/lang/Object;)V

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    invoke-static {v2, v1, v0, p1, p0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p2, v0, p1

    new-instance p0, Lqmo;

    invoke-direct {p0, v0}, Lqmo;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_39
    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-static {v2, v3, v0, p1, v4}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p2, v0, p1

    const/16 p1, 0x1f

    aget-object p1, v2, p1

    new-array p2, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, p2, v1

    new-instance p1, Lbkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-direct {p1, v0, p0, v1, p2}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)La2;
    .registers 5

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    iget-object v1, p0, Lqmo;->d:[Ljava/lang/Object;

    const/16 v2, 0x20

    if-ge v0, v2, :cond_20

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    aput-object p1, v0, p0

    new-instance p0, Lqmo;

    invoke-direct {p0, v0}, Lqmo;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_20
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    new-instance p1, Lbkj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-direct {p1, v1, p0, v2, v0}, Lbkj;-><init>([Ljava/lang/Object;II[Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Ljava/util/Collection;)La2;
    .registers 5

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x20

    if-gt v1, v0, :cond_3a

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object v0, p0, Lqmo;->d:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, p0, 0x1

    aput-object v1, v0, p0

    move p0, v2

    goto :goto_24

    :cond_34
    new-instance p0, Lqmo;

    invoke-direct {p0, v0}, Lqmo;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_3a
    invoke-virtual {p0}, Lqmo;->d()Ldkj;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldkj;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Ldkj;->a()La2;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ldkj;
    .registers 5

    new-instance v0, Ldkj;

    iget-object v1, p0, Lqmo;->d:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Ldkj;-><init>(La2;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final e(Lz1;)La2;
    .registers 11

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p0, Lqmo;->d:[Ljava/lang/Object;

    const/4 v3, 0x0

    move-object v6, v2

    move v4, v3

    move v5, v4

    :goto_e
    if-ge v4, v1, :cond_32

    aget-object v7, v2, v4

    invoke-virtual {p1, v7}, Lz1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_28

    if-nez v5, :cond_2f

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x1

    move v0, v4

    goto :goto_2f

    :cond_28
    if-eqz v5, :cond_2f

    add-int/lit8 v8, v0, 0x1

    aput-object v7, v6, v0

    move v0, v8

    :cond_2f
    :goto_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_32
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    if-ne v0, p1, :cond_39

    return-object p0

    :cond_39
    if-nez v0, :cond_3e

    sget-object p0, Lqmo;->e:Lqmo;

    return-object p0

    :cond_3e
    new-instance p0, Lqmo;

    invoke-static {v6, v3, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lqmo;-><init>([Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(I)La2;
    .registers 5

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->a(II)V

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11

    sget-object p0, Lqmo;->e:Lqmo;

    return-object p0

    :cond_11
    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v1

    iget-object v1, p0, Lqmo;->d:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p0

    invoke-static {v1, p1, v0, v2, p0}, Lkotlin/collections/ArraysKt;->l([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    new-instance p0, Lqmo;

    invoke-direct {p0, v0}, Lqmo;-><init>([Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(ILjava/lang/Object;)La2;
    .registers 4

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->a(II)V

    iget-object p0, p0, Lqmo;->d:[Ljava/lang/Object;

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, p1

    new-instance p1, Lqmo;

    invoke-direct {p1, p0}, Lqmo;-><init>([Ljava/lang/Object;)V

    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->a(II)V

    iget-object p0, p0, Lqmo;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lqmo;->d:[Ljava/lang/Object;

    array-length p0, p0

    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lqmo;->d:[Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lqmo;->d:[Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/collections/ArraysKt;->lastIndexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lpxd;->b(II)V

    new-instance v0, Lvh3;

    invoke-virtual {p0}, Lkotlin/collections/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lh1;-><init>(II)V

    iget-object p0, p0, Lqmo;->d:[Ljava/lang/Object;

    iput-object p0, v0, Lvh3;->e:[Ljava/lang/Object;

    return-object v0
.end method
