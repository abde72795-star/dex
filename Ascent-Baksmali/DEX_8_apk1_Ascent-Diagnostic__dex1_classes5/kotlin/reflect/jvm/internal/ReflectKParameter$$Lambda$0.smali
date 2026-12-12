.class Lkotlin/reflect/jvm/internal/ReflectKParameter$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/ReflectKParameter;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/ReflectKParameter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/ReflectKParameter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/ReflectKParameter;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/ReflectKParameter$$Lambda$0;->c:Lkotlin/reflect/jvm/internal/ReflectKParameter;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/ReflectKParameter;->getCallable()Lkotlin/reflect/jvm/internal/ReflectKCallable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isAnnotationConstructor(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKParameterKt;->access$loadAnnotationsOnAnnotationParameter(Lkotlin/reflect/jvm/internal/ReflectKParameter;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/ReflectKParameterKt;->getJavaParameter(Lkotlin/reflect/jvm/internal/ReflectKParameter;)Lkotlin/reflect/jvm/internal/JavaParameter;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaParameter;->getCallable()Ljava/lang/reflect/Member;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2e

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaParameter;->getIndex()I

    move-result p0

    aget-object p0, v0, p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_47

    :cond_2e
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_43

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/JavaParameter;->getIndex()I

    move-result p0

    aget-object p0, v0, p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_47

    :cond_43
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :goto_47
    invoke-static {p0}, Lkotlin/reflect/jvm/internal/UtilKt;->unwrapKotlinRepeatableAnnotations(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
