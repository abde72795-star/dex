.class public abstract Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;,
        Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001:\u0002\u0018\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u00a4\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012\u00ca\u0001\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;",
        "",
        "<init>",
        "()V",
        "constantMenuRegion",
        "Landroid/graphics/RectF;",
        "invertMode",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;",
        "getInvertMode",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;",
        "setInvertMode",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V",
        "regionList",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;",
        "getRegionList",
        "()Ljava/util/List;",
        "setRegionList",
        "(Ljava/util/List;)V",
        "getRegions",
        "getAction",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;",
        "pos",
        "Landroid/graphics/PointF;",
        "NavigationRegion",
        "Region",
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
.field private constantMenuRegion:Landroid/graphics/RectF;

.field private invertMode:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3d4ccccd    # 0.05f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->constantMenuRegion:Landroid/graphics/RectF;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->invertMode:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    return-void
.end method


# virtual methods
.method public final getAction(Landroid/graphics/PointF;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;
    .registers 6

    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getRegions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    move-result-object p0

    return-object p0

    :cond_2e
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->constantMenuRegion:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_39

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;

    return-object p0

    :cond_39
    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion$MENU;

    return-object p0
.end method

.method public final getInvertMode()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->invertMode:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    return-object p0
.end method

.method public abstract getRegionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;",
            ">;"
        }
    .end annotation
.end method

.method public final getRegions()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->getRegionList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->invertMode:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    invoke-virtual {v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->invert(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    return-object v1
.end method

.method public final setInvertMode(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)V
    .registers 2

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;->invertMode:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    return-void
.end method

.method public abstract setRegionList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;",
            ">;)V"
        }
    .end annotation
.end method
