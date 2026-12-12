.class public final Ll4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic d:Landroid/widget/LinearLayout;

.field public synthetic e:Ljava/util/concurrent/ExecutorService;

.field public synthetic f:Le2g;

.field public synthetic g:Lf3g;

.field public synthetic h:Ljava/util/HashMap;

.field public synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic j:Lr6e;

.field public synthetic k:Ljava/util/HashMap;

.field public synthetic l:Z

.field public synthetic m:Lx3o;

.field public synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final run()V
    .registers 15

    iget-object v4, p0, Ll4g;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3c

    iget-object v0, p0, Ll4g;->e:Ljava/util/concurrent/ExecutorService;

    move v2, v1

    iget-object v1, p0, Ll4g;->d:Landroid/widget/LinearLayout;

    move v3, v2

    iget-object v2, p0, Ll4g;->f:Le2g;

    move v5, v3

    iget-object v3, p0, Ll4g;->g:Lf3g;

    move v6, v5

    iget-object v5, p0, Ll4g;->h:Ljava/util/HashMap;

    move v7, v6

    iget-object v6, p0, Ll4g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    move v8, v7

    iget-object v7, p0, Ll4g;->j:Lr6e;

    move v9, v8

    iget-object v8, p0, Ll4g;->k:Ljava/util/HashMap;

    move v10, v9

    iget-boolean v9, p0, Ll4g;->l:Z

    move v11, v10

    iget-object v10, p0, Ll4g;->m:Lx3o;

    move v12, v11

    iget-object v11, p0, Ll4g;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    move v13, v12

    new-instance v12, Lb4g;

    invoke-direct {v12, v13}, Lb4g;-><init>(B)V

    iput-object v1, v12, Lb4g;->d:Landroid/widget/LinearLayout;

    iput-object p0, v12, Lb4g;->e:Ljava/lang/Object;

    invoke-static/range {v0 .. v12}, Lm4g;->e(Ljava/util/concurrent/ExecutorService;Landroid/widget/LinearLayout;Le2g;Lf3g;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Ljava/util/HashMap;ZLx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Lb4g;)V

    :cond_3c
    return-void
.end method
