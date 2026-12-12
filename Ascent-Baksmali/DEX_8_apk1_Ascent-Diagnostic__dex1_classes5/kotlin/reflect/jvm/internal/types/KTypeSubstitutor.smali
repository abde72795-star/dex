.class public final Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B%\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;",
        "",
        "",
        "Lkotlin/reflect/KTypeParameter;",
        "Lkotlin/reflect/KTypeProjection;",
        "substitution",
        "",
        "eraseToUpperBoundsAfterSubstitution",
        "<init>",
        "(Ljava/util/Map;Z)V",
        "Lkotlin/reflect/KType;",
        "type",
        "Lkotlin/reflect/KVariance;",
        "variance",
        "substitute",
        "(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;",
        "other",
        "chainedWith",
        "(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;",
        "",
        "memberNameForDebug",
        "disjointSumWith",
        "(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;",
        "Companion",
        "kotlin-reflection"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;

.field public static final c:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

.field public static final d:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->Companion:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor$Companion;

    new-instance v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v0, v2, v3, v4, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->c:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    new-instance v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    sput-object v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->d:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KTypeParameter;",
            "Lkotlin/reflect/KTypeProjection;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a:Ljava/util/Map;

    iput-boolean p2, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    return-void
.end method

.method public static final synthetic access$copy(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .registers 2

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getEMPTY$cp()Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .registers 1

    sget-object v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->c:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    return-object v0
.end method

.method public static synthetic substitute$default(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;ILjava/lang/Object;)Lkotlin/reflect/KTypeProjection;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    sget-object p2, Lkotlin/reflect/KVariance;->INVARIANT:Lkotlin/reflect/KVariance;

    :cond_6
    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitute(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .registers 3

    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b:Z

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez p1, :cond_12

    sget-object p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->c:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    return-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1d

    sget-object p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->d:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    return-object p0

    :cond_1d
    new-instance v0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    invoke-direct {v0, p0, p1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;
    .registers 11

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance p0, Lkotlin/reflect/KTypeProjection;

    invoke-direct {p0, p2, p1}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    return-object p0

    :cond_e
    instance-of v1, p1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    move-object v3, p1

    check-cast v3, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    goto :goto_18

    :cond_17
    move-object v3, v2

    :goto_18
    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->lowerBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object v3

    goto :goto_20

    :cond_1f
    move-object v3, v2

    :goto_20
    if-eqz v1, :cond_26

    move-object v4, p1

    check-cast v4, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    goto :goto_27

    :cond_26
    move-object v4, v2

    :goto_27
    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->upperBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object v4

    goto :goto_2f

    :cond_2e
    move-object v4, v2

    :goto_2f
    if-eqz v3, :cond_9d

    if-eqz v4, :cond_9d

    invoke-virtual {p0, v3, p2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v1

    instance-of v3, v1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    if-eqz v3, :cond_42

    check-cast v1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    goto :goto_43

    :cond_42
    move-object v1, v2

    :goto_43
    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->lowerBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object v1

    if-eqz v1, :cond_55

    new-instance v3, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v0

    invoke-direct {v3, v0, v1}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    move-object v0, v3

    :cond_55
    invoke-virtual {p0, v4, p2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p2

    instance-of v1, p2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    if-eqz v1, :cond_64

    move-object v2, p2

    check-cast v2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    :cond_64
    if-eqz v2, :cond_76

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->upperBoundIfFlexible()Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object p2

    if-eqz p2, :cond_76

    new-instance v1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object p0

    invoke-direct {v1, p0, p2}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    move-object p0, v1

    :cond_76
    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p0

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p2

    if-eqz p0, :cond_96

    if-eqz p2, :cond_96

    new-instance v1, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v0

    check-cast p1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isRawType()Z

    move-result p1

    invoke-static {p2, p0, p1}, Lkotlin/reflect/jvm/internal/types/TypeOfImplKt;->createPlatformKType(Lkotlin/reflect/KType;Lkotlin/reflect/KType;Z)Lkotlin/reflect/KType;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    return-object v1

    :cond_96
    sget-object p0, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    return-object p0

    :cond_9d
    invoke-interface {p1}, Lkotlin/reflect/KType;->getClassifier()Lkotlin/reflect/KClassifier;

    move-result-object v3

    if-nez v3, :cond_a9

    new-instance p0, Lkotlin/reflect/KTypeProjection;

    invoke-direct {p0, p2, p1}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    return-object p0

    :cond_a9
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KTypeProjection;

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p0

    invoke-virtual {v0}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v3

    if-eqz p0, :cond_130

    if-eqz v3, :cond_130

    new-instance v0, Lkotlin/reflect/KTypeProjection;

    invoke-static {v3, p2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt;->access$intersectWith(Lkotlin/reflect/KVariance;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KVariance;

    move-result-object p2

    instance-of v3, p1, Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    if-eqz v3, :cond_128

    sget-object v3, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->INSTANCE:Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;

    move-object v4, p1

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;

    invoke-virtual {v3, v4}, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->isFlexible(Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    move-result v4

    if-nez v4, :cond_128

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt;->access$isNullabilityFlexible(Lkotlin/reflect/KType;)Z

    move-result v4

    if-eqz v4, :cond_df

    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    move-result v4

    if-nez v4, :cond_df

    goto :goto_124

    :cond_df
    move-object v4, p0

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/model/RigidTypeMarker;

    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_f3

    invoke-interface {p0}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    move-result p0

    if-eqz p0, :cond_f1

    goto :goto_f3

    :cond_f1
    move p0, v6

    goto :goto_f4

    :cond_f3
    :goto_f3
    move p0, v7

    :goto_f4
    invoke-virtual {v3, v4, p0}, Lkotlin/reflect/jvm/internal/types/ReflectTypeSystemContext;->withNullability(Lkotlin/reflect/jvm/internal/impl/types/model/RigidTypeMarker;Z)Lkotlin/reflect/jvm/internal/impl/types/model/RigidTypeMarker;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    if-eqz v1, :cond_100

    move-object v1, p1

    check-cast v1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    goto :goto_101

    :cond_100
    move-object v1, v2

    :goto_101
    if-eqz v1, :cond_10a

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isDefinitelyNotNullType()Z

    move-result v1

    if-ne v1, v7, :cond_10a

    goto :goto_11f

    :cond_10a
    instance-of v1, v4, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    if-eqz v1, :cond_111

    move-object v2, v4

    check-cast v2, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    :cond_111
    if-eqz v2, :cond_120

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->isDefinitelyNotNullType()Z

    move-result v1

    if-ne v1, v7, :cond_120

    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    move-result p1

    if-nez p1, :cond_120

    :goto_11f
    move v6, v7

    :cond_120
    invoke-virtual {p0, v6}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->makeDefinitelyNotNullAsSpecified(Z)Lkotlin/reflect/jvm/internal/types/AbstractKType;

    move-result-object p0

    :goto_124
    invoke-direct {v0, p2, p0}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    return-object v0

    :cond_128
    const-string p0, "\'"

    const-string p2, "\' must be non flexible"

    invoke-static {p0, p1, p2}, Lkhv;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_130
    return-object v0

    :cond_131
    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13c

    goto :goto_18e

    :cond_13c
    invoke-interface {p1}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_176

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v5}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v6

    invoke-virtual {v5}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v5

    if-eqz v5, :cond_16c

    if-eqz v6, :cond_16c

    invoke-virtual {p0, v5, v6}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    move-result-object v5

    goto :goto_172

    :cond_16c
    sget-object v5, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$Companion;

    invoke-virtual {v5}, Lkotlin/reflect/KTypeProjection$Companion;->getSTAR()Lkotlin/reflect/KTypeProjection;

    move-result-object v5

    :goto_172
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14f

    :cond_176
    invoke-interface {p1}, Lkotlin/reflect/KType;->isMarkedNullable()Z

    move-result p0

    invoke-interface {p1}, Lkotlin/reflect/KAnnotatedElement;->getAnnotations()Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_183

    check-cast p1, Lkotlin/reflect/jvm/internal/types/AbstractKType;

    goto :goto_184

    :cond_183
    move-object p1, v2

    :goto_184
    if-eqz p1, :cond_18a

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/types/AbstractKType;->getMutableCollectionClass()Lkotlin/reflect/KClass;

    move-result-object v2

    :cond_18a
    invoke-static {v3, v4, p0, v0, v2}, Lkotlin/reflect/full/KClassifiers;->createTypeImpl(Lkotlin/reflect/KClassifier;Ljava/util/List;ZLjava/util/List;Lkotlin/reflect/KClass;)Lkotlin/reflect/KType;

    move-result-object p1

    :goto_18e
    new-instance p0, Lkotlin/reflect/KTypeProjection;

    invoke-direct {p0, p2, p1}, Lkotlin/reflect/KTypeProjection;-><init>(Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;)V

    return-object p0
.end method

.method public final chainedWith(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .registers 8

    iget-boolean v0, p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b:Z

    iget-boolean v1, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b:Z

    if-eqz v1, :cond_7

    return-object p0

    :cond_7
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->c:Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    move-result-object p0

    return-object p0

    :cond_16
    iget-object v2, p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {p0, v0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    move-result-object p0

    return-object p0

    :cond_23
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getVariance()Lkotlin/reflect/KVariance;

    move-result-object v5

    if-eqz v4, :cond_60

    if-eqz v5, :cond_60

    invoke-virtual {p1, v4, v5}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitute(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    move-result-object v2

    :cond_60
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_64
    new-instance p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    invoke-direct {p1, p0, v0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    return-object p1
.end method

.method public final disjointSumWith(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;
    .registers 12

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a:Ljava/util/Map;

    iget-boolean v1, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b:Z

    if-nez v1, :cond_d

    iget-boolean v1, p1, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b:Z

    if-eqz v1, :cond_b

    goto :goto_d

    :cond_b
    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v1, 0x1

    :goto_e
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {p1, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {p0, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->a(Z)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_46

    new-instance p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;-><init>(Ljava/util/Map;Z)V

    return-object p0

    :cond_46
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Substitutors must not have intersecting keys: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ". Member: "

    invoke-static {p0, p1, v0, p2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->h(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final substitute(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;
    .registers 4

    invoke-virtual {p0, p1, p2}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b(Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;)Lkotlin/reflect/KTypeProjection;

    move-result-object p1

    const/4 p2, 0x0

    iget-boolean p0, p0, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->b:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1b

    invoke-virtual {p1}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-static {p0, p0}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutorKt;->a(Lkotlin/reflect/KType;Lkotlin/reflect/KType;)Lkotlin/reflect/KType;

    move-result-object p0

    goto :goto_16

    :cond_15
    move-object p0, p2

    :goto_16
    invoke-static {p1, p2, p0, v0, p2}, Lkotlin/reflect/KTypeProjection;->copy$default(Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KVariance;Lkotlin/reflect/KType;ILjava/lang/Object;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    return-object p0

    :cond_1b
    if-nez p0, :cond_1e

    return-object p1

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    return-object p2
.end method
