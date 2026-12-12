.class public final synthetic Lg4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ll7e;

.field public synthetic e:Ljava/util/concurrent/ExecutorService;

.field public synthetic f:Ljava/util/HashMap;

.field public synthetic g:Ljava/util/HashMap;

.field public synthetic h:Landroid/widget/LinearLayout;

.field public synthetic i:Lf3g;

.field public synthetic j:Landroid/content/Context;

.field public synthetic k:Le2g;

.field public synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic n:Lr6e;

.field public synthetic o:Z

.field public synthetic p:Lx3o;

.field public synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg4g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg4g;->c:B

    packed-switch v1, :pswitch_data_4e

    iget-object v15, v0, Lg4g;->d:Ll7e;

    iget-object v2, v0, Lg4g;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v0, Lg4g;->f:Ljava/util/HashMap;

    iget-object v4, v0, Lg4g;->g:Ljava/util/HashMap;

    iget-object v5, v0, Lg4g;->h:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lg4g;->i:Lf3g;

    iget-object v7, v0, Lg4g;->j:Landroid/content/Context;

    iget-object v8, v0, Lg4g;->k:Le2g;

    iget-object v9, v0, Lg4g;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lg4g;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lg4g;->n:Lr6e;

    iget-boolean v12, v0, Lg4g;->o:Z

    iget-object v13, v0, Lg4g;->p:Lx3o;

    iget-object v14, v0, Lg4g;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v16, 0x1

    invoke-static/range {v2 .. v16}, Lm4g;->f(Ljava/util/concurrent/ExecutorService;Ljava/util/HashMap;Ljava/util/HashMap;Landroid/widget/LinearLayout;Lf3g;Landroid/content/Context;Le2g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;ZLx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Ll7e;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2b
    iget-object v14, v0, Lg4g;->d:Ll7e;

    iget-object v1, v0, Lg4g;->e:Ljava/util/concurrent/ExecutorService;

    iget-object v2, v0, Lg4g;->f:Ljava/util/HashMap;

    iget-object v3, v0, Lg4g;->g:Ljava/util/HashMap;

    iget-object v4, v0, Lg4g;->h:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lg4g;->i:Lf3g;

    iget-object v6, v0, Lg4g;->j:Landroid/content/Context;

    iget-object v7, v0, Lg4g;->k:Le2g;

    iget-object v8, v0, Lg4g;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lg4g;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lg4g;->n:Lr6e;

    iget-boolean v11, v0, Lg4g;->o:Z

    iget-object v12, v0, Lg4g;->p:Lx3o;

    iget-object v13, v0, Lg4g;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lm4g;->f(Ljava/util/concurrent/ExecutorService;Ljava/util/HashMap;Ljava/util/HashMap;Landroid/widget/LinearLayout;Lf3g;Landroid/content/Context;Le2g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;ZLx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Ll7e;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
