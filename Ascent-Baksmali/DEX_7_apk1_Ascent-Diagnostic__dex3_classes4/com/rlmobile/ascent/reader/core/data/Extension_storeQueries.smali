.class public final Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;
.super Larp;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u00e1\u0001\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0016\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u00b9\u0001\u0010\u0015\u001a\u00b4\u0001\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00162\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0017\u0010\u001aJ\u00d9\u0001\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0016\"\u0008\u0008\u0000\u0010\u0007*\u00020\u00062\u00b9\u0001\u0010\u0015\u001a\u00b4\u0001\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0011\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\u0008\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0013\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001dJ\u0013\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJT\u0010&\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00082\u0008\u0010#\u001a\u0004\u0018\u00010\u00082\u0006\u0010$\u001a\u00020\u00122\u0008\u0010%\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008&\u0010\'J\u0018\u0010(\u001a\u00020\u001e2\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;",
        "Larp;",
        "Lr2p;",
        "driver",
        "<init>",
        "(Lr2p;)V",
        "",
        "T",
        "",
        "indexUrl",
        "Lkotlin/Function8;",
        "Lkotlin/ParameterName;",
        "name",
        "index_url",
        "badge_label",
        "signing_key",
        "contact_website",
        "contact_discord",
        "",
        "is_legacy",
        "extension_list_url",
        "mapper",
        "Lsqk;",
        "get",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function8;)Lsqk;",
        "Lcom/rlmobile/ascent/reader/core/data/Extension_store;",
        "(Ljava/lang/String;)Lsqk;",
        "getAll",
        "(Lkotlin/jvm/functions/Function8;)Lsqk;",
        "()Lsqk;",
        "",
        "getCount",
        "badgeLabel",
        "signingKey",
        "contactWebsite",
        "contactDiscord",
        "isLegacy",
        "extensionListUrl",
        "upsert",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "delete",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "GetQuery",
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


# direct methods
.method public constructor <init>(Lr2p;)V
    .registers 2

    invoke-direct {p0, p1}, Lpf2;-><init>(Lr2p;)V

    return-void
.end method

.method public static final synthetic access$getDriver(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;)Lr2p;
    .registers 1

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->delete$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->upsert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls2p;)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->upsert$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$0(Ljava/lang/String;Ls2p;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Ls2p;->l(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final delete$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "extension_store"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function8;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->getAll$lambda$0(Lkotlin/jvm/functions/Function8;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function8;Lq2p;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->get$lambda$0(Lkotlin/jvm/functions/Function8;Lq2p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Ls2p;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->delete$lambda$0(Ljava/lang/String;Ls2p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final get$lambda$0(Lkotlin/jvm/functions/Function8;Lq2p;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, p0

    invoke-interface/range {v1 .. v9}, Lkotlin/jvm/functions/Function8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getAll$lambda$0(Lkotlin/jvm/functions/Function8;Lq2p;)Ljava/lang/Object;
    .registers 12

    check-cast p1, Lsf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lsf0;->a(I)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lsf0;->e(I)Ljava/lang/String;

    move-result-object v9

    move-object v1, p0

    invoke-interface/range {v1 .. v9}, Lkotlin/jvm/functions/Function8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getCount$lambda$0(Lq2p;)J
    .registers 3

    const/4 v0, 0x0

    check-cast p0, Lsf0;

    invoke-virtual {p0, v0}, Lsf0;->d(I)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic h(Lq2p;)J
    .registers 3

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->getCount$lambda$0(Lq2p;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final upsert$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ls2p;)Lkotlin/Unit;
    .registers 11

    const/4 v0, 0x0

    invoke-interface {p8, v0, p0}, Ls2p;->l(ILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p8, v0, p1}, Ls2p;->l(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {p8, v0, p2}, Ls2p;->l(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p8, v0, p3}, Ls2p;->l(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p8, v0, p4}, Ls2p;->l(ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-interface {p8, v0, p5}, Ls2p;->l(ILjava/lang/String;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {p8, v1, v0}, Ls2p;->m(ILjava/lang/Boolean;)V

    const/4 v0, 0x7

    invoke-interface {p8, v0, p7}, Ls2p;->l(ILjava/lang/String;)V

    const/16 v0, 0x8

    invoke-interface {p8, v0, p1}, Ls2p;->l(ILjava/lang/String;)V

    const/16 p1, 0x9

    invoke-interface {p8, p1, p2}, Ls2p;->l(ILjava/lang/String;)V

    const/16 p1, 0xa

    invoke-interface {p8, p1, p3}, Ls2p;->l(ILjava/lang/String;)V

    const/16 p1, 0xb

    invoke-interface {p8, p1, p4}, Ls2p;->l(ILjava/lang/String;)V

    const/16 p1, 0xc

    invoke-interface {p8, p1, p5}, Ls2p;->l(ILjava/lang/String;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 p2, 0xd

    invoke-interface {p8, p2, p1}, Ls2p;->m(ILjava/lang/Boolean;)V

    const/16 p1, 0xe

    invoke-interface {p8, p1, p7}, Ls2p;->l(ILjava/lang/String;)V

    const/16 p1, 0xf

    invoke-interface {p8, p1, p0}, Ls2p;->l(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final upsert$lambda$1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .registers 2

    const-string v0, "extension_store"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final delete(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;->label:I

    const/4 v3, 0x0

    const v4, -0x7f91a5c3

    const/4 v5, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v5, :cond_31

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object p2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lk29;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lk29;-><init>(B)V

    iput-object p1, v6, Lk29;->d:Ljava/lang/Object;

    const-string p1, "DELETE FROM extension_store\nWHERE index_url = ?"

    invoke-interface {p2, v2, p1, v5, v6}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$delete$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5d

    return-object v1

    :cond_5d
    :goto_5d
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance v0, Lj29;

    invoke-direct {v0, v5}, Lj29;-><init>(B)V

    invoke-virtual {p0, v4, v0}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;)Lsqk;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$get$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$get$2;

    invoke-virtual {p0, p1, v0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->get(Ljava/lang/String;Lkotlin/jvm/functions/Function8;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljava/lang/String;Lkotlin/jvm/functions/Function8;)Lsqk;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function8<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;

    new-instance v1, Lk29;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lk29;-><init>(B)V

    iput-object p2, v1, Lk29;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$GetQuery;-><init>(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final getAll()Lsqk;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsqk;"
        }
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$getAll$2;->INSTANCE:Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$getAll$2;

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;->getAll(Lkotlin/jvm/functions/Function8;)Lsqk;

    move-result-object p0

    return-object p0
.end method

.method public final getAll(Lkotlin/jvm/functions/Function8;)Lsqk;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function8<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Lsqk;"
        }
    .end annotation

    const-string v0, "extension_store"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v3

    new-instance v7, Lk29;

    const/4 p0, 0x1

    invoke-direct {v7, p0}, Lk29;-><init>(B)V

    iput-object p1, v7, Lk29;->d:Ljava/lang/Object;

    const v1, -0x7a700103

    const-string v4, "extension_store.sq"

    const-string v5, "getAll"

    const-string v6, "SELECT extension_store.index_url, extension_store.name, extension_store.badge_label, extension_store.signing_key, extension_store.contact_website, extension_store.contact_discord, extension_store.is_legacy, extension_store.extension_list_url\nFROM extension_store"

    invoke-static/range {v1 .. v7}, Lzqk;->a(I[Ljava/lang/String;Lr2p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyco;

    move-result-object p0

    return-object p0
.end method

.method public final getCount()Lsqk;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsqk;"
        }
    .end annotation

    const-string v0, "extension_store"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v3

    new-instance v7, Lj29;

    const/4 p0, 0x0

    invoke-direct {v7, p0}, Lj29;-><init>(B)V

    const v1, 0x61a9ef6b

    const-string v4, "extension_store.sq"

    const-string v5, "getCount"

    const-string v6, "SELECT COUNT(*)\nFROM extension_store"

    invoke-static/range {v1 .. v7}, Lzqk;->a(I[Ljava/lang/String;Lr2p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyco;

    move-result-object p0

    return-object p0
.end method

.method public final upsert(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p7

    move-object/from16 v1, p9

    instance-of v2, v1, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;

    iget v3, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;

    invoke-direct {v2, p0, v1}, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object v1, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->label:I

    const v5, -0x61f1123f

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_53

    if-ne v4, v6, :cond_4d

    iget-object p1, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_98

    :cond_4d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_53
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf2;->getDriver()Lr2p;

    move-result-object v1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v8, Ll29;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Ll29;->c:Ljava/lang/String;

    iput-object p2, v8, Ll29;->d:Ljava/lang/String;

    iput-object p3, v8, Ll29;->e:Ljava/lang/String;

    iput-object p4, v8, Ll29;->f:Ljava/lang/String;

    iput-object p5, v8, Ll29;->g:Ljava/lang/String;

    iput-object p6, v8, Ll29;->h:Ljava/lang/String;

    iput-boolean v0, v8, Ll29;->i:Z

    move-object/from16 p1, p8

    iput-object p1, v8, Ll29;->j:Ljava/lang/String;

    const-string p1, "INSERT INTO extension_store(index_url, name, badge_label, signing_key, contact_website, contact_discord, is_legacy, extension_list_url)\nVALUES (?, ?, ?, ?, ?, ?, ?, ?)\nON CONFLICT(index_url)\nDO UPDATE\nSET\n    name = ?,\n    badge_label = ?,\n    signing_key =?,\n    contact_website = ?,\n    contact_discord = ?,\n    is_legacy = ?,\n    extension_list_url = ?\nWHERE index_url = ?"

    const/16 p2, 0x10

    invoke-interface {v1, v4, p1, p2, v8}, Lr2p;->O3(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p1

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->L$6:Ljava/lang/Object;

    iput-boolean v0, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->Z$0:Z

    iput v6, v2, Lcom/rlmobile/ascent/reader/core/data/Extension_storeQueries$upsert$1;->label:I

    iget-object p1, p1, Lbrk;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_98

    return-object v3

    :cond_98
    :goto_98
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    new-instance p3, Lj29;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lj29;-><init>(B)V

    invoke-virtual {p0, v5, p3}, Lpf2;->notifyQueries(ILkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
