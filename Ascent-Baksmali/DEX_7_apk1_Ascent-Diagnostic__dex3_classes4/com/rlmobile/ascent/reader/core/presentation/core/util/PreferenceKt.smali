.class public final Lcom/rlmobile/ascent/reader/core/presentation/core/util/PreferenceKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a%\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "T",
        "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;",
        "Lf7p;",
        "collectAsState",
        "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;",
        "presentation-core"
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
.method public static final collectAsState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ly85;I)Lf7p;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/rlmobile/ascent/reader/core/common/preference/Preference<",
            "TT;>;",
            "Ly85;",
            "I)",
            "Lf7p;"
        }
    .end annotation

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-le v0, v2, :cond_11

    move-object v0, p1

    check-cast v0, Lwea;

    invoke-virtual {v0, p0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_11
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v2, :cond_17

    :cond_15
    const/4 p2, 0x1

    goto :goto_18

    :cond_17
    move p2, v1

    :goto_18
    check-cast p1, Lwea;

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_24

    sget-object p2, Lx85;->a:Lw85;

    if-ne v0, p2, :cond_2b

    :cond_24
    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0, p1, v1}, Lyro;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ly85;I)Lckg;

    move-result-object p0

    return-object p0
.end method
