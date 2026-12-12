.class public final Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStoreKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\" \u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001*\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "keyFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Landroid/content/SharedPreferences;",
        "getKeyFlow",
        "(Landroid/content/SharedPreferences;)Lkotlinx/coroutines/flow/Flow;",
        "common"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$getKeyFlow(Landroid/content/SharedPreferences;)Lkotlinx/coroutines/flow/Flow;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStoreKt;->getKeyFlow(Landroid/content/SharedPreferences;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final getKeyFlow(Landroid/content/SharedPreferences;)Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStoreKt$keyFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStoreKt$keyFlow$1;-><init>(Landroid/content/SharedPreferences;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
