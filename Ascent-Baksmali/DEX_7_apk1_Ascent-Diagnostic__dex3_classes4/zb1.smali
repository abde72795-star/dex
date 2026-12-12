.class public final synthetic Lzb1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Landroid/widget/TextView;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Lr6e;

.field public synthetic h:Ll7e;

.field public synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic j:Lkotlinx/coroutines/internal/ContextScope;

.field public synthetic k:Ljava/util/ArrayList;

.field public synthetic l:Lvb1;

.field public synthetic m:Lfc1;

.field public synthetic n:Z

.field public synthetic o:Lx3o;

.field public synthetic p:Landroid/widget/ScrollView;

.field public synthetic q:Ljava/lang/String;

.field public synthetic r:Landroid/widget/LinearLayout;

.field public synthetic s:Landroid/content/Context;

.field public synthetic t:Landroid/widget/ImageView;

.field public synthetic u:Landroid/widget/EditText;


# virtual methods
.method public final run()V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lzb1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lzb1;->d:Ljava/lang/String;

    iget-object v10, v0, Lzb1;->e:Landroid/widget/TextView;

    iget-object v14, v0, Lzb1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lzb1;->g:Lr6e;

    iget-object v4, v0, Lzb1;->h:Ll7e;

    iget-object v5, v0, Lzb1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lzb1;->j:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v7, v0, Lzb1;->k:Ljava/util/ArrayList;

    iget-object v8, v0, Lzb1;->l:Lvb1;

    iget-object v9, v0, Lzb1;->m:Lfc1;

    iget-boolean v11, v0, Lzb1;->n:Z

    iget-object v12, v0, Lzb1;->o:Lx3o;

    iget-object v13, v0, Lzb1;->p:Landroid/widget/ScrollView;

    iget-object v15, v0, Lzb1;->q:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v0, Lzb1;->r:Landroid/widget/LinearLayout;

    move-object/from16 v17, v3

    iget-object v3, v0, Lzb1;->s:Landroid/content/Context;

    move-object/from16 v18, v3

    iget-object v3, v0, Lzb1;->t:Landroid/widget/ImageView;

    iget-object v0, v0, Lzb1;->u:Landroid/widget/EditText;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string/jumbo v1, "\u2026"

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    move-object/from16 v19, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5b

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v2, 0x0

    :cond_4c
    move-object/from16 v20, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v20

    move-object/from16 v20, v2

    invoke-static/range {v3 .. v20}, Llc1;->c(Lr6e;Ll7e;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/internal/ContextScope;Ljava/util/ArrayList;Lvb1;Lfc1;Landroid/widget/TextView;ZLx3o;Landroid/widget/ScrollView;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/content/Context;Landroid/widget/ImageView;Landroid/widget/EditText;Ljava/lang/String;)V

    :cond_5b
    return-void
.end method
