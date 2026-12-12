.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;",
        ">;"
    }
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Ljava/lang/Enum;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;->valueOf(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReadingMode;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$special$$inlined$getEnumSet$2;->invoke(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
