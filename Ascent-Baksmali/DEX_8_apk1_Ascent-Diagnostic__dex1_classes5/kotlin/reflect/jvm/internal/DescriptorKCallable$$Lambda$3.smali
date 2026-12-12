.class Lkotlin/reflect/jvm/internal/DescriptorKCallable$$Lambda$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/DescriptorKCallable;

.field public final d:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/DescriptorKCallable;Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/DescriptorKCallable$$Lambda$3;->c:Lkotlin/reflect/jvm/internal/DescriptorKCallable;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/DescriptorKCallable$$Lambda$3;->d:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/DescriptorKCallable$$Lambda$3;->c:Lkotlin/reflect/jvm/internal/DescriptorKCallable;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/DescriptorKCallable;->computeReturnType()Lkotlin/reflect/jvm/internal/types/DescriptorKType;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/DescriptorKCallable;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lkotlin/reflect/jvm/internal/DescriptorKCallable$$Lambda$3;->d:Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;

    invoke-virtual {p0, v2, v3}, Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;->getTypeSubstitutor(Ljava/util/List;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;

    move-result-object p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2, v3}, Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;->substitute$default(Lkotlin/reflect/jvm/internal/types/KTypeSubstitutor;Lkotlin/reflect/KType;Lkotlin/reflect/KVariance;ILjava/lang/Object;)Lkotlin/reflect/KTypeProjection;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object p0

    if-eqz p0, :cond_21

    return-object p0

    :cond_21
    invoke-interface {v0}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/reflect/jvm/internal/FakeOverridesKt;->starProjectionInTopLevelTypeIsNotPossible(Ljava/lang/String;)Ljava/lang/Void;

    throw v3
.end method
