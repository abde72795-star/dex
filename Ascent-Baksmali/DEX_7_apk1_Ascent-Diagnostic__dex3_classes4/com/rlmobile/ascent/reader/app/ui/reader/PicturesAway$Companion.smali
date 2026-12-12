.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;",
        "",
        "<init>",
        "()V",
        "HOLD_MS",
        "",
        "whenToLetGo",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;",
        "level",
        "",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final whenToLetGo(I)Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;
    .registers 2

    const/16 p0, 0x28

    if-lt p1, p0, :cond_7

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;->NOW:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;

    return-object p0

    :cond_7
    const/16 p0, 0x14

    if-ne p1, p0, :cond_e

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;->LATER:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;

    return-object p0

    :cond_e
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;->NOT:Lcom/rlmobile/ascent/reader/app/ui/reader/PicturesAway$When;

    return-object p0
.end method
