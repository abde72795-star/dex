.class public final synthetic Ldts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic C:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic D:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic E:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic F:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Ly1o;

.field public synthetic e:Lrts;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Lrts;

.field public synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic i:Landroid/widget/ImageView;

.field public synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic k:Lwts;

.field public synthetic l:Ln3o;

.field public synthetic m:Lx3o;

.field public synthetic n:Lr6e;

.field public synthetic o:Ln3o;

.field public synthetic p:Lcmd;

.field public synthetic q:Ln3o;

.field public synthetic r:Ln3o;

.field public synthetic s:Ln3o;

.field public synthetic t:Landroid/widget/Switch;

.field public synthetic u:Ls3o;

.field public synthetic v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic w:Z

.field public synthetic x:Landroid/widget/Switch;

.field public synthetic y:Ln3o;

.field public synthetic z:Landroid/widget/TextView;


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, Ldts;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Ldts;->d:Ly1o;

    iget-object v3, v0, Ldts;->e:Lrts;

    iget-object v4, v0, Ldts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Ldts;->g:Lrts;

    iget-object v6, v0, Ldts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Ldts;->i:Landroid/widget/ImageView;

    iget-object v8, v0, Ldts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Ldts;->k:Lwts;

    iget-object v10, v0, Ldts;->l:Ln3o;

    iget-object v11, v0, Ldts;->m:Lx3o;

    iget-object v12, v0, Ldts;->n:Lr6e;

    iget-object v13, v0, Ldts;->o:Ln3o;

    iget-object v14, v0, Ldts;->p:Lcmd;

    iget-object v15, v0, Ldts;->q:Ln3o;

    move-object/from16 v16, v2

    iget-object v2, v0, Ldts;->r:Ln3o;

    move-object/from16 v17, v2

    iget-object v2, v0, Ldts;->s:Ln3o;

    move-object/from16 v18, v2

    iget-object v2, v0, Ldts;->t:Landroid/widget/Switch;

    move-object/from16 v19, v2

    iget-object v2, v0, Ldts;->u:Ls3o;

    move-object/from16 v20, v2

    iget-object v2, v0, Ldts;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v2

    iget-boolean v2, v0, Ldts;->w:Z

    move/from16 v22, v2

    iget-object v2, v0, Ldts;->x:Landroid/widget/Switch;

    move-object/from16 v23, v2

    iget-object v2, v0, Ldts;->y:Ln3o;

    move-object/from16 v24, v2

    iget-object v2, v0, Ldts;->z:Landroid/widget/TextView;

    move-object/from16 v25, v2

    iget-boolean v2, v0, Ldts;->A:Z

    move/from16 v26, v2

    iget-object v2, v0, Ldts;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v2

    iget-object v2, v0, Ldts;->C:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Ldts;->D:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Ldts;->E:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v30, v2

    iget-object v2, v0, Ldts;->F:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Ldts;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-nez p1, :cond_64

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void

    :cond_64
    move-object/from16 v31, v0

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_94

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual/range {v16 .. v16}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_94

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v2

    invoke-static/range {v3 .. v31}, Ltts;->i(Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Lwts;Ln3o;Lx3o;Lr6e;Ln3o;Lcmd;Ln3o;Ln3o;Ln3o;Landroid/widget/Switch;Ls3o;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/widget/Switch;Ln3o;Landroid/widget/TextView;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    :cond_94
    return-void
.end method
