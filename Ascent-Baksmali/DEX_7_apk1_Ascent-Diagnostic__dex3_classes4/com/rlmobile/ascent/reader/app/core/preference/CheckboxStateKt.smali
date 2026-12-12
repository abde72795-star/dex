.class public final Lcom/rlmobile/ascent/reader/app/core/preference/CheckboxStateKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "T",
        "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;",
        "Ls2s;",
        "asToggleableState",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;)Ls2s;",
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
.method public static final asToggleableState(Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState;)Ls2s;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState<",
            "TT;>;)",
            "Ls2s;"
        }
    .end annotation

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Exclude;

    if-eqz v0, :cond_7

    sget-object p0, Ls2s;->e:Ls2s;

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$Include;

    if-eqz v0, :cond_e

    sget-object p0, Ls2s;->c:Ls2s;

    return-object p0

    :cond_e
    instance-of p0, p0, Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$TriState$None;

    if-eqz p0, :cond_15

    sget-object p0, Ls2s;->d:Ls2s;

    return-object p0

    :cond_15
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
