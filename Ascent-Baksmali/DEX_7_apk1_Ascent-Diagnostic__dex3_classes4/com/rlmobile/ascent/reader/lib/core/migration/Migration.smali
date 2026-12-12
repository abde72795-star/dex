.class public interface abstract Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;,
        Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\rJ\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u00a6B\u00a2\u0006\u0002\u0010\nR\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u000b\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
        "",
        "version",
        "",
        "getVersion",
        "()F",
        "invoke",
        "",
        "migrationContext",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;",
        "(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isAlways",
        "()Z",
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
.field public static final ALWAYS:F = -1.0f

.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->Companion:Lcom/rlmobile/ascent/reader/lib/core/migration/Migration$Companion;

    return-void
.end method

.method public static synthetic access$isAlways$jd(Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;)Z
    .registers 1

    invoke-super {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->isAlways()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getVersion()F
.end method

.method public abstract invoke(Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/MigrationContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public isAlways()Z
    .registers 2

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;->getVersion()F

    move-result p0

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p0, p0, v0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
