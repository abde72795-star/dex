.class final Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemPreferences"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0083\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J[\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0014\u0010!\u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010#\u001a\u00020$H\u00d6\u0081\u0004J\n\u0010%\u001a\u00020&H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017\u00ca\u0001\u0002\u0008(\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;",
        "",
        "filterDownloaded",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "filterUnread",
        "filterStarted",
        "filterBookmarked",
        "filterExcludedScanlators",
        "",
        "filterIncludedCategories",
        "",
        "",
        "filterExcludedCategories",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLjava/util/List;Ljava/util/List;)V",
        "getFilterDownloaded",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "getFilterUnread",
        "getFilterStarted",
        "getFilterBookmarked",
        "getFilterExcludedScanlators",
        "()Z",
        "getFilterIncludedCategories",
        "()Ljava/util/List;",
        "getFilterExcludedCategories",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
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


# instance fields
.field private final filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field private final filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field private final filterExcludedCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final filterExcludedScanlators:Z

.field private final filterIncludedCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field private final filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLjava/util/List;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;
    .registers 10

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_18

    iget-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_18
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1e

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    :cond_1e
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_24

    iget-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    :cond_24
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2a

    iget-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    :cond_2a
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->copy(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLjava/util/List;Ljava/util/List;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final component2()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final component4()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    return p0
.end method

.method public final component6()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    return-object p0
.end method

.method public final component7()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    return-object p0
.end method

.method public final copy(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLjava/util/List;Ljava/util/List;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    invoke-direct/range {p0 .. p7}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLjava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    return v2

    :cond_45
    return v0
.end method

.method public final getFilterBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getFilterExcludedCategories()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    return-object p0
.end method

.method public final getFilterExcludedScanlators()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    return p0
.end method

.method public final getFilterIncludedCategories()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    return-object p0
.end method

.method public final getFilterStarted()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getFilterUnread()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedScanlators:Z

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterIncludedCategories:Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;->filterExcludedCategories:Ljava/util/List;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ItemPreferences(filterDownloaded="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterUnread="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterStarted="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterBookmarked="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterExcludedScanlators="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", filterIncludedCategories="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterExcludedCategories="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, p0, v0}, Lu3a;->m(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
