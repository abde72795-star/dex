.class public final Lkotlin/reflect/jvm/internal/types/TypeOfImplKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u001a\'\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0017\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0017\u0010\n\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\n\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lkotlin/reflect/KType;",
        "lowerBound",
        "upperBound",
        "",
        "isRawType",
        "createPlatformKType",
        "(Lkotlin/reflect/KType;Lkotlin/reflect/KType;Z)Lkotlin/reflect/KType;",
        "type",
        "createMutableCollectionKType",
        "(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;",
        "createNothingType",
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
.method public static final createMutableCollectionKType(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;
    .registers 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->getUseK1Implementation()Z

    move-result v1

    const-string v2, "Not a readonly collection: "

    const-string v3, "Non-class type cannot be a mutable collection type: "

    const/4 v4, 0x0

    if-eqz v1, :cond_64

    move-object v1, v0

    check-cast v1, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    move-result-object v1

    instance-of v5, v1, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    if-eqz v5, :cond_5e

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinType;->getConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->getDeclarationDescriptor()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object v5

    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    if-eqz v6, :cond_27

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    goto :goto_28

    :cond_27
    move-object v5, v4

    :goto_28
    if-eqz v5, :cond_5a

    new-instance v0, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    move-object v6, v1

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->getFqNameUnsafe(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->readOnlyToMutable(Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/DescriptorUtilsKt;->getBuiltIns(Lkotlin/reflect/jvm/internal/impl/descriptors/DeclarationDescriptor;)Lkotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns;->getBuiltInClassByFqName(Lkotlin/reflect/jvm/internal/impl/name/FqName;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->getTypeConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v8

    const/16 v11, 0x1a

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->simpleType$default(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Lkotlin/reflect/jvm/internal/impl/types/TypeAttributes;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Ljava/util/List;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v4, v2, v4}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;-><init>(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_56
    invoke-static {v5, v2}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_5a
    invoke-static {v0, v3}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_5e
    const-string v1, "Non-simple type cannot be a mutable collection type: "

    invoke-static {v0, v1}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_64
    move-object v1, v0

    check-cast v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object v5

    instance-of v6, v5, Lkotlin/reflect/KClass;

    if-eqz v6, :cond_73

    move-object v6, v5

    check-cast v6, Lkotlin/reflect/KClass;

    goto :goto_74

    :cond_73
    move-object v6, v4

    :goto_74
    if-eqz v6, :cond_bf

    invoke-interface {v6}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_bf

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->INSTANCE:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;

    invoke-direct {v7, v6}, Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->readOnlyToMutable(Lkotlin/reflect/jvm/internal/impl/name/FqNameUnsafe;)Lkotlin/reflect/jvm/internal/impl/name/FqName;

    move-result-object v3

    if-eqz v3, :cond_bb

    new-instance v6, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object v7

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getArguments()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isMarkedNullable()Z

    move-result v9

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getAnnotations()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getAbbreviation()Lkotlin/reflect/KType;

    move-result-object v11

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isDefinitelyNotNullType()Z

    move-result v12

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isNothingType()Z

    move-result v13

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isSuspendFunctionType()Z

    move-result v14

    check-cast v5, Lkotlin/reflect/KClass;

    invoke-static {v3, v5}, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassKt;->getMutableCollectionKClass(Lkotlin/reflect/jvm/internal/impl/name/FqName;Lkotlin/reflect/KClass;)Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    move-result-object v15

    const/16 v17, 0x200

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Lkotlin/reflect/jvm/internal/types/SimpleKType;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_bb
    invoke-static {v0, v2}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_bf
    invoke-static {v0, v3}, Lvtc;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final createNothingType(Lkotlin/reflect/KType;)Lkotlin/reflect/KType;
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->getUseK1Implementation()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    move-object v1, v0

    check-cast v1, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    move-result-object v1

    instance-of v3, v1, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    if-eqz v3, :cond_34

    new-instance v0, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    move-object v3, v1

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/TypeUtilsKt;->getBuiltIns(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;)Lkotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns;->getNothing()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;->getTypeConstructor()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object v5

    const/16 v8, 0x1a

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->simpleType$default(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Lkotlin/reflect/jvm/internal/impl/types/TypeAttributes;Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;Ljava/util/List;ZILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;-><init>(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_34
    const-string v1, "Non-simple type cannot be a Nothing type: "

    invoke-static {v0, v1}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_3a
    move-object v1, v0

    check-cast v1, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object v3

    const-class v4, Ljava/lang/Void;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_79

    new-instance v4, Lkotlin/reflect/jvm/internal/types/SimpleKType;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object v5

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getArguments()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isMarkedNullable()Z

    move-result v7

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getAnnotations()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getAbbreviation()Lkotlin/reflect/KType;

    move-result-object v9

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isDefinitelyNotNullType()Z

    move-result v10

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->isSuspendFunctionType()Z

    move-result v12

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/SimpleKType;->getMutableCollectionClass()Lkotlin/reflect/KClass;

    move-result-object v13

    const/16 v15, 0x200

    const/16 v16, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Lkotlin/reflect/jvm/internal/types/SimpleKType;-><init>(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KType;ZZZLkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4

    :cond_79
    const-string v1, "Nothing type\'s classifier must be Void::class: "

    invoke-static {v0, v1}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final createPlatformKType(Lkotlin/reflect/KType;Lkotlin/reflect/KType;Z)Lkotlin/reflect/KType;
    .registers 11

    invoke-static {}, Lkotlin/reflect/jvm/internal/SystemPropertiesKt;->getUseK1Implementation()Z

    move-result v0

    if-eqz v0, :cond_2a

    check-cast p0, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    check-cast p1, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;->getType()Lkotlin/reflect/jvm/internal/impl/types/KotlinType;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/SimpleType;

    new-instance v0, Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    if-eqz p2, :cond_20

    new-instance p2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawTypeImpl;

    invoke-direct {p2, p0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/RawTypeImpl;-><init>(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Lkotlin/reflect/jvm/internal/impl/types/SimpleType;)V

    goto :goto_24

    :cond_20
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/KotlinTypeFactory;->flexibleType(Lkotlin/reflect/jvm/internal/impl/types/SimpleType;Lkotlin/reflect/jvm/internal/impl/types/SimpleType;)Lkotlin/reflect/jvm/internal/impl/types/UnwrappedType;

    move-result-object p2

    :goto_24
    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-direct {v0, p2, p1, p0, p1}, Lkotlin/reflect/jvm/internal/types/DescriptorKType;-><init>(Lkotlin/reflect/jvm/internal/impl/types/KotlinType;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2a
    sget-object v1, Lkotlin/reflect/jvm/internal/types/FlexibleKType;->Companion:Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;

    move-object v2, p0

    check-cast v2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-object v3, p1

    check-cast v3, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, p2

    invoke-static/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;->create$default(Lkotlin/reflect/jvm/internal/types/FlexibleKType$Companion;Lkotlin/reflect/jvm/internal/types/AbstractKType;Lkotlin/reflect/jvm/internal/types/AbstractKType;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object p0

    return-object p0
.end method
