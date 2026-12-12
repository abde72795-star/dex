.class public abstract Llc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?s)<think>.*?(</think>|$)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Llc1;->a:Lkotlin/text/Regex;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lvb1;)V
    .registers 22

    move-object/from16 v10, p0

    move-object/from16 v7, p1

    new-instance v0, Lx3o;

    const/4 v1, 0x0

    invoke-direct {v0, v10, v1}, Lx3o;-><init>(Landroid/content/Context;Z)V

    sget-object v2, Lr6e;->t:Lf6e;

    invoke-virtual {v2, v10}, Lf6e;->a(Landroid/content/Context;)Lr6e;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v4, v5, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v4

    invoke-virtual {v2, v4}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v0, v9}, Lx3o;->e(F)F

    move-result v11

    float-to-int v11, v11

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v0, v12}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    invoke-virtual {v0, v9}, Lx3o;->e(F)F

    move-result v15

    float-to-int v15, v15

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v0, v9}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v6, v11, v12, v15, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Landroid/widget/ScrollView;

    invoke-direct {v12, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v12, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    iget v9, v0, Lx3o;->g:I

    const/16 v11, 0x8

    const-string v15, ""

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v0, v15, v5, v9, v11}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object v5

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual {v0, v9}, Lx3o;->e(F)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v0, v9}, Lx3o;->e(F)F

    move-result v9

    float-to-int v9, v9

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-virtual {v5, v11, v2, v9, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const-string v1, "Ask anything"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v15}, Lx3o;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const v2, 0x24001

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const-string v2, "Send"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v15, Landroid/widget/HorizontalScrollView;

    invoke-direct {v15, v10}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v15, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    move-object/from16 v16, v14

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    move-object/from16 v18, v13

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    const/high16 v11, 0x41000000    # 8.0f

    move-object/from16 v19, v12

    invoke-virtual {v0, v11}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    const/4 v11, 0x0

    invoke-virtual {v15, v14, v11, v13, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v15, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    new-instance v12, Lwb1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lwb1;->c:Landroid/content/Context;

    iput-object v6, v12, Lwb1;->d:Landroid/widget/LinearLayout;

    iput-object v4, v12, Lwb1;->e:Ljava/util/ArrayList;

    iput-object v2, v12, Lwb1;->f:Landroid/widget/LinearLayout;

    iput-object v3, v12, Lwb1;->g:Lr6e;

    iput-object v1, v12, Lwb1;->h:Landroid/widget/EditText;

    iput-object v15, v12, Lwb1;->i:Landroid/widget/HorizontalScrollView;

    iput-object v5, v12, Lwb1;->j:Landroid/widget/TextView;

    iput-object v7, v12, Lwb1;->k:Lvb1;

    iput-object v8, v12, Lwb1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v12, Lwb1;->m:Landroid/widget/ImageView;

    iput-object v0, v12, Lwb1;->n:Lx3o;

    move-object/from16 v13, v19

    iput-object v13, v12, Lwb1;->o:Landroid/widget/ScrollView;

    move-object/from16 v14, v18

    iput-object v14, v12, Lwb1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v11, v16

    iput-object v11, v12, Lwb1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v2

    move-object/from16 v2, v17

    check-cast v2, Lkotlinx/coroutines/internal/ContextScope;

    iput-object v2, v12, Lwb1;->r:Lkotlinx/coroutines/internal/ContextScope;

    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Lgc1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lgc1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v12, Lgc1;->d:Landroid/widget/EditText;

    iput-object v9, v12, Lgc1;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v12, Lac1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lac1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v12, Lac1;->d:Landroid/widget/EditText;

    iput-object v14, v12, Lac1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v12, Lac1;->f:Lr6e;

    iput-object v15, v12, Lac1;->g:Landroid/widget/HorizontalScrollView;

    iput-object v4, v12, Lac1;->h:Ljava/util/ArrayList;

    iput-object v7, v12, Lac1;->i:Lvb1;

    iput-object v0, v12, Lac1;->j:Lx3o;

    iput-object v6, v12, Lac1;->k:Landroid/widget/LinearLayout;

    iput-object v10, v12, Lac1;->l:Landroid/content/Context;

    iput-object v13, v12, Lac1;->m:Landroid/widget/ScrollView;

    iput-object v11, v12, Lac1;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v12, Lac1;->o:Lkotlinx/coroutines/internal/ContextScope;

    iput-object v9, v12, Lac1;->p:Landroid/widget/ImageView;

    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8, v9, v0, v1}, Llc1;->i(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lx3o;Landroid/widget/EditText;)V

    move-object v12, v4

    move-object v4, v1

    move-object v1, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v11

    move-object v11, v0

    move-object v0, v6

    move-object v6, v5

    move-object v5, v15

    move-object v15, v2

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v15}, Llc1;->h(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/LinearLayout;Lr6e;Landroid/widget/EditText;Landroid/widget/HorizontalScrollView;Landroid/widget/TextView;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;)V

    move-object v2, v0

    move-object v0, v11

    move-object v11, v14

    move-object v14, v13

    move-object v13, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v15

    new-instance v15, Lbc1;

    move-object/from16 v18, v14

    const/4 v14, 0x0

    invoke-direct {v15, v14}, Lbc1;-><init>(B)V

    iput-object v3, v15, Lbc1;->g:Lr6e;

    iput-object v11, v15, Lbc1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v15, Lbc1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v15, Lbc1;->d:Landroid/widget/LinearLayout;

    iput-object v1, v15, Lbc1;->e:Ljava/util/ArrayList;

    iput-object v5, v15, Lbc1;->f:Landroid/widget/LinearLayout;

    iput-object v4, v15, Lbc1;->h:Landroid/widget/EditText;

    iput-object v13, v15, Lbc1;->i:Landroid/widget/HorizontalScrollView;

    iput-object v6, v15, Lbc1;->j:Landroid/widget/TextView;

    iput-object v7, v15, Lbc1;->k:Lvb1;

    iput-object v9, v15, Lbc1;->m:Landroid/widget/ImageView;

    iput-object v10, v15, Lbc1;->n:Landroid/content/Context;

    iput-object v0, v15, Lbc1;->o:Lx3o;

    iput-object v12, v15, Lbc1;->p:Landroid/widget/ScrollView;

    move-object/from16 v1, v18

    iput-object v1, v15, Lbc1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v7, v16

    iput-object v7, v15, Lbc1;->s:Lkotlinx/coroutines/internal/ContextScope;

    invoke-virtual {v3, v15}, Lr6e;->c(Ljava/lang/Runnable;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x50

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v0, v5}, Lx3o;->e(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v0, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v3, v8, v14, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v5, v14, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-virtual {v0, v5}, Lx3o;->e(F)F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v0, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v4, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v0, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "Assistant"

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lx3o;->t(Ljava/lang/String;Landroid/widget/LinearLayout;ZLandroid/view/View;Z)Ly1o;

    move-result-object v0

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcc1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcc1;->c:Lkotlinx/coroutines/internal/ContextScope;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final b(Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/HorizontalScrollView;Ljava/util/ArrayList;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Lx3o;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;Z)V
    .registers 36

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    move/from16 v8, p15

    invoke-virtual/range {p0 .. p0}, Lr6e;->d()Ll7e;

    move-result-object v1

    if-eqz v1, :cond_e8

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_1f

    goto/16 :goto_e8

    :cond_1f
    invoke-static/range {p14 .. p14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_e8

    :cond_2f
    const/16 v3, 0x8

    move-object/from16 v6, p2

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lfc1;

    sget-object v13, Lj6e;->e:Lj6e;

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object v14, v12

    move-object/from16 v12, p9

    invoke-static/range {v9 .. v14}, Llc1;->d(Lx3o;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lj6e;Ljava/lang/String;)Landroid/widget/TextView;

    move-object v12, v14

    invoke-direct {v3, v13, v12}, Lfc1;-><init>(Lj6e;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v18, Lj6e;->f:Lj6e;

    const-string/jumbo v19, "\u2026"

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    invoke-static/range {v14 .. v19}, Llc1;->d(Lx3o;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lj6e;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    move-object/from16 v3, v18

    new-instance v6, Lfc1;

    const-string v9, ""

    invoke-direct {v6, v3, v9}, Lfc1;-><init>(Lj6e;Ljava/lang/String;)V

    if-eqz v8, :cond_bb

    invoke-interface {v5}, Lvb1;->a()Z

    move-result v3

    if-eqz v3, :cond_bb

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_bb

    const-string v3, "Reading the page\u2026"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lec1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lec1;->c:Landroid/widget/TextView;

    iput-object v0, v3, Lec1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v11, p10

    iput-object v11, v3, Lec1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v9, p0

    iput-object v9, v3, Lec1;->f:Lr6e;

    iput-object v1, v3, Lec1;->g:Ll7e;

    iput-object v2, v3, Lec1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v10, p11

    iput-object v10, v3, Lec1;->i:Lkotlinx/coroutines/internal/ContextScope;

    iput-object v4, v3, Lec1;->j:Ljava/util/ArrayList;

    iput-object v5, v3, Lec1;->k:Lvb1;

    iput-object v6, v3, Lec1;->l:Lfc1;

    iput-boolean v8, v3, Lec1;->m:Z

    move-object/from16 v14, p6

    iput-object v14, v3, Lec1;->n:Lx3o;

    move-object/from16 v13, p9

    iput-object v13, v3, Lec1;->o:Landroid/widget/ScrollView;

    iput-object v12, v3, Lec1;->p:Ljava/lang/String;

    move-object/from16 v15, p7

    iput-object v15, v3, Lec1;->q:Landroid/widget/LinearLayout;

    move-object/from16 v0, p8

    iput-object v0, v3, Lec1;->r:Landroid/content/Context;

    move-object/from16 v0, p12

    iput-object v0, v3, Lec1;->s:Landroid/widget/ImageView;

    move-object/from16 v0, p13

    iput-object v0, v3, Lec1;->t:Landroid/widget/EditText;

    invoke-interface {v5, v3}, Lvb1;->b(Lec1;)V

    return-void

    :cond_bb
    move-object/from16 v9, p0

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v13, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    const/4 v3, 0x0

    if-eqz v8, :cond_d8

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d8

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_d7

    goto :goto_d8

    :cond_d7
    move-object v3, v0

    :cond_d8
    :goto_d8
    move-object/from16 v16, p13

    move-object/from16 v17, v3

    move-object v0, v9

    move-object v3, v10

    move-object v10, v13

    move-object v9, v14

    move-object v13, v15

    move-object/from16 v14, p8

    move-object/from16 v15, p12

    invoke-static/range {v0 .. v17}, Llc1;->c(Lr6e;Ll7e;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Ljava/util/ArrayList;Lvb1;Lfc1;Landroid/widget/TextView;ZLx3o;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;)V

    :cond_e8
    :goto_e8
    return-void
.end method

.method public static final c(Lr6e;Ll7e;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Ljava/util/ArrayList;Lvb1;Lfc1;Landroid/widget/TextView;ZLx3o;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;)V
    .registers 39

    move-object/from16 v1, p0

    move-object/from16 v0, p17

    iget-object v2, v1, Lr6e;->d:Lf3g;

    invoke-virtual {v2}, Lf3g;->l()I

    move-result v2

    move-object/from16 v4, p1

    iget v3, v4, Ll7e;->j:I

    const/16 v5, 0x1388

    if-ge v2, v5, :cond_18

    const/16 v2, 0x800

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_18
    sget-object v2, Li6e;->f:Li6e;

    div-int/lit8 v2, v3, 0x3

    const/16 v5, 0x400

    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    sub-int v2, v3, v2

    add-int/lit16 v2, v2, -0xa0

    if-eqz v0, :cond_33

    mul-int/lit8 v5, v2, 0x2

    div-int/lit8 v5, v5, 0x3

    mul-int/lit8 v5, v5, 0x3

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    :goto_34
    const/4 v5, 0x0

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lr6e;->g(Ljava/lang/String;)I

    move-result v6

    goto :goto_3d

    :cond_3c
    move v6, v5

    :goto_3d
    sub-int/2addr v2, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt;->h(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_4c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfc1;

    iget-object v10, v9, Lfc1;->b:Ljava/lang/String;

    invoke-static {v10}, Lr6e;->g(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v8, v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_67

    if-gt v8, v2, :cond_6b

    :cond_67
    invoke-virtual {v6, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4c

    :cond_6b
    new-instance v2, Lh6e;

    sget-object v5, Lj6e;->d:Lj6e;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "You are the assistant in the Ascent browser, running on the user\'s phone. Answer briefly and plainly, in the language the user writes in. If you are not sure of a fact, say so rather than guess."

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_a7

    const-string v8, "\n\nThe user is looking at this web page.\nTitle: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Lvb1;->getTitle()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xc8

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\nAddress: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p5 .. p5}, Lvb1;->getUrl()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\nText of the page:\n"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nAnswer from the page when the question is about it."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a7
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lh6e;-><init>(Lj6e;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_da

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfc1;

    new-instance v7, Lh6e;

    iget-object v8, v6, Lfc1;->a:Lj6e;

    iget-object v6, v6, Lfc1;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v6}, Lh6e;-><init>(Lj6e;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    :cond_da
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Lkc1;

    const/16 v20, 0x0

    move-object/from16 v12, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    invoke-direct/range {v0 .. v20}, Lkc1;-><init>(Lr6e;Ljava/util/ArrayList;ILl7e;Lfc1;Landroid/widget/TextView;Ljava/util/ArrayList;Lvb1;ZLjava/lang/StringBuilder;Lx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p3

    move-object v7, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    invoke-static {v12, v0, v11, v1}, Llc1;->i(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lx3o;Landroid/widget/EditText;)V

    return-void
.end method

.method public static final d(Lx3o;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lj6e;Ljava/lang/String;)Landroid/widget/TextView;
    .registers 11

    sget-object v0, Lj6e;->e:Lj6e;

    const/4 v1, 0x0

    if-ne p4, v0, :cond_7

    const/4 p4, 0x1

    goto :goto_8

    :cond_7
    move p4, v1

    :goto_8
    if-eqz p4, :cond_d

    iget v0, p0, Lx3o;->j:I

    goto :goto_f

    :cond_d
    iget v0, p0, Lx3o;->f:I

    :goto_f
    const/16 v2, 0x8

    const/high16 v3, 0x41780000    # 15.5f

    invoke-static {p0, p5, v3, v0, v2}, Lx3o;->x(Lx3o;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    move-result-object p5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p5, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {p0, v3}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p0, v0}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v3}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p5, v2, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    if-eqz p4, :cond_42

    iget v0, p0, Lx3o;->i:I

    goto :goto_44

    :cond_42
    iget v0, p0, Lx3o;->e:I

    :goto_44
    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {p0, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {p0, v2, v0}, Lx3o;->r(FI)Lp3t;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    xor-int/lit8 v0, p4, 0x1

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p4, :cond_63

    const v2, 0x800005

    goto :goto_66

    :cond_63
    const v2, 0x800003

    :goto_66
    const/4 v3, -0x2

    invoke-direct {p2, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_77

    const/high16 p2, 0x42400000    # 48.0f

    invoke-virtual {p0, p2}, Lx3o;->e(F)F

    move-result p2

    float-to-int p2, p2

    goto :goto_78

    :cond_77
    move p2, v1

    :goto_78
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {p0, v2}, Lx3o;->e(F)F

    move-result v4

    float-to-int v4, v4

    if-eqz p4, :cond_82

    goto :goto_89

    :cond_82
    const/high16 p4, 0x42000000    # 32.0f

    invoke-virtual {p0, p4}, Lx3o;->e(F)F

    move-result p4

    float-to-int v1, p4

    :goto_89
    invoke-virtual {p0, v2}, Lx3o;->e(F)F

    move-result p0

    float-to-int p0, p0

    invoke-virtual {v0, p2, v4, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p0, p2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lyb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyb1;->c:Landroid/widget/ScrollView;

    invoke-virtual {p3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p5
.end method

.method public static final e(Landroid/widget/LinearLayout;Lx3o;Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/HorizontalScrollView;Ljava/util/ArrayList;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 20

    new-instance v0, Lxb1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p16

    iput-object v1, v0, Lxb1;->c:Ljava/lang/String;

    move/from16 v1, p17

    iput-boolean v1, v0, Lxb1;->d:Z

    iput-object p2, v0, Lxb1;->e:Lr6e;

    iput-object p3, v0, Lxb1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, v0, Lxb1;->g:Landroid/widget/HorizontalScrollView;

    iput-object p5, v0, Lxb1;->h:Ljava/util/ArrayList;

    iput-object p6, v0, Lxb1;->i:Lvb1;

    iput-object p7, v0, Lxb1;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lxb1;->k:Lx3o;

    iput-object p8, v0, Lxb1;->l:Landroid/widget/LinearLayout;

    iput-object p9, v0, Lxb1;->m:Landroid/content/Context;

    iput-object p10, v0, Lxb1;->n:Landroid/widget/ScrollView;

    iput-object p11, v0, Lxb1;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, v0, Lxb1;->p:Lkotlinx/coroutines/internal/ContextScope;

    iput-object p13, v0, Lxb1;->q:Landroid/widget/ImageView;

    move-object/from16 p2, p14

    iput-object p2, v0, Lxb1;->r:Landroid/widget/EditText;

    const/4 p2, 0x0

    move-object/from16 p3, p15

    invoke-virtual {p1, p3, p2, v0}, Lx3o;->m(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p2

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x2

    invoke-direct {p3, p4, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p4, 0x41000000    # 8.0f

    invoke-virtual {p1, p4}, Lx3o;->e(F)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final f(Landroid/widget/LinearLayout;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p2, p4}, Lx3o;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 p4, 0x40800000    # 4.0f

    invoke-virtual {p2, p4}, Lx3o;->e(F)F

    move-result v1

    float-to-int v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {p2, v2}, Lx3o;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2, p4}, Lx3o;->e(F)F

    move-result p4

    float-to-int p4, p4

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v2, p4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p5, :cond_4a

    if-eqz p6, :cond_4a

    invoke-virtual {p2, p5, v3, p6}, Lx3o;->m(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object p1

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p5, -0x2

    invoke-direct {p4, p5, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 p5, 0x41000000    # 8.0f

    invoke-virtual {p2, p5}, Lx3o;->e(F)F

    move-result p5

    float-to-int p5, p5

    iput p5, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 p5, 0x40c00000    # 6.0f

    invoke-virtual {p2, p5}, Lx3o;->e(F)F

    move-result p2

    float-to-int p2, p2

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4a
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Lyb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyb1;->c:Landroid/widget/ScrollView;

    invoke-virtual {p3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic g(Landroid/widget/LinearLayout;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Ljava/lang/String;)V
    .registers 12

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Llc1;->f(Landroid/widget/LinearLayout;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final h(Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/LinearLayout;Lr6e;Landroid/widget/EditText;Landroid/widget/HorizontalScrollView;Landroid/widget/TextView;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;)V
    .registers 36

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v14, p4

    move-object/from16 v4, p5

    move-object/from16 v1, p6

    move-object/from16 v6, p7

    move-object/from16 v3, p8

    move-object/from16 v13, p9

    move-object/from16 v9, p10

    move-object/from16 v7, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Lr6e;->d()Ll7e;

    move-result-object v15

    move-object/from16 v16, v15

    if-eqz v16, :cond_2f

    const/4 v15, 0x1

    goto :goto_30

    :cond_2f
    const/4 v15, 0x0

    :goto_30
    invoke-virtual {v14, v15}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v3, v14, v13}, Llc1;->j(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/ImageView;)V

    if-eqz v15, :cond_3a

    const/4 v15, 0x0

    goto :goto_3c

    :cond_3a
    const/16 v15, 0x8

    :goto_3c
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lr6e;->i()Z

    move-result v15

    move/from16 v19, v15

    const-string v15, ""

    if-nez v19, :cond_5e

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lr6e;->k()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The assistant runs on the phone, and it cannot run on this one. %1$s"

    invoke-static {v1, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v7, v10, v0}, Llc1;->g(Landroid/widget/LinearLayout;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Ljava/lang/String;)V

    return-void

    :cond_5e
    if-nez v16, :cond_124

    invoke-virtual {v2}, Lr6e;->b()Ll7e;

    move-result-object v16

    const-string v19, "Choose a model"

    if-eqz v16, :cond_d6

    move-object/from16 v16, v15

    invoke-virtual {v2}, Lr6e;->b()Ll7e;

    move-result-object v15

    const/16 v18, 0x0

    if-eqz v15, :cond_75

    iget-object v15, v15, Ll7e;->b:Ljava/lang/String;

    goto :goto_77

    :cond_75
    move-object/from16 v15, v18

    :goto_77
    if-nez v15, :cond_7b

    move-object/from16 v15, v16

    :cond_7b
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lr6e;->b()Ll7e;

    move-result-object v15

    if-eqz v15, :cond_88

    iget-object v15, v15, Ll7e;->b:Ljava/lang/String;

    move-object/from16 v18, v15

    :cond_88
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v15

    const-string v12, "%1$s only translates. To ask questions, add a model that can hold a conversation."

    invoke-static {v12, v15}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v19 .. v19}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v12

    new-instance v12, Ldc1;

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-direct {v12, v15}, Ldc1;-><init>(B)V

    iput-object v9, v12, Ldc1;->d:Landroid/content/Context;

    iput-object v8, v12, Ldc1;->e:Landroid/widget/LinearLayout;

    iput-object v5, v12, Ldc1;->f:Ljava/util/ArrayList;

    iput-object v0, v12, Ldc1;->g:Landroid/widget/LinearLayout;

    iput-object v2, v12, Ldc1;->h:Lr6e;

    iput-object v14, v12, Ldc1;->i:Landroid/widget/EditText;

    iput-object v4, v12, Ldc1;->j:Landroid/widget/HorizontalScrollView;

    iput-object v1, v12, Ldc1;->k:Landroid/widget/TextView;

    iput-object v6, v12, Ldc1;->l:Lvb1;

    iput-object v3, v12, Ldc1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v12, Ldc1;->n:Landroid/widget/ImageView;

    iput-object v7, v12, Ldc1;->o:Lx3o;

    iput-object v10, v12, Ldc1;->p:Landroid/widget/ScrollView;

    iput-object v11, v12, Ldc1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v15, p14

    iput-object v15, v12, Ldc1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p15

    iput-object v0, v12, Ldc1;->s:Lkotlinx/coroutines/internal/ContextScope;

    move-object/from16 p3, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    move-object/from16 p7, v12

    move-object/from16 p5, v16

    move-object/from16 p6, v18

    invoke-static/range {p1 .. p7}, Llc1;->f(Landroid/widget/LinearLayout;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d6
    move-object v12, v15

    move-object/from16 v15, p14

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v12, "The assistant runs on your phone: nothing you ask leaves it, and it works without a connection. It needs a model, downloaded once."

    invoke-static {v12}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v19 .. v19}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v12

    new-instance v12, Ldc1;

    const/4 v15, 0x1

    invoke-direct {v12, v15}, Ldc1;-><init>(B)V

    iput-object v9, v12, Ldc1;->d:Landroid/content/Context;

    iput-object v8, v12, Ldc1;->e:Landroid/widget/LinearLayout;

    iput-object v5, v12, Ldc1;->f:Ljava/util/ArrayList;

    iput-object v0, v12, Ldc1;->g:Landroid/widget/LinearLayout;

    iput-object v2, v12, Ldc1;->h:Lr6e;

    iput-object v14, v12, Ldc1;->i:Landroid/widget/EditText;

    iput-object v4, v12, Ldc1;->j:Landroid/widget/HorizontalScrollView;

    iput-object v1, v12, Ldc1;->k:Landroid/widget/TextView;

    iput-object v6, v12, Ldc1;->l:Lvb1;

    iput-object v3, v12, Ldc1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v12, Ldc1;->n:Landroid/widget/ImageView;

    iput-object v7, v12, Ldc1;->o:Lx3o;

    iput-object v10, v12, Ldc1;->p:Landroid/widget/ScrollView;

    iput-object v11, v12, Ldc1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v15, p14

    iput-object v15, v12, Ldc1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v0, p15

    iput-object v0, v12, Ldc1;->s:Lkotlinx/coroutines/internal/ContextScope;

    move-object/from16 p3, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p4, v10

    move-object/from16 p7, v12

    move-object/from16 p6, v16

    move-object/from16 p5, v17

    invoke-static/range {p1 .. p7}, Llc1;->f(Landroid/widget/LinearLayout;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_124
    move-object/from16 v15, p14

    move-object/from16 v12, v16

    iget-object v0, v12, Ll7e;->r:Ljava/lang/String;

    iget-object v12, v12, Ll7e;->b:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const-string v2, "%1$s  \u00b7  on this phone  \u00b7  change"

    invoke-static {v2, v12}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v6}, Lvb1;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_147

    const-string v1, "Ask about the page in front of you, or anything else. A model this small is quick to be wrong about facts - it is best with what it is given to read."

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14d

    :cond_147
    const-string v1, "Ask anything. A model this small is quick to be wrong about facts - it is best with what it is given to read."

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_14d
    invoke-static {v8, v9, v7, v10, v1}, Llc1;->g(Landroid/widget/LinearLayout;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_159

    invoke-static {v8, v9, v7, v10, v0}, Llc1;->g(Landroid/widget/LinearLayout;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Ljava/lang/String;)V

    :cond_159
    invoke-interface {v6}, Lvb1;->a()Z

    move-result v0

    if-eqz v0, :cond_1a9

    const-string v0, "Summarize this page"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v16, "Summarize this page in a few short points."

    const/16 v17, 0x1

    move-object/from16 v2, p3

    move-object/from16 v12, p15

    move-object v1, v7

    move-object v7, v11

    move-object v11, v15

    move-object v15, v0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v17}, Llc1;->e(Landroid/widget/LinearLayout;Lx3o;Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/HorizontalScrollView;Ljava/util/ArrayList;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Explain it simply"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "Explain what this page says, simply, as to someone new to the subject."

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v3, p8

    move-object/from16 v13, p9

    move-object/from16 v9, p10

    move-object/from16 v1, p11

    move-object/from16 v10, p12

    move-object/from16 v7, p13

    move-object/from16 v11, p14

    invoke-static/range {v0 .. v17}, Llc1;->e(Landroid/widget/LinearLayout;Lx3o;Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/HorizontalScrollView;Ljava/util/ArrayList;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Key facts"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "List the key facts, names, dates and numbers on this page."

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v17}, Llc1;->e(Landroid/widget/LinearLayout;Lx3o;Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/HorizontalScrollView;Ljava/util/ArrayList;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1a9
    const-string v0, "Help me search"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "Help me word a good web search. Ask me what I am looking for."

    const/16 v17, 0x0

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v14, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v3, p8

    move-object/from16 v13, p9

    move-object/from16 v9, p10

    move-object/from16 v1, p11

    move-object/from16 v10, p12

    move-object/from16 v7, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    invoke-static/range {v0 .. v17}, Llc1;->e(Landroid/widget/LinearLayout;Lx3o;Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/HorizontalScrollView;Ljava/util/ArrayList;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "Explain a word"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "I will give you a word or phrase. Explain it simply."

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v17}, Llc1;->e(Landroid/widget/LinearLayout;Lx3o;Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/HorizontalScrollView;Ljava/util/ArrayList;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final i(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lx3o;Landroid/widget/EditText;)V
    .registers 8

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_f

    move v1, v2

    :cond_f
    if-eqz v1, :cond_13

    const/4 v0, 0x7

    goto :goto_14

    :cond_13
    const/4 v0, 0x6

    :goto_14
    iget v2, p2, Lx3o;->j:I

    const/16 v3, 0x18

    invoke-virtual {p2, v0, v2, v3}, Lx3o;->i(III)Lm3o;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v0, p2, Lx3o;->i:I

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {p2, v2}, Lx3o;->e(F)F

    move-result v3

    invoke-virtual {p2, v3, v0}, Lx3o;->r(FI)Lp3t;

    move-result-object v0

    invoke-virtual {p2, v2}, Lx3o;->e(F)F

    move-result v2

    invoke-virtual {p2, v0, v2}, Lx3o;->q(Landroid/graphics/drawable/GradientDrawable;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_3f

    const-string p2, "Stop"

    :goto_3a
    invoke-static {p2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_42

    :cond_3f
    const-string p2, "Send"

    goto :goto_3a

    :goto_42
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {p0, p3, p1}, Llc1;->j(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static final j(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/EditText;Landroid/widget/ImageView;)V
    .registers 6

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p0

    if-ne p0, v1, :cond_10

    move p0, v1

    goto :goto_11

    :cond_10
    move p0, v0

    :goto_11
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-nez p0, :cond_26

    if-eqz v2, :cond_27

    if-eqz p1, :cond_27

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_26

    goto :goto_27

    :cond_26
    move v0, v1

    :cond_27
    :goto_27
    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p0

    if-eq p0, v0, :cond_30

    invoke-virtual {p2, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_30
    if-eqz v0, :cond_35

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_35
    const p0, 0x3ecccccd    # 0.4f

    :goto_38
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
