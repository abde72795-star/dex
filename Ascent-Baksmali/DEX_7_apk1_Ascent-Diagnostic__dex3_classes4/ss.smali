.class public final synthetic Lss;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic e:Landroid/widget/EditText;

.field public synthetic f:Landroid/widget/EditText;

.field public synthetic g:Landroid/content/Context;

.field public synthetic h:Ltr;

.field public synthetic i:Landroid/widget/EditText;

.field public synthetic j:Landroid/widget/EditText;

.field public synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic l:Landroid/os/Handler;

.field public synthetic m:Lwts;

.field public synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic o:Lnts;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lss;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lss;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lss;->e:Landroid/widget/EditText;

    iget-object v4, v0, Lss;->f:Landroid/widget/EditText;

    iget-object v5, v0, Lss;->g:Landroid/content/Context;

    iget-object v6, v0, Lss;->h:Ltr;

    iget-object v7, v0, Lss;->i:Landroid/widget/EditText;

    iget-object v8, v0, Lss;->j:Landroid/widget/EditText;

    iget-object v9, v0, Lss;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lss;->l:Landroid/os/Handler;

    iget-object v11, v0, Lss;->m:Lwts;

    iget-object v12, v0, Lss;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lss;->o:Lnts;

    iget-boolean v13, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v13, :cond_22

    goto/16 :goto_18e

    :cond_22
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lis;

    iget-object v14, v2, Lis;->d:Lfs;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-lez v3, :cond_62

    const-string v3, "https://"

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_62

    const-string v0, "The endpoint must start with https:// - your API key travels on it."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_18e

    :cond_62
    sget-object v3, Lis;->k:Lgs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ACCOUNT_ID"

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7a

    const-string v0, "Put your Cloudflare account ID in the base URL in place of ACCOUNT_ID."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_18e

    :cond_7a
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v13, v4, [C

    const/4 v4, 0x0

    const/16 v16, 0x2f

    aput-char v16, v13, v4

    invoke-static {v3, v13}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_ca

    sget-object v13, Lfs;->j:Lkotlin/enums/EnumEntries;

    if-eqz v13, :cond_9e

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_9e

    goto :goto_ca

    :cond_9e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_ca

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v22, v4

    move-object/from16 v4, v17

    check-cast v4, Lfs;

    move-object/from16 v17, v2

    sget-object v2, Lfs;->c:Lfs;

    if-eq v4, v2, :cond_c5

    invoke-virtual {v4}, Lfs;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c5

    const-string v2, ""

    goto :goto_d0

    :cond_c5
    move-object/from16 v2, v17

    move/from16 v4, v22

    goto :goto_a2

    :cond_ca
    :goto_ca
    move-object/from16 v17, v2

    move/from16 v22, v4

    move-object/from16 v2, v17

    :goto_d0
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_ea

    iget-object v3, v6, Ltr;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_ea

    const-string v0, "Paste your API key first."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v5, v0, v1}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto/16 :goto_18e

    :cond_ea
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12b

    invoke-virtual {v6}, Ltr;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lws;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_106

    invoke-virtual {v14}, Lfs;->a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v2

    :goto_104
    const/4 v13, 0x1

    goto :goto_10a

    :cond_106
    move-object v4, v2

    move-object/from16 v17, v4

    goto :goto_104

    :goto_10a
    new-array v2, v13, [C

    aput-char v16, v2, v22

    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lws;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v6, Ltr;->a:Lfs;

    if-ne v14, v3, :cond_120

    if-nez v2, :cond_12d

    :cond_120
    const-string v0, "Paste the API key again - the saved one is for another provider or endpoint."

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v5, v0, v1}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_18e

    :cond_12b
    move-object/from16 v17, v2

    :cond_12d
    new-instance v13, Ltr;

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-wide v3, v6, Ltr;->f:D

    const/16 v21, 0x40

    move-wide/from16 v19, v3

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v21}, Ltr;-><init>(Lfs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_16f

    move/from16 v3, v22

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_16f
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lls;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lls;->c:Landroid/os/Handler;

    iput-object v11, v3, Lls;->d:Lwts;

    iput-object v13, v3, Lls;->e:Ltr;

    iput-object v1, v3, Lls;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v3, Lls;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v3, Lls;->h:Landroid/content/Context;

    iput-object v12, v3, Lls;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v3, Lls;->j:Lnts;

    const-string v0, "ascent-ai-key-save"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :goto_18e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
