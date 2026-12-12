.class public final Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0004H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "sourcePreferences",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;",
        "repository",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;",
        "create",
        "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;",
        "newInstance",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;
    .registers 4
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

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration$MetroFactory;-><init>(Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final newInstance(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;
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

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;-><init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)V

    return-object p0
.end method
