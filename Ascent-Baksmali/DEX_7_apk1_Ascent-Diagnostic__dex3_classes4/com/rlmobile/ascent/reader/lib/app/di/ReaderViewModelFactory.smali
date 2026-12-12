.class public final Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;
.super Lmqf;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0012\u0013Bm\u0012 \u0010\u0006\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00050\u0002\u0012 \u0010\u0008\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00050\u0002\u0012 \u0010\n\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00050\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR4\u0010\u0006\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00050\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR4\u0010\u0008\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00050\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\r\u001a\u0004\u0008\u0010\u0010\u000fR4\u0010\n\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00050\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\r\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;",
        "Lmqf;",
        "",
        "Lkotlin/reflect/KClass;",
        "Lm0u;",
        "Lkotlin/Function0;",
        "viewModelProviders",
        "Ln0u;",
        "assistedFactoryProviders",
        "Ldte;",
        "manualAssistedFactoryProviders",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V",
        "Ljava/util/Map;",
        "getViewModelProviders",
        "()Ljava/util/Map;",
        "getAssistedFactoryProviders",
        "getManualAssistedFactoryProviders",
        "MetroContributionToAppScope",
        "MetroFactory",
        "app"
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
.field public static final $stable:I = 0x8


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
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lm0u;",
            ">;+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lm0u;",
            ">;>;",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lm0u;",
            ">;+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ln0u;",
            ">;>;",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ldte;",
            ">;+",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ldte;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lmqf;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;->viewModelProviders:Ljava/util/Map;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;->assistedFactoryProviders:Ljava/util/Map;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;->manualAssistedFactoryProviders:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Ljava/lang/Class;)Lm0u;
    .registers 2

    invoke-super {p0, p1}, Lv0u;->create(Ljava/lang/Class;)Lm0u;

    const/4 p0, 0x0

    throw p0
.end method

.method public create(Ljava/lang/Class;Lsz5;)Lm0u;
    .registers 3

    invoke-interface {p0, p1}, Lv0u;->create(Ljava/lang/Class;)Lm0u;

    move-result-object p0

    return-object p0
.end method

.method public getAssistedFactoryProviders()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;->assistedFactoryProviders:Ljava/util/Map;

    return-object p0
.end method

.method public getManualAssistedFactoryProviders()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;->manualAssistedFactoryProviders:Ljava/util/Map;

    return-object p0
.end method

.method public getViewModelProviders()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;->viewModelProviders:Ljava/util/Map;

    return-object p0
.end method
