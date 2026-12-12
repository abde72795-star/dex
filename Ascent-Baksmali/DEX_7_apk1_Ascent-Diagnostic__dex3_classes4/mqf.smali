.class public abstract Lmqf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv0u;


# instance fields
.field private final assistedFactoryProviders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lm0u;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ln0u;",
            ">;>;"
        }
    .end annotation
.end field

.field private final manualAssistedFactoryProviders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ldte;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ldte;",
            ">;>;"
        }
    .end annotation
.end field

.field private final viewModelProviders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lm0u;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lm0u;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmqf;->viewModelProviders:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmqf;->assistedFactoryProviders:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmqf;->manualAssistedFactoryProviders:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/reflect/KClass;Lsz5;)Lm0u;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lm0u;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lsz5;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lmqf;->getAssistedFactoryProviders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0u;

    invoke-interface {p0, p2}, Ln0u;->create(Lsz5;)Lm0u;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-virtual {p0}, Lmqf;->getViewModelProviders()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2a

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm0u;

    return-object p0

    :cond_2a
    const-string p0, "Unknown model class "

    invoke-static {p1, p0}, Lvtc;->D(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final createManuallyAssistedFactory(Lkotlin/reflect/KClass;)Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<FactoryType::",
            "Ldte;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TFactoryType;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "TFactoryType;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lmqf;->getManualAssistedFactoryProviders()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_13

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0

    :cond_13
    const-string p0, "No manual viewModel provider found for "

    invoke-static {p1, p0}, Lpb3;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getAssistedFactoryProviders()Ljava/util/Map;
.end method

.method public abstract getManualAssistedFactoryProviders()Ljava/util/Map;
.end method

.method public abstract getViewModelProviders()Ljava/util/Map;
.end method
