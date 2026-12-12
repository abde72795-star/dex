.class public abstract Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Listing"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u000f2\u00020\u0001:\u0004\u000c\r\u000e\u000fB\u001b\u0008\u0004\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u0082\u0001\u0003\u0010\u0011\u0012\u00ca\u0001\u000c\u0008\u0014\u0012\u0008\u0008\u0015\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;",
        "",
        "query",
        "",
        "filters",
        "Leu/kanade/tachiyomi/source/model/FilterList;",
        "<init>",
        "(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V",
        "getQuery",
        "()Ljava/lang/String;",
        "getFilters",
        "()Leu/kanade/tachiyomi/source/model/FilterList;",
        "Popular",
        "Latest",
        "Search",
        "Companion",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;",
        "app",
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
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;


# instance fields
.field private final filters:Leu/kanade/tachiyomi/source/model/FilterList;

.field private final query:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;->query:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;-><init>(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V

    return-void
.end method


# virtual methods
.method public getFilters()Leu/kanade/tachiyomi/source/model/FilterList;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;->filters:Leu/kanade/tachiyomi/source/model/FilterList;

    return-object p0
.end method

.method public getQuery()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;->query:Ljava/lang/String;

    return-object p0
.end method
