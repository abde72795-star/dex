.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1$WhenMappings;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1;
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

    invoke-static {}, Lgpo;->values()[Lgpo;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lgpo;->c:Lgpo;

    const/4 v2, 0x0

    aput v1, v0, v2
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_d} :catch_d

    :catch_d
    :try_start_d
    sget-object v2, Lgpo;->c:Lgpo;

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_12} :catch_12

    :catch_12
    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/browse/BrowseSourceScreenKt$BrowseSourceContent$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
