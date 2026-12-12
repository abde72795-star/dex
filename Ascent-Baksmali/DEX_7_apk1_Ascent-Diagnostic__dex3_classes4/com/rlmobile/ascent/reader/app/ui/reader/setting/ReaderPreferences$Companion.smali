.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0007\u001a\u0004\u0008\u000b\u0010\tR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0007\u001a\u0004\u0008\r\u0010\tR)\u0010\u0010\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000f0\u000e0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0007\u001a\u0004\u0008\u0011\u0010\tR\u0014\u0010\u0013\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00128\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "Lhep;",
        "TapZones",
        "Ljava/util/List;",
        "getTapZones",
        "()Ljava/util/List;",
        "ImageScaleType",
        "getImageScaleType",
        "ZoomStart",
        "getZoomStart",
        "Lkotlin/Pair;",
        "Lvq2;",
        "ColorFilterMode",
        "getColorFilterMode",
        "",
        "WEBTOON_PADDING_MIN",
        "I",
        "WEBTOON_PADDING_MAX",
        "MILLI_CONVERSION",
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

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getColorFilterMode()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lhep;",
            "Lvq2;",
            ">;>;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->ColorFilterMode:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->access$getColorFilterMode$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getImageScaleType()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhep;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->ImageScaleType:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->access$getImageScaleType$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getTapZones()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhep;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->TapZones:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->access$getTapZones$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getZoomStart()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhep;",
            ">;"
        }
    .end annotation

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->ZoomStart:Ljava/util/List;
    invoke-static {}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;->access$getZoomStart$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
