.class public final Luh1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnye;


# direct methods
.method public static c(Lcge;)Lkotlin/ranges/IntRange;
    .registers 7

    iget v0, p0, Lcge;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_75

    invoke-virtual {p0}, Lcge;->b()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_c
    const/16 v3, 0x20

    const/4 v4, 0x3

    if-ge v1, v4, :cond_22

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v2, v4, :cond_1f

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_1f

    add-int/lit8 v2, v2, 0x1

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_22
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v2, v1, :cond_75

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v4, 0x23

    if-eq v1, v4, :cond_31

    goto :goto_75

    :cond_31
    move v1, v2

    :goto_32
    const/4 v5, 0x6

    if-ge v0, v5, :cond_46

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v1, v5, :cond_43

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_43

    add-int/lit8 v1, v1, 0x1

    :cond_43
    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_46
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_6d

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d

    goto :goto_75

    :cond_6d
    new-instance p0, Lkotlin/ranges/IntRange;

    add-int/lit8 v1, v1, -0x1

    invoke-direct {p0, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object p0

    :cond_75
    :goto_75
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lcge;Lcek;Lpye;)Ljava/util/List;
    .registers 12

    invoke-static {p1}, Luh1;->c(Lcge;)Lkotlin/ranges/IntRange;

    move-result-object p0

    if-eqz p0, :cond_e8

    new-instance v0, Lth1;

    iget-object p3, p3, Lpye;->a:Leve;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    invoke-virtual {p1}, Lcge;->b()Ljava/lang/CharSequence;

    move-result-object v2

    iget v3, p1, Lcge;->c:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_1a
    if-le v4, v1, :cond_29

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_29

    add-int/lit8 v4, v4, -0x1

    goto :goto_1a

    :cond_29
    :goto_29
    const/16 v5, 0x23

    if-le v4, v1, :cond_40

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_40

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x5c

    if-eq v6, v7, :cond_40

    add-int/lit8 v4, v4, -0x1

    goto :goto_29

    :cond_40
    add-int/lit8 v1, v4, 0x1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v1, v6, :cond_5c

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v5, :cond_5c

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_5c
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v3, v1

    :goto_61
    invoke-virtual {p1}, Lcge;->e()I

    move-result p1

    invoke-virtual {p2}, Lcek;->b()Lbek;

    move-result-object v1

    invoke-direct {v0, p3, v1}, Lmye;-><init>(Leve;Lbek;)V

    iget p3, p2, Lcek;->a:I

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v2, Lefn;

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v5

    add-int/2addr v5, p3

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    add-int/2addr v6, p3

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v5, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v5, Lfye;->r:Ljve;

    invoke-direct {v2, v4, v5}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    add-int/2addr v2, p3

    add-int/lit8 v2, v2, 0x1

    if-eq v2, v3, :cond_ac

    new-instance v2, Lefn;

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    add-int/2addr v6, p3

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v4, v6, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object p3, Lfye;->s:Ljve;

    invoke-direct {v2, v4, p3}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ac
    if-eq v3, p1, :cond_bb

    new-instance p3, Lefn;

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v3, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p3, v2, v5}, Lefn;-><init>(Lkotlin/ranges/IntRange;Lakb;)V

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_bb
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcek;->a(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    invoke-virtual {p0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p0

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    sget-object p0, Lkve;->D:Ljve;

    packed-switch p1, :pswitch_data_ee

    goto :goto_e1

    :pswitch_d3
    sget-object p0, Lkve;->C:Ljve;

    goto :goto_e1

    :pswitch_d6
    sget-object p0, Lkve;->B:Ljve;

    goto :goto_e1

    :pswitch_d9
    sget-object p0, Lkve;->A:Ljve;

    goto :goto_e1

    :pswitch_dc
    sget-object p0, Lkve;->z:Ljve;

    goto :goto_e1

    :pswitch_df
    sget-object p0, Lkve;->y:Ljve;

    :goto_e1
    :pswitch_e1
    iput-object p0, v0, Lth1;->e:Ljve;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_e8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ee
    .packed-switch 0x1
        :pswitch_df
        :pswitch_dc
        :pswitch_d9
        :pswitch_d6
        :pswitch_d3
        :pswitch_e1
    .end packed-switch
.end method

.method public final b(Lcge;Leve;)Z
    .registers 3

    invoke-static {p1}, Luh1;->c(Lcge;)Lkotlin/ranges/IntRange;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
