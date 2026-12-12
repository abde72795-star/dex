.class public final Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProvidesDatabaseMetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\tJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;",
        "",
        "Lcom/rlmobile/ascent/reader/core/data/Database;",
        "invoke",
        "()Lcom/rlmobile/ascent/reader/core/data/Database;",
        "Lr2p;",
        "driver",
        "declarationMirror",
        "(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;


# instance fields
.field private final driver:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;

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

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;->driver:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;-><init>(Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final providesDatabase(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;->providesDatabase(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/core/data/Database;
    .registers 2

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;->driver:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2p;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;->providesDatabase(Lr2p;)Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;->invoke()Lcom/rlmobile/ascent/reader/core/data/Database;

    move-result-object p0

    return-object p0
.end method
