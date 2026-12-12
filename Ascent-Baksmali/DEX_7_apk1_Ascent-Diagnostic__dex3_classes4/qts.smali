.class public final synthetic Lqts;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public synthetic A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic B:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic D:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic E:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic F:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:B

.field public synthetic d:Lwts;

.field public synthetic e:Lrts;

.field public synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic g:Lrts;

.field public synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic i:Landroid/widget/ImageView;

.field public synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    iput-byte p1, p0, Lqts;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 64

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-byte v2, v0, Lqts;->c:B

    packed-switch v2, :pswitch_data_106

    iget-object v9, v0, Lqts;->d:Lwts;

    iget-object v3, v0, Lqts;->e:Lrts;

    iget-object v4, v0, Lqts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lqts;->g:Lrts;

    iget-object v6, v0, Lqts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lqts;->i:Landroid/widget/ImageView;

    iget-object v8, v0, Lqts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lqts;->k:Ln3o;

    iget-object v11, v0, Lqts;->l:Lx3o;

    iget-object v12, v0, Lqts;->m:Lr6e;

    iget-object v13, v0, Lqts;->n:Ln3o;

    iget-object v14, v0, Lqts;->o:Lcmd;

    iget-object v15, v0, Lqts;->p:Ln3o;

    iget-object v2, v0, Lqts;->q:Ln3o;

    move-object/from16 v16, v2

    iget-object v2, v0, Lqts;->r:Ln3o;

    move-object/from16 v17, v2

    iget-object v2, v0, Lqts;->s:Landroid/widget/Switch;

    move-object/from16 v18, v2

    iget-object v2, v0, Lqts;->t:Ls3o;

    move-object/from16 v19, v2

    iget-object v2, v0, Lqts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v20, v2

    iget-boolean v2, v0, Lqts;->v:Z

    move/from16 v21, v2

    iget-object v2, v0, Lqts;->w:Landroid/widget/Switch;

    move-object/from16 v22, v2

    iget-object v2, v0, Lqts;->x:Ln3o;

    move-object/from16 v23, v2

    iget-object v2, v0, Lqts;->y:Landroid/widget/TextView;

    move-object/from16 v24, v2

    iget-boolean v2, v0, Lqts;->z:Z

    move/from16 v25, v2

    iget-object v2, v0, Lqts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v26, v2

    iget-object v2, v0, Lqts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v27, v2

    iget-object v2, v0, Lqts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v28, v2

    iget-object v2, v0, Lqts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v29, v2

    iget-object v2, v0, Lqts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Lqts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v31, v0

    iget-object v0, v9, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v30, v2

    const-string/jumbo v2, "show_untranslated_pictures"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static/range {v3 .. v31}, Ltts;->i(Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Lwts;Ln3o;Lx3o;Lr6e;Ln3o;Lcmd;Ln3o;Ln3o;Ln3o;Landroid/widget/Switch;Ls3o;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/widget/Switch;Ln3o;Landroid/widget/TextView;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void

    :pswitch_77
    iget-boolean v2, v0, Lqts;->v:Z

    iget-object v3, v0, Lqts;->d:Lwts;

    iget-object v4, v0, Lqts;->e:Lrts;

    iget-object v5, v0, Lqts;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lqts;->g:Lrts;

    iget-object v7, v0, Lqts;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lqts;->i:Landroid/widget/ImageView;

    iget-object v9, v0, Lqts;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lqts;->k:Ln3o;

    iget-object v11, v0, Lqts;->l:Lx3o;

    iget-object v12, v0, Lqts;->m:Lr6e;

    iget-object v13, v0, Lqts;->n:Ln3o;

    iget-object v14, v0, Lqts;->o:Lcmd;

    iget-object v15, v0, Lqts;->p:Ln3o;

    move/from16 v50, v2

    iget-object v2, v0, Lqts;->q:Ln3o;

    move-object/from16 v45, v2

    iget-object v2, v0, Lqts;->r:Ln3o;

    move-object/from16 v46, v2

    iget-object v2, v0, Lqts;->s:Landroid/widget/Switch;

    move-object/from16 v47, v2

    iget-object v2, v0, Lqts;->t:Ls3o;

    move-object/from16 v48, v2

    iget-object v2, v0, Lqts;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v49, v2

    iget-object v2, v0, Lqts;->w:Landroid/widget/Switch;

    move-object/from16 v51, v2

    iget-object v2, v0, Lqts;->x:Ln3o;

    move-object/from16 v52, v2

    iget-object v2, v0, Lqts;->y:Landroid/widget/TextView;

    move-object/from16 v53, v2

    iget-boolean v2, v0, Lqts;->z:Z

    move/from16 v54, v2

    iget-object v2, v0, Lqts;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v55, v2

    iget-object v2, v0, Lqts;->B:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v56, v2

    iget-object v2, v0, Lqts;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v57, v2

    iget-object v2, v0, Lqts;->D:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v58, v2

    iget-object v2, v0, Lqts;->E:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Lqts;->F:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v60, v0

    if-nez v50, :cond_fe

    iget-object v0, v3, Lwts;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    move-object/from16 v59, v2

    const-string/jumbo v2, "translate_images"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_e3
    move-object/from16 v38, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v14

    move-object/from16 v44, v15

    goto :goto_101

    :cond_fe
    move-object/from16 v59, v2

    goto :goto_e3

    :goto_101
    invoke-static/range {v32 .. v60}, Ltts;->i(Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Lrts;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/ImageView;Lkotlin/jvm/internal/Ref$ObjectRef;Lwts;Ln3o;Lx3o;Lr6e;Ln3o;Lcmd;Ln3o;Ln3o;Ln3o;Landroid/widget/Switch;Ls3o;Lkotlin/jvm/internal/Ref$ObjectRef;ZLandroid/widget/Switch;Ln3o;Landroid/widget/TextView;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_77
    .end packed-switch
.end method
