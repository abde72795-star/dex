.class public final synthetic Lbts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic B:Ln3o;

.field public synthetic C:Landroid/widget/TextView;

.field public synthetic D:Z

.field public synthetic E:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic F:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic G:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic H:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic I:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Lr6e;

.field public synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic f:Lwts;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic i:Z

.field public synthetic j:Landroid/widget/Switch;

.field public synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic n:Landroid/content/Context;

.field public synthetic o:Lx3o;

.field public synthetic p:Lrts;

.field public synthetic q:Lrts;

.field public synthetic r:Landroid/widget/ImageView;

.field public synthetic s:Ln3o;

.field public synthetic t:Ln3o;

.field public synthetic u:Lcmd;

.field public synthetic v:Ln3o;

.field public synthetic w:Ln3o;

.field public synthetic x:Ln3o;

.field public synthetic y:Landroid/widget/Switch;

.field public synthetic z:Ls3o;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 37

    move-object/from16 v0, p0

    iget-object v1, v0, Lbts;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lbts;->d:Lr6e;

    iget-object v3, v0, Lbts;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v4, v3

    iget-object v3, v0, Lbts;->f:Lwts;

    iget-object v6, v0, Lbts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lbts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v5, v0, Lbts;->i:Z

    iget-object v7, v0, Lbts;->j:Landroid/widget/Switch;

    iget-object v9, v0, Lbts;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lbts;->l:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lbts;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lbts;->n:Landroid/content/Context;

    move-object v13, v4

    iget-object v4, v0, Lbts;->o:Lx3o;

    move/from16 v19, v5

    iget-object v5, v0, Lbts;->p:Lrts;

    move-object/from16 v20, v7

    iget-object v7, v0, Lbts;->q:Lrts;

    move-object/from16 v30, v9

    iget-object v9, v0, Lbts;->r:Landroid/widget/ImageView;

    move-object v14, v10

    iget-object v10, v0, Lbts;->s:Ln3o;

    iget-object v15, v0, Lbts;->t:Ln3o;

    move-object/from16 v16, v12

    iget-object v12, v0, Lbts;->u:Lcmd;

    move-object/from16 v17, v13

    iget-object v13, v0, Lbts;->v:Ln3o;

    move-object/from16 v18, v14

    iget-object v14, v0, Lbts;->w:Ln3o;

    move-object/from16 v21, v15

    iget-object v15, v0, Lbts;->x:Ln3o;

    move-object/from16 v22, v4

    iget-object v4, v0, Lbts;->y:Landroid/widget/Switch;

    move-object/from16 v23, v4

    iget-object v4, v0, Lbts;->z:Ls3o;

    move-object/from16 v24, v4

    iget-object v4, v0, Lbts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v25, v4

    iget-object v4, v0, Lbts;->B:Ln3o;

    move-object/from16 v26, v4

    iget-object v4, v0, Lbts;->C:Landroid/widget/TextView;

    move-object/from16 v27, v4

    iget-boolean v4, v0, Lbts;->D:Z

    move/from16 v28, v4

    iget-object v4, v0, Lbts;->E:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v4

    iget-object v4, v0, Lbts;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p1, v4

    iget-object v4, v0, Lbts;->G:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v31, v4

    iget-object v4, v0, Lbts;->H:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Lbts;->I:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p0, v0

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v32, v4

    sget-object v4, Lhus;->d:Lhus;

    if-ne v0, v4, :cond_7a

    invoke-virtual {v2}, Lr6e;->i()Z

    move-result v0

    if-nez v0, :cond_7a

    return-void

    :cond_7a
    invoke-static {v1, v2, v3, v11, v8}, Ltts;->f(Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Lwts;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a6

    move-object/from16 v0, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, v16

    move-object/from16 v4, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v22, v27

    move/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v27, v31

    move-object/from16 v28, v32

    move-object/from16 v29, p0

    move-object/from16 v25, p1

    invoke-static/range {v0 .. v30}, Ltts;->g(Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Landroid/content/Context;Lwts;Lx3o;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Ln3o;Ln3o;Lcmd;Ln3o;Ln3o;Ln3o;Landroid/widget/Switch;Ls3o;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/widget/Switch;Ln3o;Landroid/widget/TextView;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void

    :cond_a6
    move-object v0, v1

    move-object/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v1, v30

    const/4 v2, 0x1

    move-object/from16 v4, v33

    iput-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lwts;->a:Landroid/content/SharedPreferences;

    iget-object v5, v3, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string/jumbo v7, "source_lang"

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string/jumbo v7, "target_lang"

    invoke-interface {v4, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v19, :cond_ee

    invoke-virtual/range {v20 .. v20}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string/jumbo v5, "translate_images"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_ee
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lhus;

    invoke-virtual {v3, v0}, Lwts;->l(Lhus;)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lwts;->i(Ljava/lang/String;)V

    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lwts;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_10c

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_10c
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v14, v34

    invoke-interface {v14, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
