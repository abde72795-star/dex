.class public final synthetic Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$WhenMappings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;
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


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;->values()[Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;->NAME:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;->LANGUAGE:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;->RECENTLY_UPDATED:Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
