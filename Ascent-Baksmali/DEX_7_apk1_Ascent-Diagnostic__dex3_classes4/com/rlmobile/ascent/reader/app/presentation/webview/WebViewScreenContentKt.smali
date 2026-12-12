.class public final Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u000c\u001a!\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u00a5\u0001\u0010\u0018\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000f\u001a\u00020\r2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080\u00112\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080\u00112\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080\u00112\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r0\u00152\u0014\u0008\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00080\u0011H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\"\u0014\u0010\u001a\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!\u00b2\u0006\u000e\u0010\u001c\u001a\u00020\r8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001d\u001a\u00020\u00038\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001e\u001a\u00020\u00038\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0012\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "lastReopenAt",
        "now",
        "",
        "mayReopenAfterRendererGone",
        "(Ljava/lang/Long;J)Z",
        "Landroid/webkit/WebView;",
        "webView",
        "",
        "stopAndDestroy",
        "(Landroid/webkit/WebView;)V",
        "Lkotlin/Function0;",
        "onNavigateUp",
        "",
        "initialTitle",
        "url",
        "defaultUserAgentProvider",
        "Lkotlin/Function1;",
        "onShare",
        "onOpenInBrowser",
        "onClearCookies",
        "",
        "headers",
        "onUrlChange",
        "WebViewScreenContent",
        "(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;II)V",
        "RENDERER_REOPEN_GAP_MS",
        "J",
        "currentUrl",
        "showCloudflareHelp",
        "isActive",
        "reopenedAt",
        "navigateUp",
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


# static fields
.field public static final RENDERER_REOPEN_GAP_MS:J = 0xea60L


# direct methods
.method public static final WebViewScreenContent(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;II)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ly85;",
            "II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p10

    move/from16 v9, p11

    move-object/from16 v10, p9

    check-cast v10, Lwea;

    const v11, -0x4ef8d888

    invoke-virtual {v10, v11}, Lwea;->g0(I)Ly85;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_2d

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    const/4 v11, 0x4

    goto :goto_2b

    :cond_2a
    const/4 v11, 0x2

    :goto_2b
    or-int/2addr v11, v8

    goto :goto_2e

    :cond_2d
    move v11, v8

    :goto_2e
    and-int/lit8 v12, v8, 0x30

    if-nez v12, :cond_3e

    invoke-virtual {v10, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3b

    const/16 v12, 0x20

    goto :goto_3d

    :cond_3b
    const/16 v12, 0x10

    :goto_3d
    or-int/2addr v11, v12

    :cond_3e
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_4e

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4b

    const/16 v12, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v12, 0x80

    :goto_4d
    or-int/2addr v11, v12

    :cond_4e
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_5e

    invoke-virtual {v10, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b

    const/16 v12, 0x800

    goto :goto_5d

    :cond_5b
    const/16 v12, 0x400

    :goto_5d
    or-int/2addr v11, v12

    :cond_5e
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_6e

    invoke-virtual {v10, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    const/16 v12, 0x4000

    goto :goto_6d

    :cond_6b
    const/16 v12, 0x2000

    :goto_6d
    or-int/2addr v11, v12

    :cond_6e
    const/high16 v12, 0x30000

    and-int/2addr v12, v8

    if-nez v12, :cond_7f

    invoke-virtual {v10, v5}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7c

    const/high16 v12, 0x20000

    goto :goto_7e

    :cond_7c
    const/high16 v12, 0x10000

    :goto_7e
    or-int/2addr v11, v12

    :cond_7f
    const/high16 v12, 0x180000

    and-int/2addr v12, v8

    if-nez v12, :cond_90

    invoke-virtual {v10, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8d

    const/high16 v12, 0x100000

    goto :goto_8f

    :cond_8d
    const/high16 v12, 0x80000

    :goto_8f
    or-int/2addr v11, v12

    :cond_90
    and-int/lit16 v12, v9, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_98

    :goto_96
    or-int/2addr v11, v13

    goto :goto_b1

    :cond_98
    and-int/2addr v13, v8

    if-nez v13, :cond_b1

    const/high16 v13, 0x1000000

    and-int/2addr v13, v8

    if-nez v13, :cond_a5

    invoke-virtual {v10, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_a9

    :cond_a5
    invoke-virtual {v10, v7}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    :goto_a9
    if-eqz v13, :cond_ae

    const/high16 v13, 0x800000

    goto :goto_96

    :cond_ae
    const/high16 v13, 0x400000

    goto :goto_96

    :cond_b1
    :goto_b1
    and-int/lit16 v13, v9, 0x100

    const/high16 v14, 0x6000000

    if-eqz v13, :cond_bb

    or-int/2addr v11, v14

    :cond_b8
    move-object/from16 v14, p8

    goto :goto_cc

    :cond_bb
    and-int/2addr v14, v8

    if-nez v14, :cond_b8

    move-object/from16 v14, p8

    invoke-virtual {v10, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c9

    const/high16 v15, 0x4000000

    goto :goto_cb

    :cond_c9
    const/high16 v15, 0x2000000

    :goto_cb
    or-int/2addr v11, v15

    :goto_cc
    const v15, 0x2492493

    and-int/2addr v15, v11

    const v7, 0x2492492

    move/from16 p9, v11

    const/4 v11, 0x1

    if-eq v15, v7, :cond_da

    move v7, v11

    goto :goto_db

    :cond_da
    const/4 v7, 0x0

    :goto_db
    and-int/lit8 v15, p9, 0x1

    invoke-virtual {v10, v15, v7}, Lwea;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_2b4

    if-eqz v12, :cond_ea

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    goto :goto_ec

    :cond_ea
    move-object/from16 v7, p7

    :goto_ec
    sget-object v12, Lx85;->a:Lw85;

    if-eqz v13, :cond_103

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_fe

    new-instance v13, Ldgu;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fe
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v13

    goto :goto_105

    :cond_103
    move-object/from16 v18, v14

    :goto_105
    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_114

    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v13, v10}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_114
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_142

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    new-instance v15, Lkbu;

    invoke-direct {v15, v2, v7}, Lkbu;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, Lkfu;

    invoke-direct {v11, v13}, Lkfu;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {v14, v15, v11}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;-><init>(Llbu;Lkfu;)V

    filled-new-array {v14}, [Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    move-result-object v11

    new-instance v14, Lqso;

    const/4 v15, 0x1

    invoke-static {v11, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x0

    invoke-direct {v14, v11, v15}, Lqso;-><init>(Ljava/util/List;I)V

    invoke-virtual {v10, v14}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_143

    :cond_142
    const/4 v15, 0x0

    :goto_143
    check-cast v14, Lqso;

    iget-object v11, v14, Lqso;->d:Lt57;

    invoke-virtual {v11}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    invoke-virtual {v11}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getNavigator()Lkfu;

    move-result-object v15

    move-object/from16 v23, v7

    sget-object v7, Lra5;->p:Lf8p;

    invoke-virtual {v10, v7}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lidt;

    move-object/from16 v25, v13

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_16c

    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v13, v10}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_16c
    move-object/from16 v20, v13

    check-cast v20, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_17d

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_17d
    move-object/from16 v19, v13

    check-cast v19, Lckg;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_192

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_192
    move-object/from16 v22, v13

    check-cast v22, Ljava/lang/String;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_1a5

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a5
    move-object/from16 v21, v13

    check-cast v21, Lckg;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_1b8

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1b8
    check-cast v13, Lckg;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_1c8

    const/4 v9, 0x0

    invoke-static {v9}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v10, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1c8
    move-object/from16 v26, v9

    check-cast v26, Lckg;

    invoke-static {v0, v10}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v27

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v10, v14}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_1de

    if-ne v8, v12, :cond_1eb

    :cond_1de
    new-instance v8, Ligu;

    const/4 v2, 0x1

    invoke-direct {v8, v2}, Ligu;-><init>(B)V

    iput-object v14, v8, Ligu;->d:Ljava/lang/Object;

    iput-object v13, v8, Ligu;->e:Ljava/lang/Object;

    invoke-virtual {v10, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1eb
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v8, v10}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_20f

    new-instance v17, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

    move-object/from16 v24, v14

    invoke-direct/range {v17 .. v27}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lckg;Lkotlinx/coroutines/CoroutineScope;Lckg;Ljava/lang/String;Ljava/util/Map;Lqso;Lkotlinx/coroutines/CoroutineScope;Lckg;Lf7p;)V

    move-object/from16 v2, v17

    move-object/from16 p7, v18

    move-object/from16 v3, v19

    move-object/from16 v8, v21

    move-object/from16 p8, v23

    move-object/from16 v9, v24

    move-object/from16 v14, v25

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    goto :goto_21a

    :cond_20f
    move-object v9, v14

    move-object/from16 p7, v18

    move-object/from16 v3, v19

    move-object/from16 v8, v21

    move-object/from16 p8, v23

    move-object/from16 v14, v25

    :goto_21a
    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;

    move-object/from16 v17, v2

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_22c

    new-instance v2, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

    invoke-direct {v2, v9, v14, v13}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;-><init>(Lqso;Lkotlinx/coroutines/CoroutineScope;Lckg;)V

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_22c
    check-cast v2, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_241

    new-instance v13, Legu;

    const/4 v12, 0x3

    invoke-direct {v13, v12}, Legu;-><init>(B)V

    iput-object v9, v13, Legu;->d:Ljava/lang/Object;

    iput-object v0, v13, Legu;->e:Ljava/lang/Object;

    invoke-virtual {v10, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_241
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Lqso;->c()I

    move-result v12

    const/4 v14, 0x1

    if-le v12, v14, :cond_24c

    const/4 v12, 0x1

    goto :goto_24d

    :cond_24c
    const/4 v12, 0x0

    :goto_24d
    const/16 v14, 0x30

    invoke-static {v13, v12, v10, v14}, Lb42;->a(Lkotlin/jvm/functions/Function0;ZLy85;I)V

    new-instance v12, Lkgu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lkgu;->c:Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    iput-object v1, v12, Lkgu;->d:Ljava/lang/String;

    iput-object v0, v12, Lkgu;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v12, Lkgu;->f:Lckg;

    iput-object v15, v12, Lkgu;->g:Lkfu;

    iput-object v4, v12, Lkgu;->h:Lkotlin/jvm/functions/Function1;

    iput-object v5, v12, Lkgu;->i:Lkotlin/jvm/functions/Function1;

    iput-object v6, v12, Lkgu;->j:Lkotlin/jvm/functions/Function1;

    iput-object v9, v12, Lkgu;->k:Lqso;

    iput-object v13, v12, Lkgu;->l:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, Lkgu;->m:Lckg;

    iput-object v7, v12, Lkgu;->n:Lidt;

    const v3, -0x32161b9d    # -4.9050736E8f

    invoke-static {v3, v12, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v12

    new-instance v3, Lggu;

    const/4 v14, 0x1

    invoke-direct {v3, v14}, Lggu;-><init>(B)V

    iput-object v11, v3, Lggu;->g:Ljava/lang/Object;

    iput-object v15, v3, Lggu;->d:Lkfu;

    move-object/from16 v7, p8

    iput-object v7, v3, Lggu;->h:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v3, Lggu;->e:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, Lggu;->f:Lqso;

    move-object/from16 v9, v17

    iput-object v9, v3, Lggu;->i:Ljava/lang/Object;

    iput-object v2, v3, Lggu;->j:Ljava/lang/Object;

    const v2, 0x784f2fc0

    invoke-static {v2, v3, v10}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v23

    const/16 v26, 0x30

    const/16 v27, 0x7fb

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x180

    invoke-static/range {v10 .. v27}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ScaffoldKt;->Scaffold-1ed15RE(Lq4g;Lvbs;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLopu;ZLkotlin/jvm/functions/Function3;Ly85;III)V

    move-object/from16 v14, p7

    goto :goto_2bc

    :cond_2b4
    move-object v8, v3

    move-object/from16 v24, v10

    invoke-virtual/range {v24 .. v24}, Lwea;->X()V

    move-object/from16 v7, p7

    :goto_2bc
    invoke-virtual/range {v24 .. v24}, Lwea;->v()Lc9l;

    move-result-object v2

    if-eqz v2, :cond_2e5

    new-instance v3, Llgu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Llgu;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Llgu;->d:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v3, Llgu;->e:Ljava/lang/String;

    iput-object v8, v3, Llgu;->f:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, Llgu;->g:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, Llgu;->h:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, Llgu;->i:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, Llgu;->j:Ljava/util/Map;

    iput-object v14, v3, Llgu;->k:Lkotlin/jvm/functions/Function1;

    move/from16 v8, p10

    iput v8, v3, Llgu;->l:I

    move/from16 v9, p11

    iput v9, v3, Llgu;->m:I

    iput-object v3, v2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_2e5
    return-void
.end method

.method private static final WebViewScreenContent$initializePopup(Landroid/webkit/WebView;Landroid/os/Message;)Landroid/webkit/WebView;
    .registers 3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView$WebViewTransport;

    invoke-virtual {v0, p0}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$0$0(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$10(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final WebViewScreenContent$lambda$11(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final WebViewScreenContent$lambda$13(Lckg;)Ljava/lang/Long;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$14(Lckg;Ljava/lang/Long;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final WebViewScreenContent$lambda$15(Lf7p;)Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7p;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$16$0(Lqso;Lckg;Lui7;)Lti7;
    .registers 3

    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;

    invoke-direct {p2, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;-><init>(Lqso;Lckg;)V

    return-object p2
.end method

.method private static final WebViewScreenContent$lambda$19$0(Lqso;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Lqso;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_b
    invoke-virtual {p0}, Lqso;->d()Z

    :goto_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$20(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lckg;Lkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqso;Lkotlin/jvm/functions/Function0;Lckg;Lidt;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 35

    and-int/lit8 v0, p14, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v2

    :goto_b
    and-int/lit8 v1, p14, 0x1

    move-object/from16 v4, p13

    check-cast v4, Lwea;

    invoke-virtual {v4, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1df

    sget-object v0, Ldu;->a:Lsm2;

    invoke-static {v0, v2}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v0

    iget-wide v5, v4, Lwea;->U:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v5

    sget-object v6, Ln4g;->c:Ln4g;

    invoke-static {v4, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v7

    sget-object v8, Ld85;->V8:Lc85;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v8, v4, Lwea;->T:Z

    sget-object v9, Lu5d;->U:Lm5d;

    if-eqz v8, :cond_3f

    invoke-virtual {v4, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_42

    :cond_3f
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_42
    sget-object v8, Lc85;->e:La85;

    invoke-static {v4, v0, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lc85;->d:La85;

    invoke-static {v4, v5, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Lc85;->f:La85;

    invoke-static {v4, v1, v5}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Luat;->a(Ly85;)V

    sget-object v1, Lc85;->c:La85;

    invoke-static {v4, v7, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Lna1;->c:Lia1;

    sget-object v10, Ldu;->m:Lqm2;

    invoke-static {v7, v10, v4, v2}, Lbx4;->a(Lma1;Lqm2;Ly85;I)Ldx4;

    move-result-object v7

    iget-wide v10, v4, Lwea;->U:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lwea;->n()Lmhj;

    move-result-object v11

    invoke-static {v4, v6}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v12

    invoke-virtual {v4}, Lwea;->i0()V

    iget-boolean v13, v4, Lwea;->T:Z

    if-eqz v13, :cond_7e

    invoke-virtual {v4, v9}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_81

    :cond_7e
    invoke-virtual {v4}, Lwea;->s0()V

    :goto_81
    invoke-static {v4, v7, v8}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11, v0}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v4, v5, v4}, Ldm4;->u(ILwea;La85;Lwea;)V

    invoke-static {v4, v12, v1}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getState()Ldhu;

    move-result-object v0

    iget-object v0, v0, Ldhu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9d

    move-object/from16 v0, p1

    :cond_9d
    invoke-static/range {p3 .. p3}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$3(Lckg;)Ljava/lang/String;

    move-result-object v7

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;

    invoke-static {v1}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CloseKt;->getClose(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;

    move-result-object v9

    new-instance v1, Lggu;

    invoke-direct {v1, v2}, Lggu;-><init>(B)V

    move-object/from16 v5, p4

    iput-object v5, v1, Lggu;->d:Lkfu;

    move-object/from16 v5, p5

    iput-object v5, v1, Lggu;->g:Ljava/lang/Object;

    move-object/from16 v5, p6

    iput-object v5, v1, Lggu;->h:Ljava/lang/Object;

    move-object/from16 v5, p7

    iput-object v5, v1, Lggu;->i:Ljava/lang/Object;

    move-object/from16 v5, p3

    iput-object v5, v1, Lggu;->j:Ljava/lang/Object;

    move-object/from16 v5, p8

    iput-object v5, v1, Lggu;->f:Lqso;

    move-object/from16 v5, p9

    iput-object v5, v1, Lggu;->e:Lkotlin/jvm/functions/Function0;

    const v5, 0x3260894c

    invoke-static {v5, v1, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v10

    const/16 v18, 0x0

    const/16 v19, 0xf86

    const/4 v5, 0x0

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v17, 0x180000

    move-object/from16 v8, p2

    move-object/from16 v16, v4

    move-object v4, v0

    invoke-static/range {v4 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBar-oSxDymM(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZLy85;III)V

    move-object/from16 v0, v16

    invoke-static/range {p10 .. p10}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$7(Lckg;)Z

    move-result v4

    if-eqz v4, :cond_133

    const v4, -0x3151043e

    invoke-virtual {v0, v4}, Lwea;->e0(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Lm8i;->f(Lq4g;F)Lq4g;

    move-result-object v4

    new-instance v5, Lhgu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p11

    iput-object v6, v5, Lhgu;->c:Lidt;

    const v6, 0x38565f15

    invoke-static {v6, v5, v0}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v5

    const v6, 0xc00006

    const/16 v7, 0x7e

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p11, v0

    move-object/from16 p1, v4

    move-object/from16 p10, v5

    move/from16 p12, v6

    move/from16 p13, v7

    move-object/from16 p2, v8

    move-wide/from16 p3, v9

    move-wide/from16 p5, v11

    move/from16 p7, v13

    move/from16 p8, v14

    move-object/from16 p9, v15

    invoke-static/range {p1 .. p13}, Lnpp;->a(Lq4g;Lfun;JJFFLc33;Lkotlin/jvm/functions/Function2;Ly85;II)V

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    goto :goto_13c

    :cond_133
    const v4, -0x3146359d

    invoke-virtual {v0, v4}, Lwea;->e0(I)V

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    :goto_13c
    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getState()Ldhu;

    move-result-object v4

    iget-object v4, v4, Ldhu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq5e;

    instance-of v5, v4, Lo5e;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Ldu;->h:Lsm2;

    sget-object v8, Lc93;->a:Lc93;

    if-eqz v5, :cond_17f

    const v4, -0x41defb95

    invoke-virtual {v0, v4}, Lwea;->e0(I)V

    invoke-static {v1, v6}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-virtual {v8, v1, v7}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 p7, v0

    move-object/from16 p0, v1

    move/from16 p6, v4

    move/from16 p8, v5

    move-wide/from16 p1, v6

    move-wide/from16 p3, v8

    move/from16 p5, v10

    invoke-static/range {p0 .. p8}, Lhgk;->d(Lq4g;JJIFLy85;I)V

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    goto :goto_1db

    :cond_17f
    instance-of v5, v4, Lp5e;

    if-eqz v5, :cond_1d2

    const v5, -0x41dedd17

    invoke-virtual {v0, v5}, Lwea;->e0(I)V

    invoke-virtual {v0, v4}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_197

    sget-object v5, Lx85;->a:Lw85;

    if-ne v9, v5, :cond_1a3

    :cond_197
    new-instance v9, Lfgu;

    invoke-direct {v9, v3}, Lfgu;-><init>(B)V

    check-cast v4, Lp5e;

    iput-object v4, v9, Lfgu;->d:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1a3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, Lhjo;->d(Lq4g;F)Lq4g;

    move-result-object v1

    invoke-virtual {v8, v1, v7}, Lc93;->a(Lq4g;Lju;)Lq4g;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x7c

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 p9, v0

    move-object/from16 p1, v1

    move/from16 p10, v4

    move/from16 p11, v5

    move-wide/from16 p2, v6

    move/from16 p6, v8

    move-object/from16 p0, v9

    move-wide/from16 p4, v10

    move/from16 p7, v12

    move-object/from16 p8, v13

    invoke-static/range {p0 .. p11}, Lhgk;->c(Lkotlin/jvm/functions/Function0;Lq4g;JJIFLkotlin/jvm/functions/Function1;Ly85;II)V

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    goto :goto_1db

    :cond_1d2
    const v1, 0x6076bd7

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    :goto_1db
    invoke-virtual {v0, v3}, Lwea;->s(Z)V

    goto :goto_1e3

    :cond_1df
    move-object v0, v4

    invoke-virtual {v0}, Lwea;->X()V

    :goto_1e3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WebViewScreenContent$lambda$20$0$0$0(Lkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lckg;Lqso;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    and-int/lit8 v5, p9, 0x11

    const/16 v6, 0x10

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_14

    move v5, v7

    goto :goto_15

    :cond_14
    move v5, v8

    :goto_15
    and-int/lit8 v6, p9, 0x1

    move-object/from16 v9, p8

    check-cast v9, Lwea;

    invoke-virtual {v9, v6, v5}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1c5

    const v5, 0x1c64a2ad

    invoke-virtual {v9, v5}, Lwea;->e0(I)V

    sget-object v5, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_webview_back()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;->INSTANCE:Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ArrowBackKt;->getArrowBack(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v12

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lx85;->a:Lw85;

    if-nez v10, :cond_45

    if-ne v13, v14, :cond_4f

    :cond_45
    new-instance v13, Lmgu;

    invoke-direct {v13, v8}, Lmgu;-><init>(B)V

    iput-object v0, v13, Lmgu;->d:Lkfu;

    invoke-virtual {v9, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lkfu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    move-object/from16 v16, v14

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x4

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v7, v18

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_webview_forward()Lhep;

    move-result-object v11

    invoke-static {v11, v9, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/automirroredrounded/ArrowForwardKt;->getArrowForward(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$AutoMirroredRounded;)Lntb;

    move-result-object v14

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_88

    if-ne v11, v7, :cond_93

    :cond_88
    new-instance v11, Lmgu;

    const/4 v6, 0x1

    invoke-direct {v11, v6}, Lmgu;-><init>(B)V

    iput-object v0, v11, Lmgu;->d:Lkfu;

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_93
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lkfu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    new-instance v12, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    const/4 v15, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_webview_refresh()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x2

    if-nez v6, :cond_c2

    if-ne v11, v7, :cond_cc

    :cond_c2
    new-instance v11, Lmgu;

    invoke-direct {v11, v13}, Lmgu;-><init>(B)V

    iput-object v0, v11, Lmgu;->d:Lkfu;

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_cc
    move-object v15, v11

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move v0, v13

    new-instance v13, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_share()Lhep;

    move-result-object v6

    invoke-static {v6, v9, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_ef

    if-ne v11, v7, :cond_fb

    :cond_ef
    new-instance v11, Legu;

    invoke-direct {v11, v0}, Legu;-><init>(B)V

    iput-object v1, v11, Legu;->d:Ljava/lang/Object;

    iput-object v4, v11, Legu;->e:Ljava/lang/Object;

    invoke-virtual {v9, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_fb
    move-object/from16 v16, v11

    check-cast v16, Lkotlin/jvm/functions/Function0;

    new-instance v14, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_open_in_browser()Lhep;

    move-result-object v1

    invoke-static {v1, v9, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_11e

    if-ne v6, v7, :cond_12a

    :cond_11e
    new-instance v6, Legu;

    invoke-direct {v6, v8}, Legu;-><init>(B)V

    iput-object v2, v6, Legu;->d:Ljava/lang/Object;

    iput-object v4, v6, Legu;->e:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_12a
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    new-instance v15, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getPref_clear_cookies()Lhep;

    move-result-object v1

    invoke-static {v1, v9, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v9, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14d

    if-ne v2, v7, :cond_15a

    :cond_14d
    new-instance v2, Legu;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Legu;-><init>(B)V

    iput-object v3, v2, Legu;->d:Ljava/lang/Object;

    iput-object v4, v2, Legu;->e:Ljava/lang/Object;

    invoke-virtual {v9, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_15a
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    new-instance v16, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$AppBarAction;

    aput-object v10, v1, v8

    const/4 v6, 0x1

    aput-object v12, v1, v6

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v14, v1, v0

    const/4 v0, 0x4

    aput-object v15, v1, v0

    const/4 v0, 0x5

    aput-object v16, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lqso;->c()I

    move-result v1

    const/4 v6, 0x1

    if-le v1, v6, :cond_1b5

    const v1, 0x67e13753

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    new-instance v10, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getAction_webview_close_tab()Lhep;

    move-result-object v1

    invoke-static {v1, v9, v8}, Lcom/rlmobile/ascent/reader/core/presentation/core/i18n/LocalizeKt;->stringResource(Lhep;Ly85;I)Ljava/lang/String;

    move-result-object v11

    sget v1, Latk;->ic_tab_close_24px:I

    invoke-static {v1, v9}, Lrmt;->b(ILwea;)Lntb;

    move-result-object v12

    const/16 v16, 0x14

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, p6

    invoke-direct/range {v10 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;-><init>(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v8, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v9, v8}, Lwea;->s(Z)V

    goto :goto_1be

    :cond_1b5
    const v1, 0x67e98f4c

    invoke-virtual {v9, v1}, Lwea;->e0(I)V

    invoke-virtual {v9, v8}, Lwea;->s(Z)V

    :goto_1be
    invoke-virtual {v9, v8}, Lwea;->s(Z)V

    invoke-static {v0, v9, v8}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->AppBarActions(Ljava/util/List;Ly85;I)V

    goto :goto_1c8

    :cond_1c5
    invoke-virtual {v9}, Lwea;->X()V

    :goto_1c8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WebViewScreenContent$lambda$20$0$0$0$0$0(Lkfu;)Lkotlin/Unit;
    .registers 8

    iget-object v0, p0, Lkfu;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lkfu;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Ljfu;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2}, Ljfu;-><init>(Lkfu;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$20$0$0$0$1$0(Lkfu;)Lkotlin/Unit;
    .registers 8

    iget-object v0, p0, Lkfu;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lkfu;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Ljfu;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v4, p0, v0, v2}, Ljfu;-><init>(Lkfu;Lkotlin/coroutines/Continuation;B)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$20$0$0$0$2$0(Lkfu;)Lkotlin/Unit;
    .registers 7

    iget-object v0, p0, Lkfu;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ljfu;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v3, p0, v1, v2}, Ljfu;-><init>(Lkfu;Lkotlin/coroutines/Continuation;B)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$20$0$0$0$3$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$3(Lckg;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$20$0$0$0$4$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$3(Lckg;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$20$0$0$0$5$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$3(Lckg;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$20$0$0$1(Lidt;Ly85;I)Lkotlin/Unit;
    .registers 13

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    and-int/2addr p2, v2

    check-cast p1, Lwea;

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_53

    sget-object p2, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->INSTANCE:Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/i18n/MR$strings;->getInformation_cloudflare_help()Lhep;

    move-result-object p2

    sget-object v0, Lo2f;->b:Lx8p;

    invoke-virtual {p1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->c:Lpvn;

    iget-object v0, v0, Lpvn;->b:Liu5;

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-static {v1, v0}, Lto4;->a(Lq4g;Lfun;)Lq4g;

    move-result-object v4

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_39

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_43

    :cond_39
    new-instance v1, Lfgu;

    invoke-direct {v1, v3}, Lfgu;-><init>(B)V

    iput-object p0, v1, Lfgu;->d:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_43
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xf

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ltn4;->b(Lq4g;ZLjava/lang/String;Lc6m;Lkotlin/jvm/functions/Function0;I)Lq4g;

    move-result-object p0

    invoke-static {p2, p0, p1, v3, v3}, Lcom/rlmobile/ascent/reader/app/presentation/components/BannersKt;->WarningBanner(Lhep;Lq4g;Ly85;II)V

    goto :goto_56

    :cond_53
    invoke-virtual {p1}, Lwea;->X()V

    :goto_56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$20$0$0$1$0$0(Lidt;)Lkotlin/Unit;
    .registers 2

    const-string v0, "https://rltools.app/ascent/reader/help#cloudflare"

    invoke-interface {p0, v0}, Lidt;->openUri(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$20$0$1$0(Lq5e;)F
    .registers 1

    check-cast p0, Lp5e;

    iget p0, p0, Lp5e;->a:F

    return p0
.end method

.method private static final WebViewScreenContent$lambda$21(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Lkfu;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lqso;Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    and-int/lit8 v5, p9, 0x6

    if-nez v5, :cond_1e

    move-object/from16 v5, p8

    check-cast v5, Lwea;

    invoke-virtual {v5, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v5, 0x2

    :goto_1b
    or-int v5, p9, v5

    goto :goto_20

    :cond_1e
    move/from16 v5, p9

    :goto_20
    and-int/lit8 v6, v5, 0x13

    const/4 v7, 0x0

    const/16 v8, 0x12

    const/4 v9, 0x1

    if-eq v6, v8, :cond_2a

    move v6, v9

    goto :goto_2b

    :cond_2a
    move v6, v7

    :goto_2b
    and-int/2addr v5, v9

    move-object/from16 v10, p8

    check-cast v10, Lwea;

    invoke-virtual {v10, v5, v6}, Lwea;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b7

    const v5, -0x5ebd8b96

    invoke-virtual {v10, v5, v0}, Lwea;->b0(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getState()Ldhu;

    move-result-object v5

    sget-object v6, Lhjo;->c:Lak9;

    invoke-static {v6, v4}, Lm8i;->e(Lq4g;Lr8i;)Lq4g;

    move-result-object v11

    invoke-virtual {v10, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v2}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    sget-object v12, Lx85;->a:Lw85;

    if-nez v4, :cond_59

    if-ne v6, v12, :cond_65

    :cond_59
    new-instance v6, Ligu;

    invoke-direct {v6, v7}, Ligu;-><init>(B)V

    iput-object v1, v6, Ligu;->d:Ljava/lang/Object;

    iput-object v2, v6, Ligu;->e:Ljava/lang/Object;

    invoke-virtual {v10, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_65
    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v3}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_74

    if-ne v2, v12, :cond_7e

    :cond_74
    new-instance v2, Ljgu;

    invoke-direct {v2, v7}, Ljgu;-><init>(B)V

    iput-object v3, v2, Ljgu;->d:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_7e
    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lwea;->P()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8d

    if-ne v2, v12, :cond_97

    :cond_8d
    new-instance v2, Ljgu;

    invoke-direct {v2, v9}, Ljgu;-><init>(B)V

    iput-object v0, v2, Ljgu;->d:Ljava/lang/Object;

    invoke-virtual {v10, v2}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_97
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function1;

    sget v0, Lq6;->$stable:I

    shl-int/2addr v0, v8

    sget v1, Lp6;->$stable:I

    shl-int/lit8 v1, v1, 0x15

    or-int v20, v0, v1

    const/4 v12, 0x0

    move-object/from16 v13, p1

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v19, v10

    move-object v10, v5

    invoke-static/range {v10 .. v20}, Lbfu;->a(Ldhu;Lq4g;ZLkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq6;Lp6;Lkotlin/jvm/functions/Function1;Ly85;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v7}, Lwea;->s(Z)V

    goto :goto_bb

    :cond_b7
    move-object v0, v10

    invoke-virtual {v0}, Lwea;->X()V

    :goto_bb
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final WebViewScreenContent$lambda$21$0$0(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Landroid/webkit/WebView;)Lkotlin/Unit;
    .registers 4

    invoke-static {p2}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->setDefaultSettings(Landroid/webkit/WebView;)V

    const-string/jumbo v0, "user-agent"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_14

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_14
    invoke-static {p2, p0}, Leu/kanade/tachiyomi/util/system/WebViewUtilKt;->setUserAgent(Landroid/webkit/WebView;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$21$1$0(Lqso;Landroid/webkit/WebView;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Lqso;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;

    if-nez v0, :cond_2b

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->stopAndDestroy(Landroid/webkit/WebView;)V

    goto :goto_36

    :cond_2b
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getState()Ldhu;

    move-result-object p0

    sget-object p1, Ljbu;->a:Ljbu;

    iget-object p0, p0, Ldhu;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$21$2$0(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Landroid/content/Context;)Landroid/webkit/WebView;
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_17

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->setWebView(Landroid/webkit/WebView;)V

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;->getPopupMessage()Landroid/os/Message;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$initializePopup(Landroid/webkit/WebView;Landroid/os/Message;)Landroid/webkit/WebView;

    :cond_17
    return-object v0
.end method

.method private static final WebViewScreenContent$lambda$22(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 26

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$3(Lckg;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final WebViewScreenContent$lambda$4(Lckg;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final WebViewScreenContent$lambda$7(Lckg;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            ")Z"
        }
    .end annotation

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final WebViewScreenContent$lambda$8(Lckg;Z)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lckg;",
            "Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lqso;Lckg;Lui7;)Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$16$0(Lqso;Lckg;Lui7;)Lti7;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$lambda$16$0$$inlined$onDispose$1;

    return-object p0
.end method

.method public static final synthetic access$WebViewScreenContent$lambda$10(Lckg;)Z
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$10(Lckg;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$WebViewScreenContent$lambda$11(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$11(Lckg;Z)V

    return-void
.end method

.method public static final synthetic access$WebViewScreenContent$lambda$13(Lckg;)Ljava/lang/Long;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$13(Lckg;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$WebViewScreenContent$lambda$14(Lckg;Ljava/lang/Long;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$14(Lckg;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic access$WebViewScreenContent$lambda$15(Lf7p;)Lkotlin/jvm/functions/Function0;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$15(Lf7p;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$WebViewScreenContent$lambda$3(Lckg;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$3(Lckg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$WebViewScreenContent$lambda$4(Lckg;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$4(Lckg;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$WebViewScreenContent$lambda$8(Lckg;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$8(Lckg;Z)V

    return-void
.end method

.method public static synthetic b(Lkfu;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$0$0$0$0(Lkfu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Landroid/webkit/WebView;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$21$0$0(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lqso;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$19$0(Lqso;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkfu;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$0$0$2$0(Lkfu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lp5e;)F
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$1$0(Lq5e;)F

    move-result p0

    return p0
.end method

.method public static synthetic g(Lkfu;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$0$0$1$0(Lkfu;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Landroid/content/Context;)Landroid/webkit/WebView;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$21$2$0(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lidt;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$0$1$0$0(Lidt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$0$0$4$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lckg;Lqso;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$0$0(Lkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lckg;Lqso;Lkotlin/jvm/functions/Function0;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lqso;Landroid/webkit/WebView;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$21$1$0(Lqso;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$0$0$5$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final mayReopenAfterRendererGone(Ljava/lang/Long;J)Z
    .registers 5

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0xea60

    cmp-long p0, p1, v0

    if-ltz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic n(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lckg;Lkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqso;Lkotlin/jvm/functions/Function0;Lckg;Lidt;Lvbs;Ly85;I)Lkotlin/Unit;
    .registers 15

    invoke-static/range {p0 .. p14}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lckg;Lkfu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqso;Lkotlin/jvm/functions/Function0;Lckg;Lidt;Lvbs;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;
    .registers 13

    invoke-static/range {p0 .. p12}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$22(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lidt;Ly85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$0$1(Lidt;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Lkfu;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lqso;Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lr8i;Ly85;I)Lkotlin/Unit;
    .registers 10

    invoke-static/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$21(Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewWindow;Lkfu;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lqso;Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webClient$1$1;Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt$WebViewScreenContent$webChromeClient$1$1;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$20$0$0$0$3$0(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Ljava/lang/String;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/webview/WebViewScreenContentKt;->WebViewScreenContent$lambda$0$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final stopAndDestroy(Landroid/webkit/WebView;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_3
    invoke-virtual {p0}, Landroid/webkit/WebView;->onPause()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_6

    :catchall_6
    :try_start_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_17

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_17

    :catchall_17
    :cond_17
    :try_start_17
    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1a

    :catchall_1a
    return-void
.end method
