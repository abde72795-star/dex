.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Region"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000eJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;",
        "",
        "rectF",
        "Landroid/graphics/RectF;",
        "type",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;",
        "<init>",
        "(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V",
        "getRectF",
        "()Landroid/graphics/RectF;",
        "getType",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;",
        "invert",
        "invertMode",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final rectF:Landroid/graphics/RectF;

.field private final type:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->copy(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/RectF;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final component2()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    return-object p0
.end method

.method public final copy(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;-><init>(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getRectF()Landroid/graphics/RectF;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getType()Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final invert(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;->NONE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;

    if-ne p1, v0, :cond_5

    return-object p0

    :cond_5
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Leu/kanade/tachiyomi/util/lang/RectFExtensionsKt;->invert(Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$TappingInvertMode;)Landroid/graphics/RectF;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;Landroid/graphics/RectF;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->rectF:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;->type:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$NavigationRegion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Region(rectF="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
