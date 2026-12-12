.class final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ItemPreferences"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0083\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\nH\u00c6\u0003J\t\u0010\'\u001a\u00020\nH\u00c6\u0003J\t\u0010(\u001a\u00020\nH\u00c6\u0003J\t\u0010)\u001a\u00020\nH\u00c6\u0003J\t\u0010*\u001a\u00020\nH\u00c6\u0003J\t\u0010+\u001a\u00020\nH\u00c6\u0003J\u0081\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\nH\u00c6\u0001J\u0014\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010/\u001a\u000200H\u00d6\u0081\u0004J\n\u00101\u001a\u000202H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001a\u00ca\u0001\u0002\u00084\u00a8\u00063"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;",
        "",
        "downloadBadge",
        "",
        "unreadBadge",
        "localBadge",
        "languageBadge",
        "skipOutsideReleasePeriod",
        "globalFilterDownloaded",
        "filterDownloaded",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "filterUnread",
        "filterStarted",
        "filterBookmarked",
        "filterCompleted",
        "filterIntervalCustom",
        "<init>",
        "(ZZZZZZLcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)V",
        "getDownloadBadge",
        "()Z",
        "getUnreadBadge",
        "getLocalBadge",
        "getLanguageBadge",
        "getSkipOutsideReleasePeriod",
        "getGlobalFilterDownloaded",
        "getFilterDownloaded",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "getFilterUnread",
        "getFilterStarted",
        "getFilterBookmarked",
        "getFilterCompleted",
        "getFilterIntervalCustom",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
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
.field private final downloadBadge:Z

.field private final filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field private final filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field private final filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field private final filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field private final filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field private final filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

.field private final globalFilterDownloaded:Z

.field private final languageBadge:Z

.field private final localBadge:Z

.field private final skipOutsideReleasePeriod:Z

.field private final unreadBadge:Z


# direct methods
.method public constructor <init>(ZZZZZZLcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    iput-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    iput-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    iput-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    iput-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;ZZZZZZLcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;
    .registers 15

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_6

    iget-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    :cond_6
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_c

    iget-boolean p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    :cond_c
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_12

    iget-boolean p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    :cond_12
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_18

    iget-boolean p4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    :cond_18
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_1e

    iget-boolean p5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    :cond_1e
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_24

    iget-boolean p6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    :cond_24
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_2a

    iget-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_2a
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_30

    iget-object p8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_30
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_36

    iget-object p9, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_36
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_3c

    iget-object p10, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_3c
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_42

    iget-object p11, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_42
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_48

    iget-object p12, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    :cond_48
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->copy(ZZZZZZLcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    return p0
.end method

.method public final component10()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final component11()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final component12()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final component2()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    return p0
.end method

.method public final component3()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    return p0
.end method

.method public final component4()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    return p0
.end method

.method public final component5()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    return p0
.end method

.method public final component6()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    return p0
.end method

.method public final component7()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final component8()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final component9()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final copy(ZZZZZZLcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;
    .registers 13

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;

    invoke-direct/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;-><init>(ZZZZZZLcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    iget-boolean v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    if-eq v1, v3, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v1, v3, :cond_3d

    return v2

    :cond_3d
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v1, v3, :cond_44

    return v2

    :cond_44
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v1, v3, :cond_4b

    return v2

    :cond_4b
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v1, v3, :cond_52

    return v2

    :cond_52
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq v1, v3, :cond_59

    return v2

    :cond_59
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-eq p0, p1, :cond_60

    return v2

    :cond_60
    return v0
.end method

.method public final getDownloadBadge()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    return p0
.end method

.method public final getFilterBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getFilterCompleted()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getFilterIntervalCustom()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getFilterStarted()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getFilterUnread()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    return-object p0
.end method

.method public final getGlobalFilterDownloaded()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    return p0
.end method

.method public final getLanguageBadge()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    return p0
.end method

.method public final getLocalBadge()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    return p0
.end method

.method public final getSkipOutsideReleasePeriod()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    return p0
.end method

.method public final getUnreadBadge()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->downloadBadge:Z

    iget-boolean v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->unreadBadge:Z

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->localBadge:Z

    iget-boolean v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->languageBadge:Z

    iget-boolean v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->skipOutsideReleasePeriod:Z

    iget-boolean v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->globalFilterDownloaded:Z

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterDownloaded:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterUnread:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterStarted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterBookmarked:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterCompleted:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->filterIntervalCustom:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    const-string v11, ", unreadBadge="

    const-string v12, ", localBadge="

    const-string v13, "ItemPreferences(downloadBadge="

    invoke-static {v13, v11, v12, v0, v1}, Lvqo;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", languageBadge="

    const-string v11, ", skipOutsideReleasePeriod="

    invoke-static {v0, v2, v1, v3, v11}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", globalFilterDownloaded="

    const-string v2, ", filterDownloaded="

    invoke-static {v0, v4, v1, v5, v2}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterUnread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterStarted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterBookmarked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterCompleted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterIntervalCustom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
