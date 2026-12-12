.class public final Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableStateKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "asState",
        "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;",
        "T",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "app"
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
.method public static final asState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "TT;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
