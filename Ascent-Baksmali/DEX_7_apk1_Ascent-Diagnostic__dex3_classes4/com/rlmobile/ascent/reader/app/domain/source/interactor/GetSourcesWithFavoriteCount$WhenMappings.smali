.class public final synthetic Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$WhenMappings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;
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
    .registers 4

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;->values()[Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;->ALPHABETICAL:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;->TOTAL:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;->values()[Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_22
    sget-object v3, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;->ASCENDING:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;->DESCENDING:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_32} :catch_32

    :catch_32
    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
