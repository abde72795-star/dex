.class final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownMarkerProcessor;
.super La15;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR \u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownMarkerProcessor;",
        "La15;",
        "Lcek;",
        "productionHolder",
        "Leve;",
        "constraints",
        "<init>",
        "(Lcek;Leve;)V",
        "",
        "Lnye;",
        "Lpye;",
        "getMarkerBlockProviders",
        "()Ljava/util/List;",
        "markerBlockProviders",
        "Ljava/util/List;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final markerBlockProviders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnye;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcek;Leve;)V
    .registers 11

    invoke-direct {p0, p1, p2}, La15;-><init>(Lcek;Leve;)V

    new-instance p1, Lwq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lfbb;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhs2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lhzd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Luh1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lsia;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v6, 0x8

    new-array v6, v6, [Lnye;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    const/4 p1, 0x1

    aput-object p2, v6, p1

    const/4 p1, 0x2

    aput-object v0, v6, p1

    const/4 p1, 0x3

    aput-object v1, v6, p1

    const/4 p1, 0x4

    aput-object v2, v6, p1

    const/4 p1, 0x5

    aput-object v3, v6, p1

    const/4 p1, 0x6

    aput-object v4, v6, p1

    const/4 p1, 0x7

    aput-object v5, v6, p1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownMarkerProcessor;->markerBlockProviders:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getMarkerBlockProviders()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnye;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownMarkerProcessor;->markerBlockProviders:Ljava/util/List;

    return-object p0
.end method
