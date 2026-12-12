.class public final Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0015\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u00c6\u0003J\u0015\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008H\u00c6\u0003J\t\u0010!\u001a\u00020\rH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Je\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0014\u0010$\u001a\u00020\r2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020(H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00ca\u0001\u000c\u0008*\u0012\u0008\u0008+\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;",
        "",
        "selectedYearMonth",
        "Lkotlinx/datetime/YearMonth;",
        "items",
        "",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
        "events",
        "",
        "Lkotlinx/datetime/LocalDate;",
        "",
        "headerIndexes",
        "hasActiveFilters",
        "",
        "dialog",
        "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;",
        "<init>",
        "(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;)V",
        "getSelectedYearMonth",
        "()Lkotlinx/datetime/YearMonth;",
        "getItems",
        "()Ljava/util/List;",
        "getEvents",
        "()Ljava/util/Map;",
        "getHeaderIndexes",
        "getHasActiveFilters",
        "()Z",
        "getDialog",
        "()Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final dialog:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

.field private final events:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final hasActiveFilters:Z

.field private final headerIndexes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedYearMonth:Lkotlinx/datetime/YearMonth;


# direct methods
.method public constructor <init>(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/YearMonth;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_8
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_11

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_11
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1a

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p4

    :cond_1a
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_20

    const/4 p5, 0x0

    :cond_20
    move v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_26

    const/4 p6, 0x0

    :cond_26
    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;-><init>(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;
    .registers 9

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    :cond_c
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    :cond_12
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    :cond_18
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1e

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    :cond_1e
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_24

    iget-object p6, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    :cond_24
    move p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->copy(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlinx/datetime/YearMonth;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    return-object p0
.end method

.method public final component2()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    return-object p0
.end method

.method public final component3()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    return-object p0
.end method

.method public final component4()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    return-object p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    return p0
.end method

.method public final component6()Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    return-object p0
.end method

.method public final copy(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/YearMonth;",
            "Ljava/util/List<",
            "+",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;",
            ")",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    invoke-direct/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;-><init>(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    return v2

    :cond_4a
    return v0
.end method

.method public final getDialog()Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    return-object p0
.end method

.method public final getEvents()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    return-object p0
.end method

.method public final getHasActiveFilters()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    return p0
.end method

.method public final getHeaderIndexes()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlinx/datetime/LocalDate;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    return-object p0
.end method

.method public final getItems()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    return-object p0
.end method

.method public final getSelectedYearMonth()Lkotlinx/datetime/YearMonth;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    invoke-virtual {v0}, Lkotlinx/datetime/YearMonth;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lvqo;->e(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lvqo;->e(Ljava/util/Map;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    if-nez p0, :cond_27

    const/4 p0, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_2b
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->selectedYearMonth:Lkotlinx/datetime/YearMonth;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->items:Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->events:Ljava/util/Map;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->headerIndexes:Ljava/util/Map;

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->hasActiveFilters:Z

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;->dialog:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "State(selectedYearMonth="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", events="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headerIndexes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasActiveFilters="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dialog="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
