.class Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor$$Lambda$2;->c:Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->component1()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    new-instance v4, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;

    invoke-direct {v4, p0, v2, v3}, Lkotlin/reflect/jvm/internal/JavaAnnotationConstructorParameter;-><init>(Lkotlin/reflect/jvm/internal/JavaAnnotationConstructor;Ljava/lang/reflect/Method;I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_36
    return-object v1
.end method
