.class public final Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0019\u0010\u0002\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005*\u0006\u0012\u0002\u0008\u00030\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/reflect/KType;",
        "type",
        "captureKTypeFromArguments",
        "(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;",
        "Lkotlin/reflect/KClass;",
        "",
        "Lkotlin/reflect/KTypeParameter;",
        "allTypeParameters",
        "(Lkotlin/reflect/KClass;)Ljava/util/List;",
        "kotlin-reflection"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final access$javaTypeNotSupported()Ljava/lang/Void;
    .registers 2

    new-instance v0, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;

    const-string v1, "javaType for captured types is not supported"

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/KotlinReflectionInternalError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final allTypeParameters(Lkotlin/reflect/KClass;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Ljava/util/List<",
            "Lkotlin/reflect/KTypeParameter;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt$$Lambda$0;->INSTANCE:Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt$$Lambda$0;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object v0, Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt$$Lambda$1;->INSTANCE:Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt$$Lambda$1;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final captureKTypeFromArguments(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;
    .registers 18

    move-object/from16 v0, p0

    invoke-interface {v0}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object v1

    instance-of v2, v1, Lkotlin/reflect/KClass;

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    check-cast v1, Lkotlin/reflect/KClass;

    move-object v5, v1

    goto :goto_10

    :cond_f
    move-object v5, v3

    :goto_10
    if-nez v5, :cond_14

    goto/16 :goto_140

    :cond_14
    invoke-interface {v0}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_2a

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto/16 :goto_140

    :cond_2a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_140

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v4}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v4

    sget-object v6, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    if-ne v4, v6, :cond_43

    goto :goto_2e

    :cond_43
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/types/CapturedKTypeKt;->allTypeParameters(Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-eq v4, v6, :cond_53

    goto/16 :goto_140

    :cond_53
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_63
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_9b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v9

    sget-object v10, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    if-ne v9, v10, :cond_79

    goto :goto_97

    :cond_79
    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-virtual {v7}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v10

    sget-object v11, Lkotlin/reflect/KVariance;->IN:Lkotlin/reflect/KVariance;

    if-ne v10, v11, :cond_86

    goto :goto_87

    :cond_86
    move-object v9, v3

    :goto_87
    sget-object v10, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    new-instance v11, Lkotlin/reflect/jvm/internal/types/CapturedKType;

    new-instance v12, Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    invoke-direct {v12, v7}, Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;-><init>(Lkotlin/reflect/KTypeProjection;)V

    invoke-direct {v11, v9, v12, v8}, Lkotlin/reflect/jvm/internal/types/CapturedKType;-><init>(Lkotlin/reflect/KType;Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;Z)V

    invoke-virtual {v10, v11}, Lkotlin/reflect/KTypeProjection$Companion;->invariant(Lkotlin/reflect/KType;)Lkotlin/reflect/KTypeProjection;

    move-result-object v7

    :goto_97
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_9b
    sget-object v4, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->Companion:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;

    invoke-virtual {v4, v5, v6, v8, v8}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;->create(Lkotlin/reflect/KClass;Ljava/util/List;ZZ)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    move-result-object v4

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_a8
    if-ge v8, v7, :cond_10b

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v9}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v10

    sget-object v11, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    if-eq v10, v11, :cond_108

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/KTypeParameter;

    invoke-interface {v10}, Lkotlin/reflect/KTypeParameter;->getUpperBounds()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_cd
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/KType;

    const/4 v13, 0x2

    invoke-static {v4, v12, v3, v13, v3}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitute$default(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;ILjava/lang/Object;)Lkotlin/reflect/KTypeProjection;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cd

    :cond_e6
    invoke-virtual {v9}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v10

    sget-object v12, Lkotlin/reflect/KVariance;->OUT:Lkotlin/reflect/KVariance;

    if-ne v10, v12, :cond_f5

    invoke-virtual {v9}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f5
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v9}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/types/CapturedKType;

    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/types/CapturedKType;->getTypeConstructor()Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;

    move-result-object v9

    invoke-virtual {v9, v11}, Lkotlin/reflect/jvm/internal/types/CapturedKTypeConstructor;->setSupertypes(Ljava/util/List;)V

    :cond_108
    add-int/lit8 v8, v8, 0x1

    goto :goto_a8

    :cond_10b
    new-instance v4, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    invoke-interface {v0}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    move-result v7

    invoke-interface {v0}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v8

    instance-of v1, v0, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    if-eqz v1, :cond_11d

    move-object v2, v0

    check-cast v2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    goto :goto_11e

    :cond_11d
    move-object v2, v3

    :goto_11e
    if-eqz v2, :cond_126

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getAbbreviation()Lkotlin/reflect/KType;

    move-result-object v2

    move-object v9, v2

    goto :goto_127

    :cond_126
    move-object v9, v3

    :goto_127
    if-eqz v1, :cond_12c

    check-cast v0, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    goto :goto_12d

    :cond_12c
    move-object v0, v3

    :goto_12d
    if-eqz v0, :cond_133

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getMutableCollectionClass()Lkotlin/reflect/KClass;

    move-result-object v3

    :cond_133
    move-object v13, v3

    const/16 v15, 0x200

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lkotlin/reflect/jvm/internal/types/SimpleKType;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_140
    :goto_140
    return-object v3
.end method
