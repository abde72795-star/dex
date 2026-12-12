.class public final Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;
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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\u0008\u0008J\u0008\u0010\t\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\n\u0008\u000f\u0012\u0006\u0008\n0\u00108\u0011\u00ca\u0001\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;",
        "database",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "getSourcesWithNonLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;",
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
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;


# instance fields
.field private final database:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getSourcesWithNonLibraryManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->database:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->getSourcesWithNonLibraryManga:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;-><init>(Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;
    .registers 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;
    .registers 3

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->database:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/data/Database;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->getSourcesWithNonLibraryManga:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;

    invoke-virtual {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    move-result-object p0

    return-object p0
.end method
