.class public final synthetic Lfts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic B:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic D:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic E:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic c:B

.field public synthetic d:Lrts;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:Lrts;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic h:Landroid/widget/ImageView;

.field public synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic j:Lwts;

.field public synthetic k:Ln3o;

.field public synthetic l:Lx3o;

.field public synthetic m:Lr6e;

.field public synthetic n:Ln3o;

.field public synthetic o:Lcmd;

.field public synthetic p:Ln3o;

.field public synthetic q:Ln3o;

.field public synthetic r:Ln3o;

.field public synthetic s:Landroid/widget/Switch;

.field public synthetic t:Ls3o;

.field public synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic v:Z

.field public synthetic w:Landroid/widget/Switch;

.field public synthetic x:Ln3o;

.field public synthetic y:Landroid/widget/TextView;

.field public synthetic z:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfts;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfts;->c:B

    packed-switch v1, :pswitch_data_1cc

    iget-object v1, v0, Lfts;->G:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lfts;->d:Lrts;

    iget-object v3, v0, Lfts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lfts;->f:Lrts;

    iget-object v5, v0, Lfts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lfts;->h:Landroid/widget/ImageView;

    iget-object v7, v0, Lfts;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lfts;->j:Lwts;

    iget-object v9, v0, Lfts;->k:Ln3o;

    iget-object v10, v0, Lfts;->l:Lx3o;

    iget-object v11, v0, Lfts;->m:Lr6e;

    iget-object v12, v0, Lfts;->n:Ln3o;

    iget-object v13, v0, Lfts;->o:Lcmd;

    iget-object v14, v0, Lfts;->p:Ln3o;

    iget-object v15, v0, Lfts;->q:Ln3o;

    move-object/from16 p1, v1

    iget-object v1, v0, Lfts;->r:Ln3o;

    move-object/from16 v16, v1

    iget-object v1, v0, Lfts;->s:Landroid/widget/Switch;

    move-object/from16 v17, v1

    iget-object v1, v0, Lfts;->t:Ls3o;

    move-object/from16 v18, v1

    iget-object v1, v0, Lfts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lfts;->v:Z

    move/from16 v20, v1

    iget-object v1, v0, Lfts;->w:Landroid/widget/Switch;

    move-object/from16 v21, v1

    iget-object v1, v0, Lfts;->x:Ln3o;

    move-object/from16 v22, v1

    iget-object v1, v0, Lfts;->y:Landroid/widget/TextView;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lfts;->z:Z

    move/from16 v24, v1

    iget-object v1, v0, Lfts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v25, v1

    iget-object v1, v0, Lfts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v26, v1

    iget-object v1, v0, Lfts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v1

    iget-object v1, v0, Lfts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v28, v1

    iget-object v1, v0, Lfts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Lfts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p0, v0

    new-instance v0, Lits;

    move-object/from16 v29, v1

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lits;-><init>(B)V

    iput-object v2, v0, Lits;->d:Lrts;

    iput-object v3, v0, Lits;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lits;->f:Lrts;

    iput-object v5, v0, Lits;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v0, Lits;->h:Landroid/widget/ImageView;

    iput-object v7, v0, Lits;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v0, Lits;->j:Lwts;

    iput-object v9, v0, Lits;->k:Ln3o;

    iput-object v10, v0, Lits;->l:Lx3o;

    iput-object v11, v0, Lits;->m:Lr6e;

    iput-object v12, v0, Lits;->n:Ln3o;

    iput-object v13, v0, Lits;->o:Lcmd;

    iput-object v14, v0, Lits;->p:Ln3o;

    iput-object v15, v0, Lits;->q:Ln3o;

    move-object/from16 v2, v16

    iput-object v2, v0, Lits;->r:Ln3o;

    move-object/from16 v2, v17

    iput-object v2, v0, Lits;->s:Landroid/widget/Switch;

    move-object/from16 v2, v18

    iput-object v2, v0, Lits;->t:Ls3o;

    move-object/from16 v2, v19

    iput-object v2, v0, Lits;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v2, v20

    iput-boolean v2, v0, Lits;->v:Z

    move-object/from16 v2, v21

    iput-object v2, v0, Lits;->w:Landroid/widget/Switch;

    move-object/from16 v2, v22

    iput-object v2, v0, Lits;->x:Ln3o;

    move-object/from16 v2, v23

    iput-object v2, v0, Lits;->y:Landroid/widget/TextView;

    move/from16 v2, v24

    iput-boolean v2, v0, Lits;->z:Z

    move-object/from16 v2, v25

    iput-object v2, v0, Lits;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, v26

    iput-object v2, v0, Lits;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v2, v27

    iput-object v2, v0, Lits;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, v28

    iput-object v2, v0, Lits;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v2, v29

    iput-object v2, v0, Lits;->E:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v2, p0

    iput-object v2, v0, Lits;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lwts;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lwts;-><init>(Landroid/content/Context;)V

    new-instance v4, Lx3o;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lx3o;-><init>(Landroid/content/Context;Z)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v4, v7}, Lx3o;->e(F)F

    move-result v7

    iget v8, v4, Lx3o;->e:I

    invoke-virtual {v4, v7, v8}, Lx3o;->r(FI)Lp3t;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {v6, v2, v4, v3, v0}, Leld;->a(Landroid/widget/LinearLayout;Lwts;Lx3o;Landroid/content/Context;Lits;)V

    new-array v0, v1, [Landroid/view/View;

    aput-object v6, v0, v5

    invoke-virtual {v4, v0}, Lx3o;->b([Landroid/view/View;)Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "Original keeps the colour the picture was lettered in. Every word has a thin outline, so that it stands out from what is behind it."

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lx3o;->l(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "Lettering colour"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-static {v4, v1, v0, v2, v3}, Lx3o;->u(Lx3o;Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;I)Ly1o;

    move-result-object v0

    invoke-virtual {v0}, Ly1o;->show()V

    return-void

    :pswitch_113
    iget-object v2, v0, Lfts;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lfts;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lfts;->h:Landroid/widget/ImageView;

    iget-object v1, v0, Lfts;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lfts;->d:Lrts;

    move-object v6, v3

    iget-object v3, v0, Lfts;->f:Lrts;

    move-object v7, v6

    iget-object v6, v0, Lfts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v8, v7

    iget-object v7, v0, Lfts;->j:Lwts;

    move-object v9, v8

    iget-object v8, v0, Lfts;->k:Ln3o;

    move-object v10, v9

    iget-object v9, v0, Lfts;->l:Lx3o;

    move-object v11, v10

    iget-object v10, v0, Lfts;->m:Lr6e;

    move-object v12, v11

    iget-object v11, v0, Lfts;->n:Ln3o;

    move-object v13, v12

    iget-object v12, v0, Lfts;->o:Lcmd;

    move-object v14, v13

    iget-object v13, v0, Lfts;->p:Ln3o;

    move-object v15, v14

    iget-object v14, v0, Lfts;->q:Ln3o;

    move-object/from16 v16, v15

    iget-object v15, v0, Lfts;->r:Ln3o;

    move-object/from16 v17, v3

    iget-object v3, v0, Lfts;->s:Landroid/widget/Switch;

    move-object/from16 v18, v3

    iget-object v3, v0, Lfts;->t:Ls3o;

    move-object/from16 v19, v3

    iget-object v3, v0, Lfts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v3

    iget-boolean v3, v0, Lfts;->v:Z

    move/from16 v21, v3

    iget-object v3, v0, Lfts;->w:Landroid/widget/Switch;

    move-object/from16 v22, v3

    iget-object v3, v0, Lfts;->x:Ln3o;

    move-object/from16 v23, v3

    iget-object v3, v0, Lfts;->y:Landroid/widget/TextView;

    move-object/from16 v24, v3

    iget-boolean v3, v0, Lfts;->z:Z

    move/from16 v25, v3

    iget-object v3, v0, Lfts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v26, v3

    iget-object v3, v0, Lfts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v27, v3

    iget-object v3, v0, Lfts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v28, v3

    iget-object v3, v0, Lfts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v29, v3

    iget-object v3, v0, Lfts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Lfts;->G:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 p0, v0

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 p1, v3

    const-string v3, "auto"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ca

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v4, v1}, Ltts;->e(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43340000    # 180.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move-object v3, v2

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move-object v2, v3

    move-object/from16 v1, v16

    move-object/from16 v3, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v29, p0

    move-object/from16 v28, p1

    invoke-static/range {v1 .. v29}, Ltts;->i(Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Lwts;Ln3o;Lx3o;Lr6e;Ln3o;Lcmd;Ln3o;Ln3o;Ln3o;Landroid/widget/Switch;Ls3o;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/widget/Switch;Ln3o;Landroid/widget/TextView;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    :cond_1ca
    return-void

    nop

    :pswitch_data_1cc
    .packed-switch 0x0
        :pswitch_113
    .end packed-switch
.end method
