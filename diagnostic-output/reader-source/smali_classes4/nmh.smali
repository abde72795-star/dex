.class public final Lnmh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lwoh;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Ltkd;

.field public final synthetic x:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lwoh;ZZLtkd;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnmh;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lnmh;->s:Ljava/util/List;

    iput-object p3, p0, Lnmh;->t:Lwoh;

    iput-boolean p4, p0, Lnmh;->u:Z

    iput-boolean p5, p0, Lnmh;->v:Z

    iput-object p6, p0, Lnmh;->w:Ltkd;

    iput-object p7, p0, Lnmh;->x:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lnmh;

    iget-object v6, p0, Lnmh;->w:Ltkd;

    iget-object v7, p0, Lnmh;->x:Ljava/util/List;

    iget-object v1, p0, Lnmh;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lnmh;->s:Ljava/util/List;

    iget-object v3, p0, Lnmh;->t:Lwoh;

    iget-boolean v4, p0, Lnmh;->u:Z

    iget-boolean v5, p0, Lnmh;->v:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lnmh;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lwoh;ZZLtkd;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnmh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lnmh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnmh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lnmh;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_22

    check-cast v5, Lyjh;

    iget-object v5, v5, Lyjh;->n:Ljava/util/List;

    const/4 v8, 0x2

    iget-object v9, v0, Lnmh;->t:Lwoh;

    iget-boolean v10, v0, Lnmh;->u:Z

    if-eqz v5, :cond_4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lwoh;->A1:Lkoh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10}, Lwoh;->h2(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v10, v7}, Lwoh;->W(Ljava/lang/String;ZLandroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lt v11, v8, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v7

    :goto_3
    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v0, Lnmh;->s:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v13, Lwoh;->A1:Lkoh;

    iget-object v13, v0, Lnmh;->x:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrkh;

    if-eqz v13, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lwoh;->l0(Lrkh;)Ljava/lang/String;

    move-result-object v13

    goto :goto_5

    :cond_6
    move-object v13, v7

    :goto_5
    if-nez v13, :cond_7

    iget-object v13, v9, Lwoh;->h:Ljava/lang/String;

    :cond_7
    sget-object v14, Ltkd;->e:Ltkd;

    move-object/from16 p1, v7

    iget-object v7, v0, Lnmh;->w:Ltkd;

    if-eq v7, v14, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    move v7, v3

    :goto_6
    sget-object v14, Lczo;->a:Ljava/util/Set;

    const v14, 0xff1f

    const/16 v15, 0x3f

    invoke-static {v14, v12, v15}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    const v14, 0xff01

    const/16 v15, 0x21

    invoke-static {v14, v12, v15}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v12

    if-nez v10, :cond_9

    new-instance v7, Lbzo;

    invoke-direct {v7, v12, v3}, Lbzo;-><init>(Ljava/lang/String;Z)V

    :goto_7
    move-object/from16 v17, v1

    move v8, v3

    goto/16 :goto_18

    :cond_9
    invoke-static {v12}, Lczo;->d(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_11

    iget-boolean v14, v0, Lnmh;->v:Z

    if-eqz v14, :cond_c

    move v14, v3

    :goto_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_c

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v15

    if-eqz v15, :cond_b

    move v14, v3

    :goto_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_11

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v15

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_c
    :goto_a
    if-eqz v7, :cond_10

    move v7, v3

    move v14, v7

    :goto_b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v7, v15, :cond_e

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v15

    if-eqz v15, :cond_d

    add-int/lit8 v14, v14, 0x1

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_e
    if-lt v14, v8, :cond_10

    move v7, v3

    :goto_c
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v7, v14, :cond_11

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_d

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_10
    :goto_d
    new-instance v7, Lbzo;

    invoke-direct {v7, v12, v3}, Lbzo;-><init>(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_11
    new-instance v7, Lbzo;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    const-string v15, "auto"

    if-nez v14, :cond_12

    goto :goto_e

    :cond_12
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    :goto_e
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    goto :goto_f

    :cond_13
    invoke-static {v13}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v14

    :goto_f
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x0

    const/16 v16, 0x1

    :goto_10
    if-ge v0, v3, :cond_1d

    move-object/from16 v17, v1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v18

    if-eqz v18, :cond_15

    if-eqz v16, :cond_14

    invoke-static {v1, v14}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_14
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v18, v0

    move/from16 v19, v3

    const/16 v16, 0x0

    goto :goto_15

    :cond_15
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v18, v0

    const/16 v0, 0x21

    if-eq v1, v0, :cond_19

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_19

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_18

    add-int/lit8 v1, v18, -0x1

    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-eq v1, v0, :cond_18

    :goto_12
    add-int/lit8 v1, v18, 0x1

    invoke-static {v12, v1}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-eq v1, v0, :cond_18

    goto :goto_13

    :cond_18
    move/from16 v19, v3

    goto :goto_15

    :cond_19
    :goto_13
    add-int/lit8 v0, v18, 0x1

    :goto_14
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1a

    const-string v1, "!?\"\')\u201d\u2019"

    move/from16 v19, v3

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_1b

    add-int/lit8 v0, v0, 0x1

    move/from16 v3, v19

    goto :goto_14

    :cond_1a
    move/from16 v19, v3

    :cond_1b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1c

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v16, 0x1

    :cond_1c
    :goto_15
    add-int/lit8 v0, v18, 0x1

    move-object/from16 v1, v17

    move/from16 v3, v19

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v17, v1

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "en"

    invoke-static {v13, v1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v8, 0x0

    const/4 v12, 0x1

    goto :goto_17

    :cond_20
    :goto_16
    sget-object v1, Lczo;->d:Lkotlin/text/Regex;

    const-string v3, "I"

    invoke-virtual {v1, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lczo;->e:Lkotlin/text/Regex;

    new-instance v3, Lazo;

    const/4 v8, 0x0

    invoke-direct {v3, v8}, Lazo;-><init>(B)V

    invoke-virtual {v1, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lczo;->f:Lkotlin/text/Regex;

    new-instance v3, Lazo;

    const/4 v12, 0x1

    invoke-direct {v3, v12}, Lazo;-><init>(B)V

    invoke-virtual {v1, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-direct {v7, v0, v12}, Lbzo;-><init>(Ljava/lang/String;Z)V

    :goto_18
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move v3, v8

    move-object/from16 v1, v17

    const/4 v8, 0x2

    goto/16 :goto_4

    :cond_21
    move-object/from16 v17, v1

    move v8, v3

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v4, v6

    goto/16 :goto_0

    :cond_22
    move-object/from16 p1, v7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p1

    :cond_23
    return-object v2
.end method
