.class public final Lcom/inmobi/media/Rk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/Y9;

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Y9;)V
    .registers 27

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    const/16 v1, 0x65

    iput v1, v0, Lcom/inmobi/media/Rk;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/inmobi/media/Rk;->c:Ljava/util/ArrayList;

    new-instance v3, Lcom/inmobi/media/Km;

    new-instance v2, Lcwl;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcwl;-><init>(B)V

    iput-object v0, v2, Lcwl;->d:Lcom/inmobi/media/Rk;

    const/4 v4, 0x1

    const/16 v5, 0x66

    invoke-direct {v3, v1, v4, v5, v2}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/inmobi/media/Km;

    new-instance v6, Lcwl;

    invoke-direct {v6, v4}, Lcwl;-><init>(B)V

    iput-object v0, v6, Lcwl;->d:Lcom/inmobi/media/Rk;

    const/4 v4, 0x4

    const/16 v7, 0x68

    invoke-direct {v2, v1, v4, v7, v6}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/inmobi/media/Km;

    new-instance v6, Lcwl;

    const/4 v8, 0x2

    invoke-direct {v6, v8}, Lcwl;-><init>(B)V

    iput-object v0, v6, Lcwl;->d:Lcom/inmobi/media/Rk;

    const/16 v9, 0x67

    invoke-direct {v1, v5, v8, v9, v6}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v6, Lcom/inmobi/media/Km;

    new-instance v10, Lcwl;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lcwl;-><init>(B)V

    iput-object v0, v10, Lcwl;->d:Lcom/inmobi/media/Rk;

    invoke-direct {v6, v5, v11, v7, v10}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v10, Lcom/inmobi/media/Km;

    new-instance v11, Lcwl;

    invoke-direct {v11, v4}, Lcwl;-><init>(B)V

    iput-object v0, v11, Lcwl;->d:Lcom/inmobi/media/Rk;

    invoke-direct {v10, v5, v4, v7, v11}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v11, Lcom/inmobi/media/Km;

    new-instance v12, Lcwl;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lcwl;-><init>(B)V

    iput-object v0, v12, Lcwl;->d:Lcom/inmobi/media/Rk;

    const/16 v14, 0x8

    const/16 v15, 0x6b

    invoke-direct {v11, v5, v14, v15, v12}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v12, Lcom/inmobi/media/Km;

    new-instance v8, Lcwl;

    const/4 v4, 0x6

    invoke-direct {v8, v4}, Lcwl;-><init>(B)V

    iput-object v0, v8, Lcwl;->d:Lcom/inmobi/media/Rk;

    const/16 v4, 0x69

    invoke-direct {v12, v5, v13, v4, v8}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    move-object v5, v10

    new-instance v10, Lcom/inmobi/media/Km;

    new-instance v8, Lcwl;

    const/4 v7, 0x7

    invoke-direct {v8, v7}, Lcwl;-><init>(B)V

    iput-object v0, v8, Lcwl;->d:Lcom/inmobi/media/Rk;

    invoke-direct {v10, v9, v13, v4, v8}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    move-object v8, v11

    new-instance v11, Lcom/inmobi/media/Km;

    new-instance v9, Lcwl;

    invoke-direct {v9, v14}, Lcwl;-><init>(B)V

    iput-object v0, v9, Lcwl;->d:Lcom/inmobi/media/Rk;

    const/16 v14, 0x6a

    invoke-direct {v11, v14, v13, v4, v9}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    move-object v9, v12

    new-instance v12, Lcom/inmobi/media/Km;

    new-instance v13, Lcwl;

    const/16 v15, 0x9

    invoke-direct {v13, v15}, Lcwl;-><init>(B)V

    iput-object v0, v13, Lcwl;->d:Lcom/inmobi/media/Rk;

    invoke-direct {v12, v14, v7, v4, v13}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v13, Lcom/inmobi/media/Km;

    new-instance v15, Lcwl;

    const/16 v4, 0xa

    invoke-direct {v15, v4}, Lcwl;-><init>(B)V

    iput-object v0, v15, Lcwl;->d:Lcom/inmobi/media/Rk;

    const/16 v4, 0x67

    const/16 v7, 0x8

    const/16 v14, 0x6b

    invoke-direct {v13, v4, v7, v14, v15}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v14, Lcom/inmobi/media/Km;

    new-instance v7, Lcwl;

    const/16 v15, 0xb

    invoke-direct {v7, v15}, Lcwl;-><init>(B)V

    iput-object v0, v7, Lcwl;->d:Lcom/inmobi/media/Rk;

    move-object/from16 v22, v1

    const/16 v1, 0x68

    const/4 v15, 0x4

    invoke-direct {v14, v4, v15, v1, v7}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v15, Lcom/inmobi/media/Km;

    new-instance v1, Lcwl;

    const/16 v4, 0xc

    invoke-direct {v1, v4}, Lcwl;-><init>(B)V

    iput-object v0, v1, Lcwl;->d:Lcom/inmobi/media/Rk;

    const/4 v4, 0x2

    const/16 v7, 0x6a

    invoke-direct {v15, v7, v4, v7, v1}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/inmobi/media/Km;

    new-instance v4, Lcwl;

    const/16 v7, 0xd

    invoke-direct {v4, v7}, Lcwl;-><init>(B)V

    iput-object v0, v4, Lcwl;->d:Lcom/inmobi/media/Rk;

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    const/16 v2, 0x68

    const/16 v3, 0x6a

    const/4 v7, 0x4

    invoke-direct {v1, v3, v7, v2, v4}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/inmobi/media/Km;

    new-instance v4, Lcwl;

    const/16 v7, 0xe

    invoke-direct {v4, v7}, Lcwl;-><init>(B)V

    iput-object v0, v4, Lcwl;->d:Lcom/inmobi/media/Rk;

    move-object/from16 v19, v1

    const/16 v1, 0x6b

    const/16 v7, 0x8

    invoke-direct {v2, v3, v7, v1, v4}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/inmobi/media/Km;

    new-instance v4, Lcwl;

    const/16 v1, 0xf

    invoke-direct {v4, v1}, Lcwl;-><init>(B)V

    iput-object v0, v4, Lcwl;->d:Lcom/inmobi/media/Rk;

    move-object/from16 v20, v2

    const/16 v1, 0x68

    const/16 v2, 0x6b

    invoke-direct {v3, v1, v7, v2, v4}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/inmobi/media/Km;

    new-instance v2, Lcwl;

    const/16 v4, 0x10

    invoke-direct {v2, v4}, Lcwl;-><init>(B)V

    iput-object v0, v2, Lcwl;->d:Lcom/inmobi/media/Rk;

    move-object/from16 v21, v3

    const/16 v3, 0x6a

    const/4 v4, 0x7

    const/16 v7, 0x69

    invoke-direct {v1, v7, v4, v3, v2}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/inmobi/media/Km;

    new-instance v3, Lcwl;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lcwl;-><init>(B)V

    iput-object v0, v3, Lcwl;->d:Lcom/inmobi/media/Rk;

    move-object/from16 v16, v1

    const/16 v1, 0x68

    const/4 v4, 0x4

    invoke-direct {v2, v7, v4, v1, v3}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/inmobi/media/Km;

    new-instance v3, Lcwl;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lcwl;-><init>(B)V

    iput-object v0, v3, Lcwl;->d:Lcom/inmobi/media/Rk;

    const/4 v4, 0x2

    invoke-direct {v1, v7, v4, v7, v3}, Lcom/inmobi/media/Km;-><init>(IIILkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v3

    move-object v7, v5

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v5, v22

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    const/16 v1, 0x10

    filled-new-array/range {v3 .. v21}, [Lcom/inmobi/media/Km;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v3

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_190
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/inmobi/media/Km;

    iget v5, v4, Lcom/inmobi/media/Km;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v4, Lcom/inmobi/media/Km;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_190

    :cond_1b1
    iput-object v3, v0, Lcom/inmobi/media/Rk;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "SDK loads HTML in EndCardWebView"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "Error: Render process gone from IDLE"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "WebView destroyed from LOADED"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "Error: WebView load FAILED due to Render Process Gone from LOADED"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "FireAdReady came in shown and Invisible state, no change in state"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "Error: Render process gone from INVISIBLE"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "WebView destroyed when it is not visible"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "WebView destroyed from FAILED"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "WebView invisible from SHOWN"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "Error: Render process gone from SHOWN"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "FireAdReady came in SHOWN state, no change in state"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, " Fire Ad ready from LOADING"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, " Fire Ad failed from LOADING"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "Error: Render process gone from LOADING"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, " WebView destroyed from LOADING"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, " WebView Show called and started rendering from LOADING"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "WebView Show called and started rendering from LOADED"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final r(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "WebView Show called on a view part of viewHierarchy but not on top"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s(Lcom/inmobi/media/Rk;)Lkotlin/Unit;
    .registers 3

    iget-object p0, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_d

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "StateMachine"

    const-string v1, "Focus changed from Invisible to show"

    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(I)Ljava/lang/Integer;
    .registers 8

    iget v0, p0, Lcom/inmobi/media/Rk;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/Rk;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Km;

    if-eqz v0, :cond_98

    iget-object v1, v0, Lcom/inmobi/media/Km;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/inmobi/media/Sk;->a:Ljava/util/Map;

    iget v1, p0, Lcom/inmobi/media/Rk;->b:I

    sget-object v2, Lcom/inmobi/media/Sk;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    packed-switch p1, :pswitch_data_a0

    const-string p1, "UNKNOWN"

    goto :goto_4a

    :pswitch_33
    const-string p1, "IMRAID_DESTROY_WEBVIEW"

    goto :goto_4a

    :pswitch_36
    const-string p1, "IMRAID_FOCUS_CHANGE"

    goto :goto_4a

    :pswitch_39
    const-string p1, "IMRAID_RENDERED"

    goto :goto_4a

    :pswitch_3c
    const-string p1, "SHOW_WEBVIEW"

    goto :goto_4a

    :pswitch_3f
    const-string p1, "ON_RENDER_PROCESS_GONE"

    goto :goto_4a

    :pswitch_42
    const-string p1, "FIRE_AD_FAILED"

    goto :goto_4a

    :pswitch_45
    const-string p1, "FIRE_AD_READY"

    goto :goto_4a

    :pswitch_48
    const-string p1, "IMRAID_LOAD_WEBVIEW"

    :goto_4a
    iget v3, v0, Lcom/inmobi/media/Km;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, " --["

    const-string v4, "]--> "

    const-string v5, "Transition: "

    invoke-static {v5, v1, v3, p1, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/Rk;->c:Ljava/util/ArrayList;

    iget v1, v0, Lcom/inmobi/media/Km;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/inmobi/media/Rk;->a:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_92

    iget-object v1, p0, Lcom/inmobi/media/Rk;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "history - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v2, "StateMachine"

    invoke-virtual {p1, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget p1, v0, Lcom/inmobi/media/Km;->c:I

    iput p1, p0, Lcom/inmobi/media/Rk;->b:I

    const/4 p0, 0x0

    return-object p0

    :cond_98
    iget p0, p0, Lcom/inmobi/media/Rk;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_a0
    .packed-switch 0x1
        :pswitch_48
        :pswitch_45
        :pswitch_42
        :pswitch_3f
        :pswitch_3c
        :pswitch_39
        :pswitch_36
        :pswitch_33
    .end packed-switch
.end method
