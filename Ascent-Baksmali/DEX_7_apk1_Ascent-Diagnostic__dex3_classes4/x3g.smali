.class public final synthetic Lx3g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/widget/LinearLayout;

.field public synthetic d:Lf3g;

.field public synthetic e:Ll7e;

.field public synthetic f:Z

.field public synthetic g:Ljava/util/HashMap;

.field public synthetic h:Landroid/content/Context;

.field public synthetic i:Ljava/util/concurrent/ExecutorService;

.field public synthetic j:Le2g;

.field public synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic m:Lr6e;

.field public synthetic n:Ljava/util/HashMap;

.field public synthetic o:Z

.field public synthetic p:Lx3o;

.field public synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final run()V
    .registers 16

    iget-object v0, p0, Lx3g;->c:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lx3g;->d:Lf3g;

    iget-object v2, p0, Lx3g;->e:Ll7e;

    iget-boolean v3, p0, Lx3g;->f:Z

    iget-object v4, p0, Lx3g;->g:Ljava/util/HashMap;

    iget-object v5, p0, Lx3g;->h:Landroid/content/Context;

    iget-object v6, p0, Lx3g;->i:Ljava/util/concurrent/ExecutorService;

    iget-object v7, p0, Lx3g;->j:Le2g;

    iget-object v8, p0, Lx3g;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lx3g;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lx3g;->m:Lr6e;

    iget-object v11, p0, Lx3g;->n:Ljava/util/HashMap;

    iget-boolean v12, p0, Lx3g;->o:Z

    iget-object v13, p0, Lx3g;->p:Lx3o;

    iget-object p0, p0, Lx3g;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_1e
    invoke-virtual {v1, v2, v3}, Lf3g;->e(Ll7e;Z)Ljava/lang/String;

    move-result-object v3
    :try_end_22
    .catchall {:try_start_1e .. :try_end_22} :catchall_23

    goto :goto_28

    :catchall_23
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :goto_28
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v14

    if-nez v14, :cond_2f

    goto :goto_41

    :cond_2f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v14, "The download could not be started (%1$s)."

    invoke-static {v14, v3}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_41
    check-cast v3, Ljava/lang/String;

    new-instance v14, Ly3g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Ly3g;->c:Ljava/util/HashMap;

    iput-object v2, v14, Ly3g;->d:Ll7e;

    iput-object v3, v14, Ly3g;->e:Ljava/lang/String;

    iput-object v5, v14, Ly3g;->f:Landroid/content/Context;

    iput-object v6, v14, Ly3g;->g:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v14, Ly3g;->h:Landroid/widget/LinearLayout;

    iput-object v7, v14, Ly3g;->i:Le2g;

    iput-object v1, v14, Ly3g;->j:Lf3g;

    iput-object v8, v14, Ly3g;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v14, Ly3g;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v14, Ly3g;->m:Lr6e;

    iput-object v11, v14, Ly3g;->n:Ljava/util/HashMap;

    iput-boolean v12, v14, Ly3g;->o:Z

    iput-object v13, v14, Ly3g;->p:Lx3o;

    iput-object p0, v14, Ly3g;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0, v14}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
