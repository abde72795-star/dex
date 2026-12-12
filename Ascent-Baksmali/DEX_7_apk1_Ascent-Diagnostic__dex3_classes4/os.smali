.class public final synthetic Los;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Lwts;

.field public synthetic e:Ltr;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Landroid/os/Handler;

.field public synthetic h:Lmts;

.field public synthetic i:Lnts;


# virtual methods
.method public final run()V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Los;->c:Landroid/content/Context;

    iget-object v2, v0, Los;->d:Lwts;

    iget-object v3, v0, Los;->e:Ltr;

    iget-object v4, v0, Los;->f:Ljava/lang/String;

    iget-object v5, v0, Los;->g:Landroid/os/Handler;

    iget-object v6, v0, Los;->h:Lmts;

    iget-object v0, v0, Los;->i:Lnts;

    const/4 v7, 0x0

    sput-boolean v7, Lws;->b:Z

    invoke-static {v1}, Le52;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_25

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v8

    if-eqz v8, :cond_26

    :cond_25
    return-void

    :cond_26
    new-instance v8, Lx3o;

    invoke-direct {v8, v1, v7}, Lx3o;-><init>(Landroid/content/Context;Z)V

    sget-object v9, Lws;->a:Lus;

    const/4 v10, 0x0

    sput-object v10, Lws;->a:Lus;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v9, :cond_3b

    iget-object v10, v9, Lus;->a:Lis;

    if-nez v10, :cond_44

    :cond_3b
    sget-object v10, Lis;->k:Lgs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lgs;->b(Ltr;)Lis;

    move-result-object v10

    :cond_44
    iput-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v11, "Service"

    invoke-static {v11}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lps;

    invoke-direct {v13, v7}, Lps;-><init>(B)V

    new-instance v14, Ln3o;

    invoke-direct {v14, v8, v11, v13}, Ln3o;-><init>(Lx3o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v11, ""

    invoke-virtual {v8, v11}, Lx3o;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v13

    new-instance v15, Lps;

    move-object/from16 v16, v4

    const/4 v4, 0x1

    invoke-direct {v15, v4}, Lps;-><init>(B)V

    invoke-virtual {v8, v11, v7, v15}, Lx3o;->m(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v15

    const-string v17, "How to"

    invoke-static/range {v17 .. v17}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lps;

    move-object/from16 v21, v0

    const/4 v0, 0x2

    invoke-direct {v7, v0}, Lps;-><init>(B)V

    move/from16 v22, v0

    const/4 v0, 0x0

    invoke-virtual {v8, v4, v0, v7}, Lx3o;->m(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v4

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v17, v12

    invoke-virtual {v8, v0}, Lx3o;->e(F)F

    move-result v12

    float-to-int v12, v12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v8, v0}, Lx3o;->e(F)F

    move-result v0

    float-to-int v0, v0

    move-object/from16 v18, v13

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v8, v13}, Lx3o;->e(F)F

    move-result v13

    float-to-int v13, v13

    move-object/from16 v19, v14

    const/4 v14, 0x0

    invoke-virtual {v7, v12, v0, v14, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v7, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v8, v13}, Lx3o;->e(F)F

    move-result v14

    float-to-int v14, v14

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_cc

    const-string v0, "Paste your API key"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_ce

    :cond_cc
    move-object/from16 v0, v16

    :goto_ce
    invoke-virtual {v8, v0, v11}, Lx3o;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v0

    const/16 v14, 0x81

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setInputType(I)V

    if-eqz v9, :cond_dc

    iget-object v14, v9, Lus;->c:Ljava/lang/String;

    goto :goto_de

    :cond_dc
    iget-object v14, v3, Ltr;->d:Ljava/lang/String;

    :goto_de
    invoke-virtual {v8, v11, v14}, Lx3o;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v16

    if-eqz v9, :cond_e7

    iget-object v14, v9, Lus;->b:Ljava/lang/String;

    goto :goto_e9

    :cond_e7
    iget-object v14, v3, Ltr;->c:Ljava/lang/String;

    :goto_e9
    invoke-virtual {v8, v11, v14}, Lx3o;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v11

    const/16 v14, 0x11

    invoke-virtual {v11, v14}, Landroid/widget/TextView;->setInputType(I)V

    const-string v14, "e.g. keep an informal tone, it is a comic"

    invoke-static {v14}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_fd

    iget-object v9, v9, Lus;->d:Ljava/lang/String;

    goto :goto_ff

    :cond_fd
    iget-object v9, v3, Ltr;->e:Ljava/lang/String;

    :goto_ff
    invoke-virtual {v8, v14, v9}, Lx3o;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v9

    const-string v14, "Model"

    invoke-static {v14}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Lx3o;->k(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v14

    const-string v23, "Style instruction (optional)"

    invoke-static/range {v23 .. v23}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lx3o;->k(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v12

    move-object/from16 v26, v19

    move-object/from16 v19, v9

    move v9, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v14

    move-object v14, v15

    move-object v15, v11

    move-object/from16 v11, v26

    invoke-static/range {v11 .. v19}, Lws;->e(Ln3o;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;)V

    move-object/from16 v9, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v5

    move-object v5, v9

    move-object/from16 v23, v3

    move-object v9, v15

    move-object/from16 v15, v16

    new-instance v3, Lqs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lqs;->c:Lx3o;

    iput-object v12, v3, Lqs;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v3, Lqs;->e:Landroid/widget/EditText;

    iput-object v15, v3, Lqs;->f:Landroid/widget/EditText;

    iput-object v11, v3, Lqs;->g:Ln3o;

    iput-object v13, v3, Lqs;->h:Landroid/widget/TextView;

    iput-object v14, v3, Lqs;->i:Landroid/widget/TextView;

    iput-object v2, v3, Lqs;->j:Landroid/widget/TextView;

    iput-object v5, v3, Lqs;->k:Landroid/widget/TextView;

    iput-object v7, v3, Lqs;->l:Landroid/widget/EditText;

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lrs;

    move-object/from16 v24, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lrs;-><init>(B)V

    iput-object v12, v3, Lrs;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v3, Lrs;->e:Landroid/widget/EditText;

    iput-object v15, v3, Lrs;->f:Landroid/widget/EditText;

    iput-object v7, v3, Lrs;->g:Landroid/widget/EditText;

    iput-object v10, v3, Lrs;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v3, Lrs;->i:Lmts;

    iput-object v1, v3, Lrs;->j:Landroid/content/Context;

    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lrs;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lrs;-><init>(B)V

    iput-object v12, v0, Lrs;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lrs;->e:Landroid/widget/EditText;

    iput-object v15, v0, Lrs;->f:Landroid/widget/EditText;

    iput-object v7, v0, Lrs;->g:Landroid/widget/EditText;

    iput-object v10, v0, Lrs;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lrs;->i:Lmts;

    iput-object v1, v0, Lrs;->j:Landroid/content/Context;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lvs;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Lvs;->d:Ln3o;

    iput-object v13, v0, Lvs;->e:Landroid/widget/TextView;

    iput-object v14, v0, Lvs;->f:Landroid/widget/TextView;

    iput-object v9, v0, Lvs;->g:Landroid/widget/EditText;

    iput-object v15, v0, Lvs;->h:Landroid/widget/EditText;

    iput-object v2, v0, Lvs;->i:Landroid/widget/TextView;

    iput-object v5, v0, Lvs;->j:Landroid/widget/TextView;

    iput-object v7, v0, Lvs;->k:Landroid/widget/EditText;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v4, 0x1

    new-array v6, v4, [Landroid/view/View;

    const/16 v20, 0x0

    aput-object v11, v6, v20

    invoke-virtual {v8, v6}, Lx3o;->a([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v4

    const-string v6, "API key"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lx3o;->k(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    const-string v11, "Base URL"

    invoke-static {v11}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lx3o;->k(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v11

    const-string v14, "Your key is stored encrypted on this phone and is sent only to the endpoint above."

    invoke-static {v14}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Lx3o;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v14

    move-object/from16 v25, v2

    const/16 v2, 0xc

    new-array v2, v2, [Landroid/view/View;

    const/16 v20, 0x0

    aput-object v4, v2, v20

    const/4 v4, 0x1

    aput-object v13, v2, v4

    aput-object v17, v2, v22

    const/4 v4, 0x3

    aput-object v6, v2, v4

    const/4 v4, 0x4

    aput-object v24, v2, v4

    const/4 v4, 0x5

    aput-object v25, v2, v4

    const/4 v4, 0x6

    aput-object v15, v2, v4

    const/4 v4, 0x7

    aput-object v11, v2, v4

    const/16 v4, 0x8

    aput-object v9, v2, v4

    const/16 v4, 0x9

    aput-object v5, v2, v4

    const/16 v4, 0xa

    aput-object v7, v2, v4

    const/16 v4, 0xb

    aput-object v14, v2, v4

    invoke-virtual {v8, v2}, Lx3o;->b([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v2

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v8, v5}, Lx3o;->e(F)F

    move-result v6

    float-to-int v6, v6

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v8, v11}, Lx3o;->e(F)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v8, v5}, Lx3o;->e(F)F

    move-result v5

    float-to-int v5, v5

    const/4 v14, 0x0

    invoke-virtual {v4, v6, v11, v5, v14}, Landroid/view/View;->setPadding(IIII)V

    const-string v5, "Save"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lss;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lss;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v12, v6, Lss;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v11, v24

    iput-object v11, v6, Lss;->e:Landroid/widget/EditText;

    iput-object v9, v6, Lss;->f:Landroid/widget/EditText;

    iput-object v1, v6, Lss;->g:Landroid/content/Context;

    move-object/from16 v1, v23

    iput-object v1, v6, Lss;->h:Ltr;

    iput-object v15, v6, Lss;->i:Landroid/widget/EditText;

    iput-object v7, v6, Lss;->j:Landroid/widget/EditText;

    iput-object v3, v6, Lss;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v1, v19

    iput-object v1, v6, Lss;->l:Landroid/os/Handler;

    move-object/from16 v1, v18

    iput-object v1, v6, Lss;->m:Lwts;

    iput-object v10, v6, Lss;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v7, v21

    iput-object v7, v6, Lss;->o:Lnts;

    invoke-virtual {v8, v5, v6}, Lx3o;->n(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Lwts;->h()Z

    move-result v3

    if-eqz v3, :cond_292

    const-string v3, "Remove my key"

    invoke-static {v3}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lts;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lts;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v5, Lts;->d:Lwts;

    iput-object v10, v5, Lts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v5, Lts;->f:Lnts;

    iget v0, v8, Lx3o;->k:I

    invoke-virtual {v8, v3, v0, v5}, Lx3o;->o(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v8, v3}, Lx3o;->e(F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_292
    const-string v0, "Your AI model"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v8, v0, v2, v4, v1}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object v0

    invoke-virtual {v0}, Ly1o;->show()V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
