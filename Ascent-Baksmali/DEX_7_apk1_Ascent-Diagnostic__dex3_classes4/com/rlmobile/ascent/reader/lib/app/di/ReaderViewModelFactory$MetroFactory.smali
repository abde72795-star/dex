.class public final Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lla9;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0010J\u000f\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004Ju\u0010\u000e\u001a\u00020\u00022 \u0010\t\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00080\u00052 \u0010\u000b\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\u00080\u00052 \u0010\r\u001a\u001c\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u00080\u0005H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;",
        "",
        "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;",
        "invoke",
        "()Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;",
        "",
        "Lkotlin/reflect/KClass;",
        "Lm0u;",
        "Lkotlin/Function0;",
        "viewModelProviders",
        "Ln0u;",
        "assistedFactoryProviders",
        "Ldte;",
        "manualAssistedFactoryProviders",
        "declarationMirror",
        "(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;


# instance fields
.field private final assistedFactoryProviders:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final manualAssistedFactoryProviders:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final viewModelProviders:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->viewModelProviders:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->assistedFactoryProviders:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->manualAssistedFactoryProviders:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;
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
            ">;>;)",
            "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;->newInstance(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;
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
            ">;>;)",
            "Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->viewModelProviders:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->assistedFactoryProviders:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->manualAssistedFactoryProviders:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;->newInstance(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory;

    move-result-object p0

    return-object p0
.end method
