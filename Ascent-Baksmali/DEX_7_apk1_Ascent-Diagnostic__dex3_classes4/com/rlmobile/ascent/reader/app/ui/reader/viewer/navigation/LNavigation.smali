.class public Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;
.super Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0094\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00ca\u0001\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;",
        "<init>",
        "()V",
        "regionList",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;",
        "getRegionList",
        "()Ljava/util/List;",
        "setRegionList",
        "(Ljava/util/List;)V",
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


# instance fields
.field private regionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;-><init>()V

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    const v3, 0x3ea8f5c3    # 0.33f

    const v4, 0x3f28f5c3    # 0.66f

    invoke-direct {v1, v2, v3, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$PREV;

    invoke-direct {v0, v1, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v2, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v1, v6, v5}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4, v3, v7, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$NEXT;

    invoke-direct {v5, v6, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V

    new-instance v6, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v2, v4, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v6, v8, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V

    filled-new-array {v0, v1, v5, v6}, [Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getRegionList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    return-object p0
.end method

.method public setRegionList(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;->regionList:Ljava/util/List;

    return-void
.end method
