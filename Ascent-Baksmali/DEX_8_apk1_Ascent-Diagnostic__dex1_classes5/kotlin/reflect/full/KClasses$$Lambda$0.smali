.class Lkotlin/reflect/full/KClasses$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/utils/DFS$Neighbors;


# static fields
.field public static final INSTANCE:Lkotlin/reflect/full/KClasses$$Lambda$0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkotlin/reflect/full/KClasses$$Lambda$0;

    invoke-direct {v0}, Lkotlin/reflect/full/KClasses$$Lambda$0;-><init>()V

    sput-object v0, Lkotlin/reflect/full/KClasses$$Lambda$0;->INSTANCE:Lkotlin/reflect/full/KClasses$$Lambda$0;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNeighbors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .registers 7

    check-cast p1, Lkotlin/reflect/KType;

    invoke-interface {p1}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object p0

    instance-of v0, p0, Lkotlin/reflect/KClass;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    check-cast p0, Lkotlin/reflect/KClass;

    goto :goto_f

    :cond_e
    move-object p0, v1

    :goto_f
    if-eqz p0, :cond_67

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSupertypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_22

    check-cast v0, Ljava/lang/Iterable;

    return-object v0

    :cond_22
    sget-object v2, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->Companion:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;

    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v3

    check-cast p1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isSuspendFunctionType()Z

    move-result v4

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isRawType()Z

    move-result p1

    invoke-virtual {v2, p0, v3, v4, p1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;->create(Lkotlin/reflect/KClass;Ljava/util/List;ZZ)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    move-result-object p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KType;

    const/4 v3, 0x2

    invoke-static {p0, v2, v1, v3, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitute$default(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;ILjava/lang/Object;)Lkotlin/reflect/KTypeProjection;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v3

    if-eqz v3, :cond_60

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_60
    const-string p0, "Incorrect type substitution: "

    invoke-static {v2, p0}, Lvtc;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_66
    return-object p1

    :cond_67
    const-string p0, "Supertype not a class: "

    invoke-static {p1, p0}, Lvtc;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
