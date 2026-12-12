.class final Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;
.super Lsqk;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GetQuery"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsqk;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0003B#\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ5\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0012\"\u0004\u0008\u0001\u0010\u00112\u0018\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00120\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;",
        "",
        "T",
        "Lsqk;",
        "",
        "indexUrl",
        "Lkotlin/Function1;",
        "Lq2p;",
        "mapper",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V",
        "Lrqk;",
        "listener",
        "",
        "addListener",
        "(Lrqk;)V",
        "removeListener",
        "R",
        "Ldrk;",
        "execute",
        "(Lkotlin/jvm/functions/Function1;)Ldrk;",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getIndexUrl",
        "data"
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
.field private final indexUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    invoke-direct {p0, p3}, Lnr8;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;->indexUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;Ls2p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;->execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final execute$lambda$0(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;Ls2p;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;->indexUrl:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Ls2p;->l(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addListener(Lrqk;)V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;)Lr2p;

    move-result-object p0

    const-string v0, "extension_store"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lr2p;->Q3([Ljava/lang/String;Lrqk;)V

    return-void
.end method

.method public execute(Lkotlin/jvm/functions/Function1;)Ldrk;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lq2p;",
            "+",
            "Ldrk;",
            ">;)",
            "Ldrk;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;)Lr2p;

    move-result-object v1

    const v0, 0xd625404

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lcom/rlmobile/ascent/reader/core/data/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/rlmobile/ascent/reader/core/data/f;->c:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;

    const-string v3, "SELECT extension_store.index_url, extension_store.name, extension_store.badge_label, extension_store.signing_key, extension_store.contact_website, extension_store.contact_discord, extension_store.is_legacy, extension_store.extension_list_url\nFROM extension_store\nWHERE index_url = ?"

    const/4 v5, 0x1

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lr2p;->U0(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0
.end method

.method public final getIndexUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;->indexUrl:Ljava/lang/String;

    return-object p0
.end method

.method public removeListener(Lrqk;)V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;->this$0:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;

    # invokes: Lpf2;->getDriver()Lr2p;
    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->access$getDriver(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;)Lr2p;

    move-result-object p0

    const-string v0, "extension_store"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lr2p;->Z2([Ljava/lang/String;Lrqk;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "extension_store.sq:get"

    return-object p0
.end method
