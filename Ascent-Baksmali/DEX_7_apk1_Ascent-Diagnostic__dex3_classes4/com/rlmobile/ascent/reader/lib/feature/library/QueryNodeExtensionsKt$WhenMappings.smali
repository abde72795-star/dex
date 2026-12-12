.class public final synthetic Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt$WhenMappings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;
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


# direct methods
.method static constructor <clinit>()V
    .registers 10

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->TITLE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->AUTHOR:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->ARTIST:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->DESCRIPTION:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    const/4 v5, 0x5

    :try_start_2c
    sget-object v6, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->GENRE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v5, v0, v6
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_34} :catch_34

    :catch_34
    const/4 v6, 0x6

    :try_start_35
    sget-object v7, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->SOURCE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v6, v0, v7
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_3d} :catch_3d

    :catch_3d
    const/4 v7, 0x7

    :try_start_3e
    sget-object v8, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->NOTES:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v7, v0, v8
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v8, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->LANGUAGE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0x8

    aput v9, v0, v8
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v8, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;->SOURCE_ID:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/MangaField;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v9, 0x9

    aput v9, v0, v8
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->values()[Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_63
    sget-object v8, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->ID:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v1, v0, v8
    :try_end_6b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_63 .. :try_end_6b} :catch_6b

    :catch_6b
    :try_start_6b
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->DATE_ADDED:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_73
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6b .. :try_end_73} :catch_73

    :catch_73
    :try_start_73
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->FETCH_INTERVAL:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_7b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_73 .. :try_end_7b} :catch_7b

    :catch_7b
    :try_start_7b
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->NEXT_UPDATE:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_83
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7b .. :try_end_83} :catch_83

    :catch_83
    :try_start_83
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->UNREAD:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_8b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_83 .. :try_end_8b} :catch_8b

    :catch_8b
    :try_start_8b
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->READ:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_93
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8b .. :try_end_93} :catch_93

    :catch_93
    :try_start_93
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;->TOTAL:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonField;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_9b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_93 .. :try_end_9b} :catch_9b

    :catch_9b
    sput-object v0, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
