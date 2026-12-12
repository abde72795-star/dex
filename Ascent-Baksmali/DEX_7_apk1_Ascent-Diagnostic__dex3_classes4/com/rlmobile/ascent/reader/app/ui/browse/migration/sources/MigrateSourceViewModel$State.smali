.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u001a\u0008\u0002\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00060\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u001b\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00060\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u000cH\u00c6\u0003JC\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u001a\u0008\u0002\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00060\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fH\u00d6\u0081\u0004J\n\u0010 \u001a\u00020!H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000fR#\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\u00ca\u0001\u0002\u0008#\u00a8\u0006\""
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;",
        "",
        "isLoading",
        "",
        "items",
        "",
        "Lkotlin/Pair;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
        "",
        "sortingMode",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
        "sortingDirection",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
        "<init>",
        "(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;)V",
        "()Z",
        "getItems",
        "()Ljava/util/List;",
        "getSortingMode",
        "()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
        "getSortingDirection",
        "()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
        "isEmpty",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "app",
        "Landroidx/compose/runtime/Immutable;"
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
.field public static final $stable:I


# instance fields
.field private final isEmpty:Z

.field private final isLoading:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final sortingDirection:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

.field private final sortingMode:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;


# direct methods
.method public constructor <init>()V
    .registers 8

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;-><init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isLoading:Z

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->items:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingMode:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingDirection:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isEmpty:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_d
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_13

    sget-object p3, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;->ALPHABETICAL:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    :cond_13
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_19

    sget-object p4, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;->ASCENDING:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    :cond_19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;-><init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isLoading:Z

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->items:Ljava/util/List;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingMode:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingDirection:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->copy(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isLoading:Z

    return p0
.end method

.method public final component2()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->items:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingMode:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    return-object p0
.end method

.method public final component4()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingDirection:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    return-object p0
.end method

.method public final copy(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;",
            "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;-><init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isLoading:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isLoading:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingMode:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingMode:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingDirection:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingDirection:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    if-eq p0, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getSortingDirection()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingDirection:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    return-object p0
.end method

.method public final getSortingMode()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingMode:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->items:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingMode:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingDirection:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isEmpty:Z

    return p0
.end method

.method public final isLoading()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isLoading:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->isLoading:Z

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->items:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingMode:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;->sortingDirection:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "State(isLoading="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortingMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sortingDirection="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
