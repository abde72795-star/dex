.class public final Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u001b\u001a?\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u000f\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u000f\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u000f\u0010\u0014\u001a\u00020\u0013H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u000f\u0010\u0017\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\"\u0014\u0010\u0019\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\"\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\"\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \"\u001d\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "",
        "content",
        "Lq4g;",
        "modifier",
        "Love;",
        "flavour",
        "Ljue;",
        "annotator",
        "",
        "loadImages",
        "",
        "MarkdownRender",
        "(Ljava/lang/String;Lq4g;Love;Ljue;ZLy85;II)V",
        "Lave;",
        "getMarkdownColors",
        "(Ly85;I)Lave;",
        "Lirr;",
        "getMarkdownLinkStyle",
        "(Ly85;I)Lirr;",
        "Lgye;",
        "getMarkdownTypography",
        "(Ly85;I)Lgye;",
        "Lqx6;",
        "getMarkdownInlineContent",
        "(Ly85;I)Lqx6;",
        "MARKDOWN_INLINE_IMAGE_TAG",
        "Ljava/lang/String;",
        "com/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1",
        "markdownPadding",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;",
        "Lcve;",
        "markdownComponents",
        "Lcve;",
        "",
        "Lakb;",
        "DISALLOWED_MARKDOWN_TYPES",
        "[Lakb;",
        "getDISALLOWED_MARKDOWN_TYPES",
        "()[Lakb;",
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
.field private static final DISALLOWED_MARKDOWN_TYPES:[Lakb;

.field public static final MARKDOWN_INLINE_IMAGE_TAG:Ljava/lang/String; = "MARKDOWN_INLINE_IMAGE"

.field private static final markdownComponents:Lcve;

.field private static final markdownPadding:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;-><init>()V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->markdownPadding:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->getLambda$1812464430$app()Lkotlin/jvm/functions/Function3;

    move-result-object v1

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->getLambda$-126074867$app()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->getLambda$-1646725462$app()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->getLambda$709702537$app()Lkotlin/jvm/functions/Function3;

    move-result-object v4

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->getLambda$-238529143$app()Lkotlin/jvm/functions/Function4;

    move-result-object v5

    const v6, 0x133fff

    invoke-static/range {v1 .. v6}, Ldve;->a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function4;I)Lnx6;

    move-result-object v0

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->markdownComponents:Lcve;

    const/4 v0, 0x1

    new-array v0, v0, [Lakb;

    sget-object v1, Lfye;->K:Ljve;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->DISALLOWED_MARKDOWN_TYPES:[Lakb;

    return-void
.end method

.method public static final MarkdownRender(Ljava/lang/String;Lq4g;Love;Ljue;ZLy85;II)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p6

    move/from16 v3, p7

    move-object/from16 v4, p5

    check-cast v4, Lwea;

    const v5, 0x40b8de93

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_21

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v2

    goto :goto_22

    :cond_21
    move v5, v2

    :goto_22
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_2b

    or-int/lit8 v5, v5, 0x30

    :cond_28
    move-object/from16 v8, p1

    goto :goto_3d

    :cond_2b
    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_28

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    const/16 v9, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v9, 0x10

    :goto_3c
    or-int/2addr v5, v9

    :goto_3d
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_44

    or-int/lit16 v5, v5, 0x180

    goto :goto_5d

    :cond_44
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_5d

    and-int/lit16 v10, v2, 0x200

    if-nez v10, :cond_51

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_55

    :cond_51
    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_55
    if-eqz v10, :cond_5a

    const/16 v10, 0x100

    goto :goto_5c

    :cond_5a
    const/16 v10, 0x80

    :goto_5c
    or-int/2addr v5, v10

    :cond_5d
    :goto_5d
    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_66

    or-int/lit16 v5, v5, 0xc00

    :cond_63
    move-object/from16 v12, p3

    goto :goto_78

    :cond_66
    and-int/lit16 v12, v2, 0xc00

    if-nez v12, :cond_63

    move-object/from16 v12, p3

    invoke-virtual {v4, v12}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_75

    const/16 v13, 0x800

    goto :goto_77

    :cond_75
    const/16 v13, 0x400

    :goto_77
    or-int/2addr v5, v13

    :goto_78
    and-int/lit8 v13, v3, 0x10

    if-eqz v13, :cond_81

    or-int/lit16 v5, v5, 0x6000

    :cond_7e
    move/from16 v15, p4

    goto :goto_94

    :cond_81
    and-int/lit16 v15, v2, 0x6000

    if-nez v15, :cond_7e

    move/from16 v15, p4

    invoke-virtual {v4, v15}, Lwea;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_90

    const/16 v16, 0x4000

    goto :goto_92

    :cond_90
    const/16 v16, 0x2000

    :goto_92
    or-int v5, v5, v16

    :goto_94
    and-int/lit16 v14, v5, 0x2493

    const/16 v6, 0x2492

    const/4 v11, 0x0

    if-eq v14, v6, :cond_9d

    const/4 v6, 0x1

    goto :goto_9e

    :cond_9d
    move v6, v11

    :goto_9e
    and-int/lit8 v14, v5, 0x1

    invoke-virtual {v4, v14, v6}, Lwea;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_22f

    if-eqz v7, :cond_ac

    sget-object v6, Ln4g;->c:Ln4g;

    move-object v7, v6

    goto :goto_ad

    :cond_ac
    move-object v7, v8

    :goto_ad
    if-eqz v9, :cond_b1

    sget-object v1, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownFlavourDescriptor;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/SimpleMarkdownFlavourDescriptor;

    :cond_b1
    sget-object v6, Lx85;->a:Lw85;

    const/4 v8, 0x0

    if-eqz v10, :cond_ce

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_cb

    const/16 v9, 0xf

    invoke-static {v9}, Lkue;->a(I)Llx6;

    move-result-object v9

    new-instance v10, Lkx6;

    invoke-direct {v10, v8, v9}, Lkx6;-><init>(Leoe;Llx6;)V

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    move-object v9, v10

    :cond_cb
    check-cast v9, Ljue;

    goto :goto_cf

    :cond_ce
    move-object v9, v12

    :goto_cf
    if-eqz v13, :cond_d4

    const/16 v21, 0x1

    goto :goto_d6

    :cond_d4
    move/from16 v21, v15

    :goto_d6
    and-int/lit8 v10, v5, 0xe

    const/high16 v12, 0x180000

    or-int/2addr v10, v12

    shl-int/lit8 v12, v5, 0x3

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v10, v12

    and-int/lit16 v12, v10, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    const/16 v13, 0x800

    if-le v12, v13, :cond_ee

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_f2

    :cond_ee
    and-int/lit16 v14, v10, 0xc00

    if-ne v14, v13, :cond_f4

    :cond_f2
    const/4 v13, 0x1

    goto :goto_f5

    :cond_f4
    move v13, v11

    :goto_f5
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_fd

    if-ne v14, v6, :cond_105

    :cond_fd
    new-instance v14, Ltwe;

    invoke-direct {v14, v1}, Ltwe;-><init>(Love;)V

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_105
    check-cast v14, Ltwe;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_11c

    new-instance v13, Ltcl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v15, v13, Ltcl;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_11c
    check-cast v13, Ltcl;

    and-int/lit8 v15, v10, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v8, 0x4

    if-le v15, v8, :cond_12b

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_12f

    :cond_12b
    and-int/lit8 v15, v10, 0x6

    if-ne v15, v8, :cond_133

    :cond_12f
    const/16 v18, 0x1

    :goto_131
    const/4 v8, 0x1

    goto :goto_136

    :cond_133
    move/from16 v18, v11

    goto :goto_131

    :goto_136
    invoke-virtual {v4, v8}, Lwea;->h(Z)Z

    move-result v15

    or-int v15, v18, v15

    const/16 v8, 0x800

    if-le v12, v8, :cond_146

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14a

    :cond_146
    and-int/lit16 v10, v10, 0xc00

    if-ne v10, v8, :cond_14c

    :cond_14a
    const/4 v8, 0x1

    goto :goto_14d

    :cond_14c
    move v8, v11

    :goto_14d
    or-int/2addr v8, v15

    invoke-virtual {v4, v14}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v4, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v4, v11}, Lwea;->h(Z)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_165

    if-ne v10, v6, :cond_175

    :cond_165
    new-instance v10, Lhbc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lhbc;->a:Ljava/lang/String;

    iput-object v1, v10, Lhbc;->b:Love;

    iput-object v14, v10, Lhbc;->c:Ltwe;

    iput-object v13, v10, Lhbc;->d:Ltcl;

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_175
    check-cast v10, Lhbc;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1ad

    new-instance v8, Lywe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lywe;->a:Lhbc;

    new-instance v12, La7p;

    iget-object v13, v10, Lhbc;->d:Ltcl;

    invoke-direct {v12, v13}, La7p;-><init>(Ltcl;)V

    invoke-static {v12}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    iput-object v12, v8, Lywe;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    iput-object v12, v8, Lywe;->c:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v12

    iput-object v12, v8, Lywe;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    iput-object v12, v8, Lywe;->e:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual {v8}, Lywe;->a()Ld7p;

    invoke-virtual {v4, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ad
    check-cast v8, Lywe;

    invoke-static {v10, v4}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v10

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v10}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_1c1

    if-ne v14, v6, :cond_1ca

    :cond_1c1
    new-instance v14, Lcxe;

    const/4 v13, 0x0

    invoke-direct {v14, v10, v8, v13}, Lcxe;-><init>(Lckg;Lywe;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1ca
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v12, v14}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->getMarkdownColors(Ly85;I)Lave;

    move-result-object v10

    invoke-static {v4, v11}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->getMarkdownTypography(Ly85;I)Lgye;

    move-result-object v12

    move-object v13, v8

    sget-object v8, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->markdownPadding:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;

    sget-object v14, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->markdownComponents:Lcve;

    const v15, 0xe000

    and-int/2addr v15, v5

    const/16 v11, 0x4000

    if-ne v15, v11, :cond_1e6

    const/4 v11, 0x1

    goto :goto_1e7

    :cond_1e6
    const/4 v11, 0x0

    :goto_1e7
    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_1ef

    if-ne v15, v6, :cond_1fe

    :cond_1ef
    if-eqz v21, :cond_1f5

    sget-object v6, Lqr4;->a:Lqr4;

    :goto_1f3
    move-object v15, v6

    goto :goto_1fb

    :cond_1f5
    new-instance v6, Lb5h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1f3

    :goto_1fb
    invoke-virtual {v4, v15}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1fe
    check-cast v15, Lgtb;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->getMarkdownInlineContent(Ly85;I)Lqx6;

    move-result-object v6

    shl-int/lit8 v11, v5, 0x6

    and-int/lit16 v11, v11, 0x1c00

    or-int/lit16 v11, v11, 0x6000

    shl-int/lit8 v5, v5, 0xc

    const/high16 v16, 0x1c00000

    and-int v5, v5, v16

    or-int v20, v11, v5

    move-object v5, v10

    check-cast v5, Lmx6;

    check-cast v12, Lrx6;

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v19, v4

    move-object v4, v13

    move-object v13, v6

    move-object v6, v12

    const/4 v12, 0x0

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Lewe;->a(Lywe;Lmx6;Lrx6;Lq4g;Lowe;Lox6;Lgtb;Ljue;Lpx6;Lqx6;Lcve;Ljx6;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Ly85;I)V

    move-object v8, v7

    move/from16 v15, v21

    goto :goto_235

    :cond_22f
    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v19}, Lwea;->X()V

    move-object v11, v12

    :goto_235
    invoke-virtual/range {v19 .. v19}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_250

    new-instance v5, Lwwe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lwwe;->c:Ljava/lang/String;

    iput-object v8, v5, Lwwe;->d:Lq4g;

    iput-object v1, v5, Lwwe;->e:Love;

    iput-object v11, v5, Lwwe;->f:Ljue;

    iput-boolean v15, v5, Lwwe;->g:Z

    iput v2, v5, Lwwe;->h:I

    iput v3, v5, Lwwe;->i:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_250
    return-void
.end method

.method private static final MarkdownRender$lambda$2(Ljava/lang/String;Lq4g;Love;Ljue;ZIILy85;I)Lkotlin/Unit;
    .registers 17

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ld9l;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->MarkdownRender(Ljava/lang/String;Lq4g;Love;Ljue;ZLy85;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lq4g;Love;Ljue;ZIILy85;I)Lkotlin/Unit;
    .registers 9

    invoke-static/range {p0 .. p8}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->MarkdownRender$lambda$2(Ljava/lang/String;Lq4g;Love;Ljue;ZIILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getDISALLOWED_MARKDOWN_TYPES()[Lakb;
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->DISALLOWED_MARKDOWN_TYPES:[Lakb;

    return-object v0
.end method

.method private static final getMarkdownColors(Ly85;I)Lave;
    .registers 10

    sget-object p1, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v0, v0, Lyu4;->q:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v2}, Lzs4;->c(JF)J

    move-result-wide v0

    new-instance v2, Lmx6;

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->a:Lyu4;

    iget-wide v3, v3, Lyu4;->q:J

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg2f;

    iget-object v5, v5, Lg2f;->a:Lyu4;

    iget-wide v5, v5, Lyu4;->B:J

    invoke-virtual {p0, p1}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->a:Lyu4;

    iget-wide p0, p0, Lyu4;->q:J

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {p0, p1, v7}, Lzs4;->c(JF)J

    move-result-wide p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, Lmx6;->a:J

    iput-wide v0, v2, Lmx6;->b:J

    iput-wide v0, v2, Lmx6;->c:J

    iput-wide v5, v2, Lmx6;->d:J

    iput-wide p0, v2, Lmx6;->e:J

    return-object v2
.end method

.method private static final getMarkdownInlineContent(Ly85;I)Lqx6;
    .registers 13

    new-instance p1, Lqx6;

    new-instance v0, Lxac;

    new-instance v1, Lspj;

    sget-object v2, Lo2f;->b:Lx8p;

    check-cast p0, Lwea;

    invoke-virtual {p0, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg2f;

    iget-object v3, v3, Lg2f;->b:Lf2t;

    iget-object v3, v3, Lf2t;->k:Lirr;

    iget-object v3, v3, Lirr;->a:Ltwo;

    iget-wide v3, v3, Ltwo;->c:J

    invoke-static {v3, v4}, Lesr;->a(J)V

    const-wide v5, 0xff00000000L

    and-long v7, v3, v5

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v9, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v3, v9

    double-to-float v3, v3

    invoke-static {v7, v8, v3}, Lesr;->f(JF)J

    move-result-wide v3

    invoke-virtual {p0, v2}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg2f;

    iget-object p0, p0, Lg2f;->b:Lf2t;

    iget-object p0, p0, Lf2t;->k:Lirr;

    iget-object p0, p0, Lirr;->a:Ltwo;

    iget-wide v7, p0, Ltwo;->c:J

    invoke-static {v7, v8}, Lesr;->a(J)V

    and-long/2addr v5, v7

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result p0

    float-to-double v7, p0

    mul-double/2addr v7, v9

    double-to-float p0, v7

    invoke-static {v5, v6, p0}, Lesr;->f(JF)J

    move-result-wide v5

    move-wide v2, v3

    move-wide v4, v5

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, Lspj;-><init>(JJI)V

    sget-object p0, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ComposableSingletons$MarkdownRenderKt;->getLambda$-2073519924$app()Lkotlin/jvm/functions/Function3;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lxac;-><init>(Lspj;Lkotlin/jvm/functions/Function3;)V

    const-string p0, "MARKDOWN_INLINE_IMAGE"

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {p1, p0}, Lqx6;-><init>(Ljava/util/Map;)V

    return-object p1
.end method

.method public static final getMarkdownLinkStyle(Ly85;I)Lirr;
    .registers 22

    sget-object v0, Lo2f;->b:Lx8p;

    move-object/from16 v1, p0

    check-cast v1, Lwea;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg2f;

    iget-object v2, v2, Lg2f;->b:Lf2t;

    iget-object v3, v2, Lf2t;->k:Lirr;

    invoke-virtual {v1, v0}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg2f;

    iget-object v0, v0, Lg2f;->a:Lyu4;

    iget-wide v4, v0, Lyu4;->a:J

    sget-object v8, Lc1a;->k:Lc1a;

    const/16 v18, 0x0

    const v19, 0xfffffa

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v3 .. v19}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v0

    return-object v0
.end method

.method private static final getMarkdownTypography(Ly85;I)Lgye;
    .registers 47

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt;->getMarkdownLinkStyle(Ly85;I)Lirr;

    move-result-object v0

    new-instance v2, Lrx6;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v3

    iget-object v3, v3, Lf2t;->e:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v4

    iget-object v4, v4, Lf2t;->f:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v5

    iget-object v5, v5, Lf2t;->g:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v6

    iget-object v6, v6, Lf2t;->h:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v7

    iget-object v7, v7, Lf2t;->i:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v8

    iget-object v8, v8, Lf2t;->j:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v9

    iget-object v9, v9, Lf2t;->k:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v10

    iget-object v11, v10, Lf2t;->k:Lirr;

    const/16 v26, 0x0

    const v27, 0xffffdf

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Ltz9;->d:Ldga;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v11 .. v27}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v10

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v11

    iget-object v11, v11, Lf2t;->k:Lirr;

    const/16 v43, 0x0

    const v44, 0xffffdf

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v28, v11

    move-object/from16 v34, v17

    invoke-static/range {v28 .. v44}, Lirr;->a(Lirr;JJLc1a;Ltz9;JJLvtn;Laip;JLdud;I)Lirr;

    move-result-object v11

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v12

    iget-object v12, v12, Lf2t;->k:Lirr;

    const/4 v13, 0x1

    invoke-static {v13}, La1a;->a(I)La1a;

    move-result-object v22

    sget-object v13, Lrv4;->u:Lbsl;

    const/4 v14, 0x0

    move-object/from16 p1, v10

    move-object/from16 v37, v11

    invoke-static {v14, v14, v14, v14, v13}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v10

    sget-object v15, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v19

    invoke-static {}, Lcsr;->a()J

    move-result-wide v26

    invoke-static {v14, v14, v14, v14, v13}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v31

    const-wide/16 v13, 0x10

    cmp-long v13, v10, v13

    const/4 v14, 0x0

    if-eqz v13, :cond_b2

    new-instance v15, Low4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v15, Low4;->a:J

    if-eqz v13, :cond_ac

    goto :goto_b4

    :cond_ac
    const-string v0, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {v0}, Lmac;->a(Ljava/lang/String;)V

    throw v14

    :cond_b2
    sget-object v15, Lzlr;->a:Lzlr;

    :goto_b4
    new-instance v10, Lirr;

    move-object v11, v14

    iget-object v14, v12, Lirr;->a:Ltwo;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v15

    invoke-interface {v13}, Lamr;->a()J

    move-result-wide v15

    invoke-interface {v13}, Lamr;->c()Luf3;

    move-result-object v17

    invoke-interface {v13}, Lamr;->b()F

    move-result v18

    const/16 v21, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    invoke-static/range {v14 .. v36}, Lvwo;->a(Ltwo;JLuf3;FJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;Lzrj;Lbz7;)Ltwo;

    move-result-object v13

    iget-object v12, v12, Lirr;->b:Lqoi;

    invoke-direct {v10, v13, v12}, Lirr;-><init>(Ltwo;Lqoi;)V

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v12

    iget-object v12, v12, Lf2t;->k:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v13

    iget-object v13, v13, Lf2t;->k:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v14

    iget-object v14, v14, Lf2t;->k:Lirr;

    invoke-static {v1}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v15

    iget-object v15, v15, Lf2t;->k:Lirr;

    new-instance v1, Llpr;

    iget-object v0, v0, Lirr;->a:Ltwo;

    invoke-direct {v1, v0, v11, v11, v11}, Llpr;-><init>(Ltwo;Ltwo;Ltwo;Ltwo;)V

    invoke-static/range {p0 .. p0}, Lh2f;->c(Ly85;)Lf2t;

    move-result-object v0

    iget-object v0, v0, Lf2t;->k:Lirr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lrx6;->a:Lirr;

    iput-object v4, v2, Lrx6;->b:Lirr;

    iput-object v5, v2, Lrx6;->c:Lirr;

    iput-object v6, v2, Lrx6;->d:Lirr;

    iput-object v7, v2, Lrx6;->e:Lirr;

    iput-object v8, v2, Lrx6;->f:Lirr;

    iput-object v9, v2, Lrx6;->g:Lirr;

    move-object/from16 v3, p1

    iput-object v3, v2, Lrx6;->h:Lirr;

    move-object/from16 v3, v37

    iput-object v3, v2, Lrx6;->i:Lirr;

    iput-object v10, v2, Lrx6;->j:Lirr;

    iput-object v12, v2, Lrx6;->k:Lirr;

    iput-object v13, v2, Lrx6;->l:Lirr;

    iput-object v14, v2, Lrx6;->m:Lirr;

    iput-object v15, v2, Lrx6;->n:Lirr;

    iput-object v1, v2, Lrx6;->o:Llpr;

    iput-object v0, v2, Lrx6;->p:Lirr;

    return-object v2
.end method
