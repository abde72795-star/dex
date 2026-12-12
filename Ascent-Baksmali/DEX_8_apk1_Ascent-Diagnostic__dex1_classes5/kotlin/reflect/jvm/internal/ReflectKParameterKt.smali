.class public final Lkotlin/reflect/jvm/internal/ReflectKParameterKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/ReflectKParameter;",
        "Lkotlin/reflect/jvm/internal/JavaParameter;",
        "getJavaParameter",
        "(Lkotlin/reflect/jvm/internal/ReflectKParameter;)Lkotlin/reflect/jvm/internal/JavaParameter;",
        "javaParameter",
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
.method public static final access$loadAnnotationsOnAnnotationParameter(Lkotlin/reflect/jvm/internal/ReflectKParameter;)Ljava/util/List;
    .registers 5

    instance-of v0, p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_9
    check-cast p0, Lkotlin/reflect/jvm/internal/KotlinKParameter;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getKmParameter$kotlin_reflection()Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/km/KmValueParameter;->getAnnotations()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/km/KmAnnotation;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/KotlinKParameter;->getCallable()Lkotlin/reflect/jvm/internal/KotlinKCallable;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getContainer()Lkotlin/reflect/jvm/internal/KDeclarationContainerImpl;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/ReflectClassUtilKt;->getSafeClassLoader(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/ConvertFromMetadataKt;->toAnnotation(Lkotlin/reflect/jvm/internal/impl/km/KmAnnotation;Ljava/lang/ClassLoader;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_46
    return-object v1
.end method

.method public static final getJavaParameter(Lkotlin/reflect/jvm/internal/ReflectKParameter;)Lkotlin/reflect/jvm/internal/JavaParameter;
    .registers 5

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/ReflectKParameter;->getCallable()Lkotlin/reflect/jvm/internal/ReflectKCallable;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallable;->getCaller()Lkotlin/reflect/jvm/internal/calls/Caller;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/calls/Caller;->getMember()Ljava/lang/reflect/Member;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, Lkotlin/reflect/jvm/internal/JavaParameter;

    invoke-interface {p0}, Lkotlin/reflect/KParameter;->getIndex()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lkotlin/reflect/jvm/internal/JavaParameter;-><init>(Ljava/lang/reflect/Member;I)V

    return-object v1

    :cond_28
    const-string p0, "Only static methods are supported for now: "

    invoke-static {v0, p0}, Lkhv;->D(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_2e
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_7a

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->isInner()Z

    move-result v2

    if-eqz v2, :cond_56

    const-string v2, "java.version"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_56

    const-string v3, "1."

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_56

    const/4 v1, -0x1

    goto :goto_6f

    :cond_56
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v2, v1

    add-int/lit8 v1, v2, 0x2

    goto :goto_6f

    :cond_6e
    const/4 v1, 0x0

    :goto_6f
    new-instance v2, Lkotlin/reflect/jvm/internal/JavaParameter;

    invoke-interface {p0}, Lkotlin/reflect/KParameter;->getIndex()I

    move-result p0

    add-int/2addr p0, v1

    invoke-direct {v2, v0, p0}, Lkotlin/reflect/jvm/internal/JavaParameter;-><init>(Ljava/lang/reflect/Member;I)V

    return-object v2

    :cond_7a
    const-string p0, "Unsupported parameter owner: "

    invoke-static {v0, p0}, Lvtc;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method
