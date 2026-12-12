.class Lkotlin/reflect/jvm/internal/KotlinKFunction$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKFunction;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKFunction;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKFunction$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/KotlinKFunction;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 10

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/KotlinKFunction$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/KotlinKFunction;

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isConstructor(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v0

    instance-of v0, v0, Lkotlin/reflect/jvm/internal/KPackageImpl;

    if-eqz v0, :cond_12

    goto :goto_2c

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Only constructors and top-level functions are supported for now: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getSignature()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lvtc;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getJvmSignature()Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;

    move-result-object v0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isConstructor(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v2

    instance-of v3, v2, Lkotlin/reflect/jvm/internal/KClassImpl;

    if-eqz v3, :cond_47

    check-cast v2, Lkotlin/reflect/jvm/internal/KClassImpl;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/KClassImpl;->isValue()Z

    move-result v2

    if-eqz v2, :cond_47

    goto :goto_97

    :cond_47
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isAnnotationConstructor(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_68
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KParameter;

    invoke-interface {v0}, Lkotlin/reflect/KParameter;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_68

    :cond_7c
    sget-object v4, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;->POSITIONAL_CALL:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;

    sget-object v5, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;->KOTLIN:Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;

    new-instance v1, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller;-><init>(Ljava/lang/Class;Ljava/util/List;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$CallMode;Lkotlin/reflect/jvm/internal/calls/AnnotationConstructorCaller$Origin;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_8a
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findConstructorBySignature(Ljava/lang/String;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    goto :goto_a7

    :cond_97
    :goto_97
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/km/jvm/JvmMethodSignature;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;->findMethodBySignature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    :goto_a7
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    const/4 v3, 0x0

    if-eqz v2, :cond_b3

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->a(Ljava/lang/reflect/Constructor;Z)Lkotlin/reflect/jvm/internal/calls/CallerImpl;

    move-result-object v0

    goto :goto_bd

    :cond_b3
    instance-of v2, v0, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_c6

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {p0, v0, v3}, Lkotlin/reflect/jvm/internal/KotlinKFunction;->b(Ljava/lang/reflect/Method;Z)Lkotlin/reflect/jvm/internal/calls/CallerImpl$Method;

    move-result-object v0

    :goto_bd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-static {v0, p0, v3, v1}, Lkotlin/reflect/jvm/internal/calls/ValueClassAwareCallerKt;->createValueClassAwareCallerIfNeeded(Lkotlin/reflect/jvm/internal/calls/Caller;Lkotlin/reflect/jvm/internal/ReflectKCallable;ZLjava/util/List;)Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object p0

    return-object p0

    :cond_c6
    const-string v0, "Could not compute caller for function: "

    invoke-static {p0, v0}, Lvtc;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
