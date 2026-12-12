.class public final synthetic Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->values()[Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->ERROR:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->NOT_DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->QUEUE:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADING:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;->DOWNLOADED:Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->values()[Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_3d
    sget-object v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleRead:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_45} :catch_45

    :catch_45
    :try_start_45
    sget-object v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->ToggleBookmark:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_4d} :catch_4d

    :catch_4d
    :try_start_4d
    sget-object v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->Download:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_55
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_55} :catch_55

    :catch_55
    :try_start_55
    sget-object v6, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;->Disabled:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_5d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_55 .. :try_end_5d} :catch_5d

    :catch_5d
    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_66
    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->START:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_66 .. :try_end_6e} :catch_6e

    :catch_6e
    :try_start_6e
    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->START_NOW:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6e .. :try_end_76} :catch_76

    :catch_76
    :try_start_76
    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->CANCEL:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_7e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_76 .. :try_end_7e} :catch_7e

    :catch_7e
    :try_start_7e
    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;->DELETE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7e .. :try_end_86} :catch_86

    :catch_86
    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->values()[Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_8f
    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_1_CHAPTER:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v1, v0, v6
    :try_end_97
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_97} :catch_97

    :catch_97
    :try_start_97
    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_5_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6
    :try_end_9f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_97 .. :try_end_9f} :catch_9f

    :catch_9f
    :try_start_9f
    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_10_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v3, v0, v6
    :try_end_a7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9f .. :try_end_a7} :catch_a7

    :catch_a7
    :try_start_a7
    sget-object v6, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->NEXT_25_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v0, v6
    :try_end_af
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a7 .. :try_end_af} :catch_af

    :catch_af
    :try_start_af
    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->UNREAD_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v5, v0, v4
    :try_end_b7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_af .. :try_end_b7} :catch_b7

    :catch_b7
    :try_start_b7
    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;->BOOKMARKED_CHAPTERS:Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x6

    aput v5, v0, v4
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b7 .. :try_end_c0} :catch_c0

    :catch_c0
    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->values()[Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_c9
    sget-object v4, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->DISABLED:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v0, v4
    :try_end_d1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c9 .. :try_end_d1} :catch_d1

    :catch_d1
    :try_start_d1
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_d9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d1 .. :try_end_d9} :catch_d9

    :catch_d9
    :try_start_d9
    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_e1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d9 .. :try_end_e1} :catch_e1

    :catch_e1
    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$WhenMappings;->$EnumSwitchMapping$4:[I

    return-void
.end method
