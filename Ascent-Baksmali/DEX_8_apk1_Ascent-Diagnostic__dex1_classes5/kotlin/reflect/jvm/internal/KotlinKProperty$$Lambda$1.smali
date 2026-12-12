.class Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/KotlinKProperty;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/KotlinKProperty;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKProperty;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/KotlinKProperty$$Lambda$1;->c:Lkotlin/reflect/jvm/internal/KotlinKProperty;

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/ReflectKCallableKt;->isBound(Lkotlin/reflect/jvm/internal/ReflectKCallable;)Z

    move-result p0

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/KotlinKProperty;->h:Lkotlin/reflect/jvm/internal/impl/km/KmProperty;

    if-eqz p0, :cond_26

    move-object p0, v1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/km/KmProperty;->getContextParameters()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/km/KmProperty;->getReceiverParameterType()Lkotlin/reflect/jvm/internal/impl/km/KmType;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    iget-object p0, v0, Lkotlin/reflect/jvm/internal/KotlinKProperty;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lkotlin/reflect/jvm/internal/TypeParameterTable;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/KotlinKCallableKt;->computeParameters(Lkotlin/reflect/jvm/internal/KotlinKCallable;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/km/KmType;Ljava/util/List;Lkotlin/reflect/jvm/internal/TypeParameterTable;Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/KotlinKProperty;->getAllParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
