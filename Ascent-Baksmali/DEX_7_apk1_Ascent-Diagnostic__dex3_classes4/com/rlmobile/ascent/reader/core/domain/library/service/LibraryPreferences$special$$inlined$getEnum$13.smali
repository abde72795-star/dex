.class public final Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$13;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$13;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$13;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$13;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$13;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$13;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$special$$inlined$getEnum$13;->invoke(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Enum;)Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
