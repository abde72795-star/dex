.class public final Llel;
.super Lgyb;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Llel;


# instance fields
.field public final transient i:Luxb;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Llel;

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    sget-object v2, Ljog;->c:Ljog;

    invoke-direct {v0, v1, v2}, Llel;-><init>(Luxb;Ljava/util/Comparator;)V

    sput-object v0, Llel;->j:Llel;

    return-void
.end method

.method public constructor <init>(Luxb;Ljava/util/Comparator;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lgyb;->f:Ljava/util/Comparator;

    iput-object p1, p0, Llel;->i:Luxb;

    return-void
.end method


# virtual methods
.method public final a()Luxb;
    .registers 1

    iget-object p0, p0, Llel;->i:Luxb;

    return-object p0
.end method

.method public final b(I[Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0, p1, p2}, Luxb;->b(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final c()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0}, Lmxb;->c()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llel;->y(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    :try_start_3
    iget-object v1, p0, Llel;->i:Luxb;

    iget-object p0, p0, Lgyb;->f:Ljava/util/Comparator;

    invoke-static {v1, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_b} :catch_f

    if-ltz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :catch_f
    :cond_f
    return v0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .registers 7

    iget-object v0, p0, Lgyb;->f:Ljava/util/Comparator;

    instance-of v1, p1, Lshg;

    if-eqz v1, :cond_c

    check-cast p1, Lshg;

    invoke-interface {p1}, Lshg;->a3()Ljava/util/Set;

    move-result-object p1

    :cond_c
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lqto;->a(Ljava/util/Comparator;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1d

    goto :goto_5a

    :cond_1d
    invoke-virtual {p0}, Llel;->g()Lk7t;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p0, Lf1;

    invoke-virtual {p0}, Lf1;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_58

    :cond_2e
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v3

    :cond_36
    :goto_36
    :try_start_36
    invoke-interface {v0, v3, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_48

    invoke-virtual {p0}, Lf1;->hasNext()Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_58

    :cond_43
    invoke-virtual {p0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v3

    goto :goto_36

    :cond_48
    if-nez v4, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_55
    .catch Ljava/lang/NullPointerException; {:try_start_36 .. :try_end_55} :catch_58
    .catch Ljava/lang/ClassCastException; {:try_start_36 .. :try_end_55} :catch_58

    goto :goto_36

    :cond_56
    if-lez v4, :cond_36

    :catch_58
    :goto_58
    const/4 p0, 0x0

    return p0

    :cond_5a
    :goto_5a
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0}, Lmxb;->d()I

    move-result p0

    return p0
.end method

.method public final descendingIterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0}, Luxb;->A()Luxb;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0}, Lmxb;->e()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    iget-object v0, p0, Lgyb;->f:Ljava/util/Comparator;

    if-ne p1, p0, :cond_5

    goto :goto_4b

    :cond_5
    instance-of v1, p1, Ljava/util/Set;

    if-nez v1, :cond_a

    goto :goto_4d

    :cond_a
    check-cast p1, Ljava/util/Set;

    iget-object v1, p0, Llel;->i:Luxb;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v2

    if-eq v1, v2, :cond_19

    goto :goto_4d

    :cond_19
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_4b

    :cond_20
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lqto;->a(Ljava/util/Comparator;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :try_start_2d
    invoke-virtual {p0}, Llel;->g()Lk7t;

    move-result-object p0

    :cond_31
    move-object v1, p0

    check-cast v1, Lf1;

    invoke-virtual {v1}, Lf1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-virtual {v1}, Lf1;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1
    :try_end_48
    .catch Ljava/lang/ClassCastException; {:try_start_2d .. :try_end_48} :catch_4d
    .catch Ljava/util/NoSuchElementException; {:try_start_2d .. :try_end_48} :catch_4d

    if-eqz v1, :cond_31

    goto :goto_4d

    :cond_4b
    :goto_4b
    const/4 p0, 0x1

    return p0

    :catch_4d
    :cond_4d
    :goto_4d
    const/4 p0, 0x0

    return p0

    :cond_4f
    invoke-virtual {p0, p1}, Llel;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .registers 1

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0}, Lmxb;->f()Z

    move-result p0

    return p0
.end method

.method public final first()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object p0, p0, Llel;->i:Luxb;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llel;->w(Ljava/lang/Object;Z)I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    iget-object p0, p0, Llel;->i:Luxb;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lk7t;
    .registers 2

    iget-object p0, p0, Llel;->i:Luxb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llel;->y(Ljava/lang/Object;Z)I

    move-result p1

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Llel;->g()Lk7t;

    move-result-object p0

    return-object p0
.end method

.method public final last()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llel;->w(Ljava/lang/Object;Z)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object p0, p0, Llel;->i:Luxb;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Llel;->i:Luxb;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final w(Ljava/lang/Object;Z)I
    .registers 4

    iget-object v0, p0, Llel;->i:Luxb;

    iget-object p0, p0, Lgyb;->f:Ljava/util/Comparator;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_f

    if-eqz p2, :cond_e

    add-int/lit8 p0, p0, 0x1

    :cond_e
    return p0

    :cond_f
    not-int p0, p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lgyb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Z)I
    .registers 4

    iget-object v0, p0, Llel;->i:Luxb;

    iget-object p0, p0, Lgyb;->f:Ljava/util/Comparator;

    invoke-static {v0, p1, p0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result p0

    if-ltz p0, :cond_10

    if-eqz p2, :cond_d

    return p0

    :cond_d
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_10
    not-int p0, p0

    return p0
.end method
