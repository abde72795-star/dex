.class public final synthetic Ldc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/content/Context;

.field public synthetic e:Landroid/widget/LinearLayout;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Landroid/widget/LinearLayout;

.field public synthetic h:Lr6e;

.field public synthetic i:Landroid/widget/EditText;

.field public synthetic j:Landroid/widget/HorizontalScrollView;

.field public synthetic k:Landroid/widget/TextView;

.field public synthetic l:Lvb1;

.field public synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic n:Landroid/widget/ImageView;

.field public synthetic o:Lx3o;

.field public synthetic p:Landroid/widget/ScrollView;

.field public synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldc1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldc1;->c:B

    packed-switch v1, :pswitch_data_b2

    iget-object v1, v0, Ldc1;->d:Landroid/content/Context;

    iget-object v3, v0, Ldc1;->e:Landroid/widget/LinearLayout;

    iget-object v4, v0, Ldc1;->f:Ljava/util/ArrayList;

    iget-object v5, v0, Ldc1;->g:Landroid/widget/LinearLayout;

    iget-object v6, v0, Ldc1;->h:Lr6e;

    iget-object v7, v0, Ldc1;->i:Landroid/widget/EditText;

    iget-object v8, v0, Ldc1;->j:Landroid/widget/HorizontalScrollView;

    iget-object v9, v0, Ldc1;->k:Landroid/widget/TextView;

    iget-object v10, v0, Ldc1;->l:Lvb1;

    iget-object v11, v0, Ldc1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Ldc1;->n:Landroid/widget/ImageView;

    iget-object v13, v0, Ldc1;->o:Lx3o;

    iget-object v14, v0, Ldc1;->p:Landroid/widget/ScrollView;

    iget-object v15, v0, Ldc1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Ldc1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Ldc1;->s:Lkotlinx/coroutines/internal/ContextScope;

    move-object/from16 p0, v0

    new-instance v0, Lbc1;

    move-object/from16 v16, v2

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lbc1;-><init>(B)V

    iput-object v3, v0, Lbc1;->d:Landroid/widget/LinearLayout;

    iput-object v4, v0, Lbc1;->e:Ljava/util/ArrayList;

    iput-object v5, v0, Lbc1;->f:Landroid/widget/LinearLayout;

    iput-object v6, v0, Lbc1;->g:Lr6e;

    iput-object v7, v0, Lbc1;->h:Landroid/widget/EditText;

    iput-object v8, v0, Lbc1;->i:Landroid/widget/HorizontalScrollView;

    iput-object v9, v0, Lbc1;->j:Landroid/widget/TextView;

    iput-object v10, v0, Lbc1;->k:Lvb1;

    iput-object v11, v0, Lbc1;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lbc1;->m:Landroid/widget/ImageView;

    iput-object v1, v0, Lbc1;->n:Landroid/content/Context;

    iput-object v13, v0, Lbc1;->o:Lx3o;

    iput-object v14, v0, Lbc1;->p:Landroid/widget/ScrollView;

    iput-object v15, v0, Lbc1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, v16

    iput-object v2, v0, Lbc1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, p0

    iput-object v2, v0, Lbc1;->s:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lm4g;->b(Landroid/content/Context;ZLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5c
    iget-object v1, v0, Ldc1;->d:Landroid/content/Context;

    iget-object v2, v0, Ldc1;->e:Landroid/widget/LinearLayout;

    iget-object v3, v0, Ldc1;->f:Ljava/util/ArrayList;

    iget-object v4, v0, Ldc1;->g:Landroid/widget/LinearLayout;

    iget-object v5, v0, Ldc1;->h:Lr6e;

    iget-object v6, v0, Ldc1;->i:Landroid/widget/EditText;

    iget-object v7, v0, Ldc1;->j:Landroid/widget/HorizontalScrollView;

    iget-object v8, v0, Ldc1;->k:Landroid/widget/TextView;

    iget-object v9, v0, Ldc1;->l:Lvb1;

    iget-object v10, v0, Ldc1;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Ldc1;->n:Landroid/widget/ImageView;

    iget-object v12, v0, Ldc1;->o:Lx3o;

    iget-object v13, v0, Ldc1;->p:Landroid/widget/ScrollView;

    iget-object v14, v0, Ldc1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Ldc1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Ldc1;->s:Lkotlinx/coroutines/internal/ContextScope;

    move-object/from16 v16, v0

    new-instance v0, Lbc1;

    move-object/from16 v17, v15

    const/4 v15, 0x2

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

    move-object/from16 v2, v17

    iput-object v2, v0, Lbc1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v2, v16

    iput-object v2, v0, Lbc1;->s:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lm4g;->b(Landroid/content/Context;ZLjava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_5c
    .end packed-switch
.end method
