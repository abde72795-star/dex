.class public final synthetic Lac1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Landroid/widget/EditText;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:Lr6e;

.field public synthetic g:Landroid/widget/HorizontalScrollView;

.field public synthetic h:Ljava/util/ArrayList;

.field public synthetic i:Lvb1;

.field public synthetic j:Lx3o;

.field public synthetic k:Landroid/widget/LinearLayout;

.field public synthetic l:Landroid/content/Context;

.field public synthetic m:Landroid/widget/ScrollView;

.field public synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic o:Lkotlinx/coroutines/internal/ContextScope;

.field public synthetic p:Landroid/widget/ImageView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lac1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lac1;->d:Landroid/widget/EditText;

    iget-object v5, v0, Lac1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lac1;->f:Lr6e;

    move-object v3, v2

    iget-object v2, v0, Lac1;->g:Landroid/widget/HorizontalScrollView;

    move-object v4, v3

    iget-object v3, v0, Lac1;->h:Ljava/util/ArrayList;

    move-object v6, v4

    iget-object v4, v0, Lac1;->i:Lvb1;

    move-object v7, v6

    iget-object v6, v0, Lac1;->j:Lx3o;

    move-object v8, v7

    iget-object v7, v0, Lac1;->k:Landroid/widget/LinearLayout;

    move-object v9, v8

    iget-object v8, v0, Lac1;->l:Landroid/content/Context;

    move-object v10, v9

    iget-object v9, v0, Lac1;->m:Landroid/widget/ScrollView;

    move-object v11, v10

    iget-object v10, v0, Lac1;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v12, v11

    iget-object v11, v0, Lac1;->o:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v0, v0, Lac1;->p:Landroid/widget/ImageView;

    iget-object v14, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/Job;

    const/4 v15, 0x1

    move-object/from16 p0, v0

    if-eqz v14, :cond_3b

    invoke-interface {v14}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v15, :cond_3b

    const/4 v0, 0x0

    invoke-static {v14, v0, v15, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void

    :cond_3b
    invoke-virtual {v13}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5b

    const-string v0, ""

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_56

    :goto_52
    move-object v0, v12

    move-object/from16 v12, p0

    goto :goto_58

    :cond_56
    const/4 v15, 0x0

    goto :goto_52

    :goto_58
    invoke-static/range {v0 .. v15}, Llc1;->b(Lr6e;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/HorizontalScrollView;Ljava/util/ArrayList;Lvb1;Lkotlin/jvm/internal/Ref$ObjectRef;Lx3o;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;Z)V

    :cond_5b
    return-void
.end method
