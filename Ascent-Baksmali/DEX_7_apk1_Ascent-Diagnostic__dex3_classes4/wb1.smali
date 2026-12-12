.class public final synthetic Lwb1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:Landroid/widget/LinearLayout;

.field public synthetic e:Ljava/util/ArrayList;

.field public synthetic f:Landroid/widget/LinearLayout;

.field public synthetic g:Lr6e;

.field public synthetic h:Landroid/widget/EditText;

.field public synthetic i:Landroid/widget/HorizontalScrollView;

.field public synthetic j:Landroid/widget/TextView;

.field public synthetic k:Lvb1;

.field public synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic m:Landroid/widget/ImageView;

.field public synthetic n:Lx3o;

.field public synthetic o:Landroid/widget/ScrollView;

.field public synthetic p:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic r:Lkotlinx/coroutines/internal/ContextScope;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lwb1;->c:Landroid/content/Context;

    iget-object v2, v0, Lwb1;->d:Landroid/widget/LinearLayout;

    iget-object v3, v0, Lwb1;->e:Ljava/util/ArrayList;

    iget-object v4, v0, Lwb1;->f:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lwb1;->g:Lr6e;

    iget-object v6, v0, Lwb1;->h:Landroid/widget/EditText;

    iget-object v7, v0, Lwb1;->i:Landroid/widget/HorizontalScrollView;

    iget-object v8, v0, Lwb1;->j:Landroid/widget/TextView;

    iget-object v9, v0, Lwb1;->k:Lvb1;

    iget-object v10, v0, Lwb1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lwb1;->m:Landroid/widget/ImageView;

    iget-object v12, v0, Lwb1;->n:Lx3o;

    iget-object v13, v0, Lwb1;->o:Landroid/widget/ScrollView;

    iget-object v14, v0, Lwb1;->p:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lwb1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lwb1;->r:Lkotlinx/coroutines/internal/ContextScope;

    move-object/from16 p0, v0

    new-instance v0, Lbc1;

    move-object/from16 p1, v15

    const/4 v15, 0x1

    invoke-direct {v0, v15}, Lbc1;-><init>(B)V

    iput-object v2, v0, Lbc1;->d:Landroid/widget/LinearLayout;

    iput-object v3, v0, Lbc1;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lbc1;->f:Landroid/widget/LinearLayout;

    iput-object v5, v0, Lbc1;->g:Lr6e;

    iput-object v6, v0, Lbc1;->h:Landroid/widget/EditText;

    iput-object v7, v0, Lbc1;->i:Landroid/widget/HorizontalScrollView;

    iput-object v8, v0, Lbc1;->j:Landroid/widget/TextView;

    iput-object v9, v0, Lbc1;->k:Lvb1;

    iput-object v10, v0, Lbc1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v0, Lbc1;->m:Landroid/widget/ImageView;

    iput-object v1, v0, Lbc1;->n:Landroid/content/Context;

    iput-object v12, v0, Lbc1;->o:Lx3o;

    iput-object v13, v0, Lbc1;->p:Landroid/widget/ScrollView;

    iput-object v14, v0, Lbc1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, p1

    iput-object v2, v0, Lbc1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, p0

    iput-object v2, v0, Lbc1;->s:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lm4g;->b(Landroid/content/Context;ZLjava/lang/Runnable;)V

    return-void
.end method
