.class public abstract Luxb;
.super Lmxb;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# static fields
.field public static final d:Lpxb;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lpxb;

    sget-object v1, Leel;->g:Leel;

    const/4 v2, 0x0

    invoke-virtual {v1}, Leel;->size()I

    move-result v3

    invoke-direct {v0, v3, v2}, Lf1;-><init>(II)V

    iput-object v1, v0, Lpxb;->e:Luxb;

    sput-object v0, Luxb;->d:Lpxb;

    return-void
.end method

.method public static B(Lf2i;Ljava/util/AbstractCollection;)Leel;
    .registers 3

    invoke-interface {p1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {v0, p1}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length p0, p1

    invoke-static {p0, p1}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method

.method public static l(I[Ljava/lang/Object;)Leel;
    .registers 3

    if-nez p0, :cond_5

    sget-object p0, Leel;->g:Leel;

    return-object p0

    :cond_5
    new-instance v0, Leel;

    invoke-direct {v0, p1, p0}, Leel;-><init>([Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static m()Loxb;
    .registers 2

    new-instance v0, Loxb;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llxb;-><init>(I)V

    return-object v0
.end method

.method public static n(Ljava/lang/Iterable;)Luxb;
    .registers 4

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object p0, Leel;->g:Leel;

    return-object p0

    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-static {v0}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0

    :cond_27
    new-instance v1, Loxb;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Llxb;-><init>(I)V

    invoke-virtual {v1, v0}, Llxb;->a(Ljava/lang/Object;)V

    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Llxb;->a(Ljava/lang/Object;)V

    goto :goto_30

    :cond_3e
    invoke-virtual {v1}, Loxb;->g()Leel;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/util/Collection;)Luxb;
    .registers 2

    instance-of v0, p0, Lmxb;

    if-eqz v0, :cond_1c

    check-cast p0, Lmxb;

    invoke-virtual {p0}, Lmxb;->a()Luxb;

    move-result-object p0

    invoke-virtual {p0}, Lmxb;->f()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lmxb;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lmxb;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object p0

    :cond_1b
    return-object p0

    :cond_1c
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, Lvhh;->a(I[Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {v0, p0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method

.method public static r([Ljava/lang/Object;)Leel;
    .registers 2

    array-length v0, p0

    if-nez v0, :cond_6

    sget-object p0, Leel;->g:Leel;

    return-object p0

    :cond_6
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    invoke-static {v0, p0}, Lvhh;->a(I[Ljava/lang/Object;)V

    array-length v0, p0

    invoke-static {v0, p0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Leel;
    .registers 5

    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x5

    invoke-static {p1, p0}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method

.method public static w(Ljava/lang/Object;)Leel;
    .registers 2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-static {v0, p0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/Object;)Leel;
    .registers 2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1, p0}, Lvhh;->a(I[Ljava/lang/Object;)V

    invoke-static {p1, p0}, Luxb;->l(I[Ljava/lang/Object;)Leel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Luxb;
    .registers 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_8

    return-object p0

    :cond_8
    new-instance v0, Lqxb;

    invoke-direct {v0, p0}, Lqxb;-><init>(Luxb;)V

    return-object v0
.end method

.method public D(II)Luxb;
    .registers 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p2, v0, :cond_b

    return-object p0

    :cond_b
    if-nez p2, :cond_10

    sget-object p0, Leel;->g:Leel;

    return-object p0

    :cond_10
    new-instance v0, Lsxb;

    invoke-direct {v0, p0, p1, p2}, Lsxb;-><init>(Luxb;II)V

    return-object v0
.end method

.method public final a()Luxb;
    .registers 1

    return-object p0
.end method

.method public final add(ILjava/lang/Object;)V
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public b(I[Ljava/lang/Object;)I
    .registers 7

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_12

    add-int v2, p1, v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p2, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_12
    add-int/2addr p1, v0

    return p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Luxb;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    goto :goto_30

    :cond_4
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    goto :goto_54

    :cond_a
    check-cast p1, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_17

    goto :goto_54

    :cond_17
    instance-of v3, p1, Ljava/util/RandomAccess;

    if-eqz v3, :cond_31

    move v3, v2

    :goto_1c
    if-ge v3, v1, :cond_30

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto :goto_54

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_30
    :goto_30
    return v0

    :cond_31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_46

    goto :goto_54

    :cond_46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    :goto_54
    return v2

    :cond_55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final g()Lk7t;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_18

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    not-int v1, v3

    not-int v1, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_18
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .registers 6

    const/4 v0, -0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_19

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    return v2

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    const/4 v0, -0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_a
    if-ltz v1, :cond_1a

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    return v1

    :cond_17
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_1a
    return v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0, p1}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 3

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Luxb;->D(II)Luxb;

    move-result-object p0

    return-object p0
.end method

.method public final t(I)Lpxb;
    .registers 4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Luxb;->d:Lpxb;

    return-object p0

    :cond_c
    new-instance v0, Lpxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {v0, v1, p1}, Lf1;-><init>(II)V

    iput-object p0, v0, Lpxb;->e:Luxb;

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lrxb;

    sget-object v1, Lmxb;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lmxb;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, Lrxb;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
