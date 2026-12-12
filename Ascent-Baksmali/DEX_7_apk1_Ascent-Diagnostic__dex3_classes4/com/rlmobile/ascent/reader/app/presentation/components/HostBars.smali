.class final Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;",
        "",
        "statusBarsHidden",
        "",
        "navigationBarsHidden",
        "lightStatusBars",
        "lightNavigationBars",
        "<init>",
        "(ZZZZ)V",
        "getStatusBarsHidden",
        "()Z",
        "getNavigationBarsHidden",
        "getLightStatusBars",
        "getLightNavigationBars",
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;


# instance fields
.field private final lightNavigationBars:Z

.field private final lightStatusBars:Z

.field private final navigationBarsHidden:Z

.field private final statusBarsHidden:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->statusBarsHidden:Z

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->navigationBarsHidden:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->lightStatusBars:Z

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->lightNavigationBars:Z

    return-void
.end method


# virtual methods
.method public final getLightNavigationBars()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->lightNavigationBars:Z

    return p0
.end method

.method public final getLightStatusBars()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->lightStatusBars:Z

    return p0
.end method

.method public final getNavigationBarsHidden()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->navigationBarsHidden:Z

    return p0
.end method

.method public final getStatusBarsHidden()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;->statusBarsHidden:Z

    return p0
.end method
