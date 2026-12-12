.class public final Lcom/rlmobile/ascent/reader/core/source/AbiWitnessFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Leu/kanade/tachiyomi/source/SourceFactory;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/source/AbiWitnessFactory;",
        "Leu/kanade/tachiyomi/source/SourceFactory;",
        "<init>",
        "()V",
        "createSources",
        "",
        "Leu/kanade/tachiyomi/source/Source;",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createSources()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/Source;",
            ">;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessA;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessA;-><init>()V

    new-instance v0, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/core/source/AbiWitnessB;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Leu/kanade/tachiyomi/source/Source;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
