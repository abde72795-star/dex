.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;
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
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000cJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J%\u0010\n\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;",
        "invoke",
        "()Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "sourcePreferences",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;",
        "repository",
        "declarationMirror",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;


# instance fields
.field private final repository:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final sourcePreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;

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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;->sourcePreferences:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;->repository:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;-><init>(Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;->sourcePreferences:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;->repository:Lpkk;

    invoke-virtual {v0, v1, p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;

    move-result-object p0

    return-object p0
.end method
