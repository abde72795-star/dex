.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\u0008\u0006J\u0008\u0010\u0007\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\n\u0008\r\u0012\u0006\u0008\n0\u000e8\u000f\u00ca\u0001\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;",
        "context",
        "Landroid/content/Context;",
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "Companion",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;


# instance fields
.field private final context:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->context:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;-><init>(Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;->newInstance(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->context:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;->newInstance(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    move-result-object p0

    return-object p0
.end method
