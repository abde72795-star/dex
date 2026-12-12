.class public final Lcom/rlmobile/ascent/reader/lib/core/metro/UtilsKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0015\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u0002\u00a2\u0006\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "metroGraph",
        "T",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)Ljava/lang/Object;",
        "metro"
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
.method public static final metroGraph(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;

    if-eqz v0, :cond_f

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;->getGraph()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object p0, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphHolder;->getProvider()Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/lib/core/metro/GraphProvider;->getGraph()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1c
    const-string p0, "reader mode is not initialised: no GraphProvider registered"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
