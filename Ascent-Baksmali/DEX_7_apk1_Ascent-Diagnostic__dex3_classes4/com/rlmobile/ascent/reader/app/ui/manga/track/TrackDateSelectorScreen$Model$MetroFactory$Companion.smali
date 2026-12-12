.class public final Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;",
        "create",
        "(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "track",
        "",
        "trackerId",
        "",
        "start",
        "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;",
        "newInstance",
        "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;-><init>(Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public final newInstance(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;
    .registers 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;

    invoke-direct/range {p0 .. p5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;-><init>(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V

    return-object p0
.end method
