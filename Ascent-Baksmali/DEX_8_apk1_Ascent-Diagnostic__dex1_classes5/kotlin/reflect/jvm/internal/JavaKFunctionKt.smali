.class public final Lkotlin/reflect/jvm/internal/JavaKFunctionKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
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
.method public static final access$computeParameters(Lkotlin/reflect/jvm/internal/JavaKFunction;Z)Ljava/util/List;
    .registers 25

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    instance-of v0, v1, Lkotlin/reflect/jvm/internal/JavaKConstructor;

    const/4 v8, 0x0

    if-nez v0, :cond_24

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_24

    :cond_1a
    const-string v0, "Only Java constructors and static functions are supported for now: "

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v1

    invoke-static {v1, v0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v8

    :cond_24
    :goto_24
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/reflect/Constructor;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4a

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_4a

    move v11, v9

    goto :goto_4b

    :cond_4a
    move v11, v10

    :goto_4b
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v12

    if-eqz p1, :cond_6d

    if-eqz v11, :cond_6d

    new-instance v0, Lkotlin/reflect/jvm/internal/InstanceParameter;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Constructor;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/InstanceParameter;-><init>(Lkotlin/reflect/jvm/internal/ReflectKCallable;Lkotlin/reflect/KClass;)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6d
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Java8ParameterNamesLoader;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Java8ParameterNamesLoader;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/Java8ParameterNamesLoader;->loadParameterNames(Ljava/lang/reflect/Member;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_84

    move-object v0, v13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    array-length v2, v12

    sub-int/2addr v0, v2

    move v14, v0

    goto :goto_85

    :cond_84
    move v14, v10

    :goto_85
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getJavaTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->G([Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    array-length v0, v12

    move v2, v10

    :goto_99
    if-ge v2, v0, :cond_163

    aget-object v15, v12, v2

    if-nez v2, :cond_ae

    if-eqz v11, :cond_ae

    array-length v3, v12

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-eq v3, v4, :cond_aa

    goto :goto_ae

    :cond_aa
    move v8, v0

    move v15, v2

    goto/16 :goto_15b

    :cond_ae
    :goto_ae
    const/4 v3, 0x2

    if-ge v2, v3, :cond_cf

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isEnum()Z

    move-result v3

    if-eqz v3, :cond_cf

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_cf

    array-length v3, v12

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    array-length v4, v4

    if-eq v3, v4, :cond_aa

    :cond_cf
    if-eqz v13, :cond_10c

    add-int v3, v2, v14

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_dc

    goto :goto_112

    :cond_dc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "No parameter with index "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (name="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") in "

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lpb3;->r(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v8

    :cond_10c
    const-string v3, "arg"

    invoke-static {v2, v3}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_112
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKCallable;->getMember()Ljava/lang/reflect/Member;

    move-result-object v4

    invoke-static {v4}, Lkotlin/reflect/jvm/internal/ConvertFromJavaKt;->isEnumValuesValueOfMethod(Ljava/lang/reflect/Member;)Z

    move-result v4

    if-eqz v4, :cond_122

    sget-object v4, Lkotlin/reflect/jvm/internal/TypeNullability;->NOT_NULL:Lkotlin/reflect/jvm/internal/TypeNullability;

    :goto_11e
    move-object/from16 v17, v4

    move v4, v0

    goto :goto_125

    :cond_122
    sget-object v4, Lkotlin/reflect/jvm/internal/TypeNullability;->FLEXIBLE:Lkotlin/reflect/jvm/internal/TypeNullability;

    goto :goto_11e

    :goto_125
    new-instance v0, Lkotlin/reflect/jvm/internal/JavaKParameter;

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v22}, Lkotlin/reflect/jvm/internal/ConvertFromJavaKt;->toKType$default(Ljava/lang/reflect/Type;Ljava/util/Map;Lkotlin/reflect/jvm/internal/TypeNullability;ZZLkotlin/reflect/jvm/internal/TypeUsage;ILjava/lang/Object;)Lkotlin/reflect/KType;

    move-result-object v5

    move v6, v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    move-object v15, v3

    move-object v3, v5

    sget-object v5, Lkotlin/reflect/KParameter$Kind;->VALUE:Lkotlin/reflect/KParameter$Kind;

    invoke-static {v12}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v8

    if-ne v2, v8, :cond_150

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/JavaKFunction;->isVararg()Z

    move-result v8

    if-eqz v8, :cond_150

    move-object v8, v15

    move v15, v2

    move-object v2, v8

    move v8, v6

    move v6, v9

    goto :goto_155

    :cond_150
    move-object v8, v15

    move v15, v2

    move-object v2, v8

    move v8, v6

    move v6, v10

    :goto_155
    invoke-direct/range {v0 .. v6}, Lkotlin/reflect/jvm/internal/JavaKParameter;-><init>(Lkotlin/reflect/jvm/internal/JavaKCallable;Ljava/lang/String;Lkotlin/reflect/KType;ILkotlin/reflect/KParameter$Kind;Z)V

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15b
    add-int/lit8 v2, v15, 0x1

    move-object/from16 v1, p0

    move v0, v8

    const/4 v8, 0x0

    goto/16 :goto_99

    :cond_163
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    return-object v0
.end method
