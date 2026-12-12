.class public Lkotlin/reflect/jvm/internal/impl/utils/SmartList;
.super Ljava/util/AbstractList;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/utils/SmartList$SingletonIterator;,
        Lkotlin/reflect/jvm/internal/impl/utils/SmartList$SingletonIteratorBase;,
        Lkotlin/reflect/jvm/internal/impl/utils/SmartList$EmptyIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    return-void
.end method

.method public static synthetic a(I)V
    .registers 11

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq p0, v4, :cond_12

    if-eq p0, v3, :cond_12

    if-eq p0, v2, :cond_12

    if-eq p0, v1, :cond_12

    if-eq p0, v0, :cond_12

    const-string v5, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_14

    :cond_12
    const-string v5, "@NotNull method %s.%s must not return null"

    :goto_14
    if-eq p0, v4, :cond_20

    if-eq p0, v3, :cond_20

    if-eq p0, v2, :cond_20

    if-eq p0, v1, :cond_20

    if-eq p0, v0, :cond_20

    move v6, v3

    goto :goto_21

    :cond_20
    move v6, v4

    :goto_21
    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "kotlin/reflect/jvm/internal/impl/utils/SmartList"

    const/4 v8, 0x0

    packed-switch p0, :pswitch_data_70

    const-string v9, "elements"

    aput-object v9, v6, v8

    goto :goto_35

    :pswitch_2e
    const-string v9, "a"

    aput-object v9, v6, v8

    goto :goto_35

    :pswitch_33
    aput-object v7, v6, v8

    :goto_35
    const-string v8, "toArray"

    const/4 v9, 0x1

    if-eq p0, v4, :cond_48

    if-eq p0, v3, :cond_48

    if-eq p0, v2, :cond_45

    if-eq p0, v1, :cond_45

    if-eq p0, v0, :cond_45

    aput-object v7, v6, v9

    goto :goto_4c

    :cond_45
    aput-object v8, v6, v9

    goto :goto_4c

    :cond_48
    const-string v7, "iterator"

    aput-object v7, v6, v9

    :goto_4c
    packed-switch p0, :pswitch_data_80

    const-string v7, "<init>"

    aput-object v7, v6, v4

    goto :goto_56

    :pswitch_54
    aput-object v8, v6, v4

    :goto_56
    :pswitch_56
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eq p0, v4, :cond_6a

    if-eq p0, v3, :cond_6a

    if-eq p0, v2, :cond_6a

    if-eq p0, v1, :cond_6a

    if-eq p0, v0, :cond_6a

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_6f

    :cond_6a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6f
    throw p0

    :pswitch_data_70
    .packed-switch 0x2
        :pswitch_33
        :pswitch_33
        :pswitch_2e
        :pswitch_33
        :pswitch_33
        :pswitch_33
    .end packed-switch

    :pswitch_data_80
    .packed-switch 0x2
        :pswitch_56
        :pswitch_56
        :pswitch_54
        :pswitch_56
        :pswitch_56
        :pswitch_56
    .end packed-switch
.end method

.method public static synthetic b(Lkotlin/reflect/jvm/internal/impl/utils/SmartList;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public static synthetic c(Lkotlin/reflect/jvm/internal/impl/utils/SmartList;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method

.method public static synthetic d(Lkotlin/reflect/jvm/internal/impl/utils/SmartList;)I
    .registers 1

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method


# virtual methods
.method public add(ILjava/lang/Object;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    if-ltz p1, :cond_41

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    if-gt p1, v0, :cond_41

    const/4 v1, 0x1

    if-nez v0, :cond_c

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    goto :goto_36

    :cond_c
    if-ne v0, v1, :cond_19

    if-nez p1, :cond_19

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    goto :goto_36

    :cond_19
    add-int/lit8 v2, v0, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v0, v1, :cond_25

    aput-object v3, v2, v4

    goto :goto_32

    :cond_25
    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p1, 0x1

    iget v4, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    sub-int/2addr v4, p1

    invoke-static {v3, p1, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_32
    aput-object p2, v2, p1

    iput-object v2, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    :goto_36
    iget p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    add-int/2addr p1, v1

    iput p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_41
    const-string p2, "Index: "

    const-string v0, ", Size: "

    invoke-static {p1, p2, v0}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    invoke-static {p0, p1}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    goto :goto_30

    :cond_8
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    goto :goto_30

    :cond_13
    check-cast v2, [Ljava/lang/Object;

    array-length v3, v2

    if-lt v0, v3, :cond_2c

    const/4 v4, 0x3

    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v1}, Ld2;->D(IIII)I

    move-result v4

    add-int/lit8 v0, v0, 0x1

    if-ge v4, v0, :cond_23

    move v4, v0

    :cond_23
    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v0

    :cond_2c
    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    aput-object p1, v2, v0

    :goto_30
    add-int/2addr v0, v1

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v1
.end method

.method public clear()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    if-ltz p1, :cond_11

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    if-ge p1, v0, :cond_11

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c

    return-object p0

    :cond_c
    check-cast p0, [Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0

    :cond_11
    const-string v0, "Index: "

    const-string v1, ", Size: "

    invoke-static {p1, v0, v1}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    invoke-static {p0, p1}, Lguv;->f(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    if-nez v0, :cond_7

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList$EmptyIterator;->c:Lkotlin/reflect/jvm/internal/impl/utils/SmartList$EmptyIterator;

    return-object p0

    :cond_7
    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList$SingletonIterator;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/utils/SmartList$SingletonIterator;-><init>(Lkotlin/reflect/jvm/internal/impl/utils/SmartList;)V

    return-object v0

    :cond_10
    invoke-super {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    if-eqz p0, :cond_17

    return-object p0

    :cond_17
    const/4 p0, 0x3

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public remove(I)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_36

    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    if-ge p1, v1, :cond_36

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_f

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    goto :goto_2d

    :cond_f
    check-cast v2, [Ljava/lang/Object;

    aget-object v4, v2, p1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1d

    rsub-int/lit8 p1, p1, 0x1

    aget-object p1, v2, p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    goto :goto_2c

    :cond_1d
    sub-int/2addr v1, p1

    sub-int/2addr v1, v3

    if-lez v1, :cond_26

    add-int/lit8 v5, p1, 0x1

    invoke-static {v2, v5, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_26
    iget v1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    add-int/lit8 p1, v1, -0x1

    aput-object v0, v2, p1

    :goto_2c
    move-object v2, v4

    :goto_2d
    sub-int/2addr v1, v3

    iput v1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v2

    :cond_36
    const-string v1, "Index: "

    const-string v2, ", Size: "

    invoke-static {p1, v1, v2}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    invoke-static {p0, p1}, Lguv;->f(ILjava/lang/StringBuilder;)V

    return-object v0
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    if-ltz p1, :cond_15

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    if-ge p1, v0, :cond_15

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_e

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    return-object v1

    :cond_e
    check-cast v1, [Ljava/lang/Object;

    aget-object p0, v1, p1

    aput-object p2, v1, p1

    return-object p0

    :cond_15
    const-string p2, "Index: "

    const-string v0, ", Size: "

    invoke-static {p1, p2, v0}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    invoke-static {p0, p1}, Lguv;->f(ILjava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public size()I
    .registers 1

    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    return p0
.end method

.method public sort(Ljava/util/Comparator;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TE;>;)V"
        }
    .end annotation

    iget v0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_d

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :cond_d
    return-void
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_48

    array-length v1, p1

    iget v2, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_24

    if-eqz v1, :cond_11

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    aput-object v2, p1, v4

    goto :goto_41

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    aput-object p0, p1, v4

    return-object p1

    :cond_24
    if-ge v1, v2, :cond_3a

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_35

    return-object p0

    :cond_35
    const/4 p0, 0x6

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->a(I)V

    throw v0

    :cond_3a
    if-eqz v2, :cond_41

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->d:Ljava/lang/Object;

    invoke-static {v3, v4, p1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_41
    :goto_41
    iget p0, p0, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->c:I

    if-le v1, p0, :cond_47

    aput-object v0, p1, p0

    :cond_47
    return-object p1

    :cond_48
    const/4 p0, 0x4

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/impl/utils/SmartList;->a(I)V

    throw v0
.end method
