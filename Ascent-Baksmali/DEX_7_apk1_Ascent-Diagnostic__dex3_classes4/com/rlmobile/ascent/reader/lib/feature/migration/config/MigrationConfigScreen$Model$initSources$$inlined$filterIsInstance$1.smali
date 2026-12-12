.class public final Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;->initSources(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x330
.end annotation


# static fields
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Boolean;
    .registers 2

    instance-of p0, p1, Leu/kanade/tachiyomi/source/online/HttpSource;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$initSources$$inlined$filterIsInstance$1;->invoke(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
