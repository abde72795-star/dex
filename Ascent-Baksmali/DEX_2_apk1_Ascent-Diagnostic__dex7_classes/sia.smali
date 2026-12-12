.class public final Lsia;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnye;


# direct methods
.method public static c(Lcge;Leve;)Ljava/lang/Integer;
    .registers 13

    invoke-virtual {p0}, Lcge;->b()Ljava/lang/CharSequence;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_f

    goto/16 :goto_104

    :cond_f
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_18
    if-ge v5, v2, :cond_48

    invoke-interface {v0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-ne v9, v1, :cond_45

    if-lez v5, :cond_2d

    add-int/lit8 v9, v5, -0x1

    invoke-interface {v0, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v10, 0x5c

    if-ne v9, v10, :cond_2d

    goto :goto_45

    :cond_2d
    if-gtz v8, :cond_3f

    :goto_2f
    if-ge v6, v5, :cond_41

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v9

    if-nez v9, :cond_3c

    goto :goto_3f

    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_2f

    :cond_3f
    :goto_3f
    add-int/lit8 v7, v7, 0x1

    :cond_41
    add-int/lit8 v6, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    :cond_45
    :goto_45
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_4c
    if-ge v6, v2, :cond_5e

    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_5b

    add-int/lit8 v7, v7, 0x1

    goto :goto_5e

    :cond_5b
    add-int/lit8 v6, v6, 0x1

    goto :goto_4c

    :cond_5e
    :goto_5e
    if-nez v7, :cond_62

    goto/16 :goto_104

    :cond_62
    invoke-virtual {p0}, Lcge;->c()Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_6a

    :cond_68
    move-object p0, v3

    goto :goto_7e

    :cond_6a
    invoke-virtual {p0}, Lcge;->f()Lcge;

    move-result-object p0

    check-cast p1, Lg15;

    invoke-virtual {p1, p0}, Lg15;->b(Lcge;)Lg15;

    move-result-object p0

    invoke-static {p0, p1}, Lfve;->c(Lg15;Leve;)Z

    move-result p1

    if-eqz p1, :cond_68

    invoke-static {p0, v0}, Lfve;->b(Leve;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_7e
    if-nez p0, :cond_82

    goto/16 :goto_104

    :cond_82
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4, p0}, Lria;->a(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_98

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v1, :cond_98

    add-int/lit8 v0, v0, 0x1

    :cond_98
    move v2, v4

    :goto_99
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v0, v5, :cond_fa

    invoke-static {v0, p0}, Lria;->a(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/16 v6, 0x3a

    if-ge v0, v5, :cond_b7

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_b7

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, Lria;->a(ILjava/lang/CharSequence;)I

    move-result v0

    :cond_b7
    move v5, v4

    :goto_b8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v0, v8, :cond_cb

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_cb

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_b8

    :cond_cb
    const/4 v8, 0x1

    if-ge v5, v8, :cond_cf

    goto :goto_101

    :cond_cf
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, p0}, Lria;->a(ILjava/lang/CharSequence;)I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v0, v5, :cond_e7

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_e7

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, Lria;->a(ILjava/lang/CharSequence;)I

    move-result v0

    :cond_e7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v0, v5, :cond_fa

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v1, :cond_fa

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, Lria;->a(ILjava/lang/CharSequence;)I

    move-result v0

    goto :goto_99

    :cond_fa
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-ne v0, p0, :cond_101

    move v4, v2

    :cond_101
    :goto_101
    if-ne v4, v7, :cond_104

    return-object p1

    :cond_104
    :goto_104
    return-object v3
.end method


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 8

    iget-object p0, p3, Lpye;->a:Leve;

    iget-object p3, p3, Lpye;->b:Leve;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {p1, p0}, Lsia;->c(Lcge;Leve;)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_4d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-instance v0, Lqia;

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmye;-><init>(Leve;Lbek;)V

    iput-object p2, v0, Lqia;->e:Lcek;

    iput p3, v0, Lqia;->f:I

    new-instance p3, Lefn;

    new-instance v1, Lkotlin/ranges/IntRange;

    iget v2, p1, Lcge;->c:I

    invoke-virtual {p1}, Lcge;->e()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v2, Ltda;->c:Ljve;

    invoke-direct {p3, v1, v2}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p2, p3}, Lcek;->a(Ljava/util/Collection;)V

    invoke-virtual {v0, p1, p0}, Lqia;->f(Lcge;Leve;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcek;->a(Ljava/util/Collection;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    invoke-static {p1, p2}, Lsia;->c(Lcge;Leve;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
