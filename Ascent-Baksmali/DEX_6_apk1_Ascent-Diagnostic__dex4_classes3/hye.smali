.class public abstract Lhye;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v5, v10, :cond_ed

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0xa

    const/16 v12, 0x20

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-ne v10, v11, :cond_39

    move v6, v14

    goto :goto_6a

    :cond_39
    if-eqz v6, :cond_6a

    if-ne v10, v12, :cond_40

    add-int/lit8 v8, v8, 0x1

    goto :goto_6a

    :cond_40
    if-nez v7, :cond_58

    if-ne v8, v13, :cond_4f

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/StringBuilder;

    const-string v7, "  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v9, v14

    goto :goto_50

    :cond_4f
    move v9, v4

    :goto_50
    if-lt v8, v13, :cond_54

    move v7, v14

    goto :goto_55

    :cond_54
    move v7, v4

    :cond_55
    :goto_55
    move v6, v4

    move v8, v6

    goto :goto_6a

    :cond_58
    if-eqz v9, :cond_55

    if-lt v8, v13, :cond_55

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-static {v8, v11}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_55

    :cond_6a
    :goto_6a
    if-eq v10, v12, :cond_cf

    const/16 v11, 0x2a

    if-eq v10, v11, :cond_9f

    const/16 v11, 0x7e

    if-eq v10, v11, :cond_9f

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v11}, Lhye;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_86

    goto :goto_94

    :cond_86
    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_97

    :goto_94
    invoke-static {v1, v0}, Lhye;->b(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    :cond_97
    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_e9

    :cond_9f
    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/CharSequence;

    move v12, v4

    :goto_a4
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-ge v12, v14, :cond_b6

    invoke-interface {v11, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    if-ne v14, v10, :cond_b3

    add-int/lit8 v12, v12, 0x1

    goto :goto_a4

    :cond_b3
    invoke-static {v2, v3, v0, v1}, Lhye;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    :cond_b6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v11, v12, v10}, Ldm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v13, :cond_e9

    invoke-static {v2, v3, v0, v1}, Lhye;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    goto :goto_e9

    :cond_cf
    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e4

    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v10}, Lhye;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    :cond_e4
    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v10, v14

    iput v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_e9
    :goto_e9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_25

    :cond_ed
    iget-object p0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, p0}, Lhye;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lhye;->b(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 4

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_11

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    const/4 p1, 0x0

    iput p1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .registers 7

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_74

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v2

    if-ne v1, v2, :cond_41

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2f

    goto :goto_41

    :cond_2f
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, p2, p3, v0}, Lhye;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_41
    :goto_41
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x3

    if-lt v0, v2, :cond_56

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_59

    :cond_56
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    :goto_59
    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v2, :cond_6c

    iget-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6e

    :cond_6c
    const-string v1, ""

    :goto_6e
    invoke-static {p0, p1, p2, p3, v0}, Lhye;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_74
    return-void
.end method

.method public static final d(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2e

    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1b

    :cond_15
    invoke-static {p3, p2}, Lhye;->b(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    iget-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const-string p1, ""

    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2e
    :goto_2e
    return-void
.end method

.method public static final e(Lg;Ljava/lang/String;Lnul;Lnul;Loul;Lpul;Loul;)V
    .registers 18

    move-object v5, p4

    move-object v1, p0

    check-cast v1, Li;

    iget-object v1, v1, Li;->a:Lakb;

    sget-object v2, Lfye;->a:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static/range {p0 .. p1}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1a
    sget-object v2, Lfye;->M:Leye;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v0, " "

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_28
    sget-object v2, Lfye;->e:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const-string v0, "\'"

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    sget-object v2, Lfye;->f:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v0, "\""

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_44
    sget-object v2, Lfye;->g:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    const-string v0, "("

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_52
    sget-object v2, Lfye;->h:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    const-string v0, ")"

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_60
    sget-object v2, Lfye;->i:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    const-string v0, "["

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6e
    sget-object v2, Lfye;->j:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    const-string v0, "]"

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7c
    sget-object v2, Lfye;->k:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    const-string v0, "<"

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8a
    sget-object v2, Lfye;->l:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_98

    const-string v0, ">"

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_98
    sget-object v2, Lfye;->m:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    const-string v0, ":"

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a6
    sget-object v2, Lfye;->n:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b4

    const-string v0, "!"

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b4
    sget-object v2, Lfye;->w:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c2

    const-string v0, "*"

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c2
    sget-object v2, Lyda;->a:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d0

    const-string v0, "~"

    invoke-virtual {p4, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d0
    sget-object v2, Lkve;->l:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_1cc

    sget-object v2, Ltda;->a:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e3

    goto/16 :goto_1cc

    :cond_e3
    sget-object v2, Lkve;->k:Ljve;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11c

    invoke-virtual {p2, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lg;->getChildren()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    :goto_103
    if-ge v10, v9, :cond_118

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lhye;->e(Lg;Ljava/lang/String;Lnul;Lnul;Loul;Lpul;Loul;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_103

    :cond_118
    invoke-virtual {p3, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11c
    sget-object v6, Lkve;->h:Ljve;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13a

    invoke-virtual {p2, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_13a
    sget-object v6, Lkve;->r:Ljve;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_170

    invoke-virtual {p2, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkve;->q:Ljve;

    invoke-static {p0, v1}, Lj;->a(Lg;Lakb;)Lg;

    move-result-object v1

    if-eqz v1, :cond_164

    invoke-static {v1, p1}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_164

    invoke-static {v1}, Lkotlin/text/StringsKt;->r(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_164

    invoke-static {v1}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_164

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_165

    :cond_164
    const/4 v1, 0x0

    :goto_165
    if-nez v1, :cond_169

    const-string v1, ""

    :cond_169
    invoke-virtual {p4, v1}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_170
    sget-object v7, Lfye;->K:Ljve;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_186

    invoke-static/range {p0 .. p1}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-virtual {v7, v0}, Lpul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_186
    move-object/from16 v7, p5

    sget-object v8, Lkve;->i:Ljve;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19e

    invoke-static/range {p0 .. p1}, Lj;->b(Lg;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v1, v0}, Loul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19e
    move-object/from16 v1, p6

    invoke-virtual {p2, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lg;->getChildren()Ljava/util/List;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    :goto_1af
    if-ge v10, v9, :cond_1c8

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg;

    move-object v2, p1

    move-object v3, p2

    move-object v6, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lhye;->e(Lg;Ljava/lang/String;Lnul;Lnul;Loul;Lpul;Loul;)V

    add-int/lit8 v10, v10, 0x1

    move-object v5, p4

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    goto :goto_1af

    :cond_1c8
    invoke-virtual {p3, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1cc
    :goto_1cc
    invoke-virtual {p2, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lg;->getChildren()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->removeLastOrNull(Ljava/util/List;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    :goto_1ea
    if-ge v10, v9, :cond_200

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lhye;->e(Lg;Ljava/lang/String;Lnul;Lnul;Loul;Lpul;Loul;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1ea

    :cond_200
    invoke-virtual {p3, p0}, Lnul;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
