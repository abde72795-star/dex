.class public final Lkc1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Ljava/lang/StringBuilder;

.field public final synthetic C:Lx3o;

.field public final synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic E:Landroid/widget/ScrollView;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Landroid/widget/LinearLayout;

.field public final synthetic I:Landroid/content/Context;

.field public final synthetic J:Landroid/widget/ImageView;

.field public final synthetic K:Landroid/widget/EditText;

.field public r:Z

.field public final synthetic s:Lr6e;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:I

.field public final synthetic v:Ll7e;

.field public final synthetic w:Lfc1;

.field public final synthetic x:Landroid/widget/TextView;

.field public final synthetic y:Ljava/util/ArrayList;

.field public final synthetic z:Lvb1;


# direct methods
.method public constructor <init>(Lr6e;Ljava/util/ArrayList;ILl7e;Lfc1;Landroid/widget/TextView;Ljava/util/ArrayList;Lvb1;ZLjava/lang/StringBuilder;Lx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V
    .registers 21

    iput-object p1, p0, Lkc1;->s:Lr6e;

    iput-object p2, p0, Lkc1;->t:Ljava/util/ArrayList;

    iput p3, p0, Lkc1;->u:I

    iput-object p4, p0, Lkc1;->v:Ll7e;

    iput-object p5, p0, Lkc1;->w:Lfc1;

    iput-object p6, p0, Lkc1;->x:Landroid/widget/TextView;

    iput-object p7, p0, Lkc1;->y:Ljava/util/ArrayList;

    iput-object p8, p0, Lkc1;->z:Lvb1;

    iput-boolean p9, p0, Lkc1;->A:Z

    iput-object p10, p0, Lkc1;->B:Ljava/lang/StringBuilder;

    iput-object p11, p0, Lkc1;->C:Lx3o;

    iput-object p12, p0, Lkc1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p13, p0, Lkc1;->E:Landroid/widget/ScrollView;

    iput-object p14, p0, Lkc1;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p15, p0, Lkc1;->G:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkc1;->H:Landroid/widget/LinearLayout;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkc1;->I:Landroid/content/Context;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkc1;->J:Landroid/widget/ImageView;

    move-object/from16 p1, p19

    iput-object p1, p0, Lkc1;->K:Landroid/widget/EditText;

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 24

    move-object/from16 v0, p0

    new-instance v1, Lkc1;

    iget-object v2, v0, Lkc1;->J:Landroid/widget/ImageView;

    iget-object v3, v0, Lkc1;->K:Landroid/widget/EditText;

    move-object v4, v1

    iget-object v1, v0, Lkc1;->s:Lr6e;

    move-object/from16 v18, v2

    iget-object v2, v0, Lkc1;->t:Ljava/util/ArrayList;

    move-object/from16 v19, v3

    iget v3, v0, Lkc1;->u:I

    move-object v5, v4

    iget-object v4, v0, Lkc1;->v:Ll7e;

    move-object v6, v5

    iget-object v5, v0, Lkc1;->w:Lfc1;

    move-object v7, v6

    iget-object v6, v0, Lkc1;->x:Landroid/widget/TextView;

    move-object v8, v7

    iget-object v7, v0, Lkc1;->y:Ljava/util/ArrayList;

    move-object v9, v8

    iget-object v8, v0, Lkc1;->z:Lvb1;

    move-object v10, v9

    iget-boolean v9, v0, Lkc1;->A:Z

    move-object v11, v10

    iget-object v10, v0, Lkc1;->B:Ljava/lang/StringBuilder;

    move-object v12, v11

    iget-object v11, v0, Lkc1;->C:Lx3o;

    move-object v13, v12

    iget-object v12, v0, Lkc1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v14, v13

    iget-object v13, v0, Lkc1;->E:Landroid/widget/ScrollView;

    move-object v15, v14

    iget-object v14, v0, Lkc1;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v16, v15

    iget-object v15, v0, Lkc1;->G:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lkc1;->H:Landroid/widget/LinearLayout;

    iget-object v0, v0, Lkc1;->I:Landroid/content/Context;

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    move-object/from16 v20, p2

    invoke-direct/range {v0 .. v20}, Lkc1;-><init>(Lr6e;Ljava/util/ArrayList;ILl7e;Lfc1;Landroid/widget/TextView;Ljava/util/ArrayList;Lvb1;ZLjava/lang/StringBuilder;Lx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/EditText;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkc1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkc1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v7, p0

    iget-object v9, v7, Lkc1;->z:Lvb1;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget-boolean v0, v7, Lkc1;->r:Z

    const-string v11, ""

    iget-object v12, v7, Lkc1;->E:Landroid/widget/ScrollView;

    iget-object v13, v7, Lkc1;->y:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iget-object v14, v7, Lkc1;->K:Landroid/widget/EditText;

    iget-object v15, v7, Lkc1;->J:Landroid/widget/ImageView;

    const/4 v2, 0x0

    iget-object v3, v7, Lkc1;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v7, Lkc1;->B:Ljava/lang/StringBuilder;

    iget-object v5, v7, Lkc1;->C:Lx3o;

    iget-object v6, v7, Lkc1;->x:Landroid/widget/TextView;

    iget-object v8, v7, Lkc1;->w:Lfc1;

    if-eqz v0, :cond_59

    if-ne v0, v1, :cond_53

    :try_start_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_27
    .catch Ljava/util/concurrent/CancellationException; {:try_start_24 .. :try_end_27} :catch_48
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_24 .. :try_end_27} :catch_40
    .catchall {:try_start_24 .. :try_end_27} :catchall_38

    move-object/from16 v0, p1

    move-object/from16 v23, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v12

    move-object/from16 v16, v14

    move-object/from16 v19, v15

    move-object v14, v3

    move-object v12, v6

    move-object v15, v8

    goto/16 :goto_a7

    :catchall_38
    move-exception v0

    move-object v4, v2

    move-object v1, v14

    move-object v2, v15

    move-object v14, v3

    move-object v3, v5

    goto/16 :goto_186

    :catch_40
    move-exception v0

    move-object v12, v6

    move-object v1, v14

    move-object v2, v15

    move-object v14, v3

    move-object v3, v5

    goto/16 :goto_145

    :catch_48
    move-exception v0

    move-object/from16 v23, v4

    move-object v12, v6

    move-object v1, v14

    move-object v2, v15

    move-object v14, v3

    move-object v3, v5

    move-object v15, v8

    goto/16 :goto_15b

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_59
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_5c
    iget-object v0, v7, Lkc1;->s:Lr6e;

    iget-object v2, v7, Lkc1;->t:Ljava/util/ArrayList;

    move-object/from16 v17, v2

    sget-object v2, Li6e;->g:Li6e;

    iget v1, v7, Lkc1;->u:I

    div-int/lit8 v1, v1, 0x3

    move-object/from16 p1, v0

    const/16 v0, 0x400

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    iget-object v1, v7, Lkc1;->v:Ll7e;

    move/from16 v19, v0

    new-instance v0, Lhc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lhc1;->c:Landroid/widget/TextView;

    iput-object v4, v0, Lhc1;->d:Ljava/lang/StringBuilder;

    iput-object v12, v0, Lhc1;->e:Landroid/widget/ScrollView;

    move-object/from16 v20, v0

    const/4 v0, 0x1

    iput-boolean v0, v7, Lkc1;->r:Z
    :try_end_84
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5c .. :try_end_84} :catch_48
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_5c .. :try_end_84} :catch_40
    .catchall {:try_start_5c .. :try_end_84} :catchall_13f

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v21, v8

    const/16 v8, 0x70

    move-object/from16 v0, p1

    move-object/from16 v23, v4

    move-object/from16 v22, v12

    move-object/from16 v16, v14

    move-object v4, v1

    move-object v14, v3

    move-object v12, v6

    move-object/from16 v1, v17

    move/from16 v3, v19

    move-object/from16 v6, v20

    move-object/from16 v19, v15

    move-object/from16 v15, v21

    :try_start_a0
    invoke-static/range {v0 .. v8}, Lr6e;->a(Lr6e;Ljava/util/List;Li6e;ILl7e;Ljava/lang/String;Lhc1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a7

    return-object v10

    :cond_a7
    :goto_a7
    check-cast v0, Ljava/lang/String;
    :try_end_a9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a0 .. :try_end_a9} :catch_d7
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_a0 .. :try_end_a9} :catch_ce
    .catchall {:try_start_a0 .. :try_end_a9} :catchall_c4

    :try_start_a9
    sget-object v1, Llc1;->a:Lkotlin/text/Regex;

    invoke-virtual {v1, v0, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_b7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a9 .. :try_end_b7} :catch_d7
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_a9 .. :try_end_b7} :catch_ce
    .catchall {:try_start_a9 .. :try_end_b7} :catchall_139

    :try_start_b7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e0

    const-string v0, "(no answer)"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e0

    :catchall_c4
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    :goto_c9
    move-object/from16 v2, v19

    :goto_cb
    const/4 v4, 0x0

    goto/16 :goto_186

    :catch_ce
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    :goto_d3
    move-object/from16 v2, v19

    goto/16 :goto_145

    :catch_d7
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    :goto_dc
    move-object/from16 v2, v19

    goto/16 :goto_15b

    :cond_e0
    :goto_e0
    iput-object v0, v15, Lfc1;->b:Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v7, Lkc1;->A:Z
    :try_end_ea
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b7 .. :try_end_ea} :catch_d7
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_b7 .. :try_end_ea} :catch_ce
    .catchall {:try_start_b7 .. :try_end_ea} :catchall_c4

    if-nez v0, :cond_12c

    :try_start_ec
    iget-object v1, v7, Lkc1;->H:Landroid/widget/LinearLayout;

    iget-object v2, v7, Lkc1;->I:Landroid/content/Context;

    const-string v0, "From the model on this phone. For anything that matters, check it."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Search the web for this"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, Lkc1;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lkc1;->G:Ljava/lang/String;

    new-instance v7, Lic1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lic1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v7, Lic1;->d:Lvb1;

    iput-object v3, v7, Lic1;->e:Ljava/lang/String;
    :try_end_10b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_ec .. :try_end_10b} :catch_128
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_ec .. :try_end_10b} :catch_124
    .catchall {:try_start_ec .. :try_end_10b} :catchall_120

    move-object/from16 v3, v18

    move-object/from16 v4, v22

    :try_start_10f
    invoke-static/range {v1 .. v7}, Llc1;->f(Landroid/widget/LinearLayout;Landroid/content/Context;Lx3o;Landroid/widget/ScrollView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_112
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10f .. :try_end_112} :catch_11c
    .catch Lcom/rm/browser/ai/LocalAiException; {:try_start_10f .. :try_end_112} :catch_118
    .catchall {:try_start_10f .. :try_end_112} :catchall_114

    :goto_112
    const/4 v1, 0x0

    goto :goto_12f

    :catchall_114
    move-exception v0

    :goto_115
    move-object/from16 v1, v16

    goto :goto_c9

    :catch_118
    move-exception v0

    :goto_119
    move-object/from16 v1, v16

    goto :goto_d3

    :catch_11c
    move-exception v0

    :goto_11d
    move-object/from16 v1, v16

    goto :goto_dc

    :catchall_120
    move-exception v0

    move-object/from16 v3, v18

    goto :goto_115

    :catch_124
    move-exception v0

    move-object/from16 v3, v18

    goto :goto_119

    :catch_128
    move-exception v0

    move-object/from16 v3, v18

    goto :goto_11d

    :cond_12c
    move-object/from16 v3, v18

    goto :goto_112

    :goto_12f
    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v1, v16

    move-object/from16 v2, v19

    :goto_135
    invoke-static {v14, v2, v3, v1}, Llc1;->i(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lx3o;Landroid/widget/EditText;)V

    goto :goto_155

    :catchall_139
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    goto :goto_c9

    :catchall_13f
    move-exception v0

    move-object v1, v14

    move-object v2, v15

    move-object v14, v3

    move-object v3, v5

    goto :goto_cb

    :goto_145
    :try_start_145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v3, Lx3o;->k:I

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_151
    .catchall {:try_start_145 .. :try_end_151} :catchall_158

    const/4 v4, 0x0

    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_135

    :goto_155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_158
    move-exception v0

    goto/16 :goto_cb

    :goto_15b
    :try_start_15b
    sget-object v4, Llc1;->a:Lkotlin/text/Regex;

    move-object/from16 v5, v23

    invoke-virtual {v4, v5, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_177

    const-string v4, "(stopped)"

    invoke-static {v4}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_177
    iput-object v4, v15, Lfc1;->b:Ljava/lang/String;

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_185

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_185
    throw v0
    :try_end_186
    .catchall {:try_start_15b .. :try_end_186} :catchall_158

    :goto_186
    iput-object v4, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v14, v2, v3, v1}, Llc1;->i(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lx3o;Landroid/widget/EditText;)V

    throw v0
.end method
