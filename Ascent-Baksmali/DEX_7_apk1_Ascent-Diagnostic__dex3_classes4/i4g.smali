.class public final synthetic Li4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lr6e;

.field public synthetic d:Ljava/util/concurrent/ExecutorService;

.field public synthetic e:Lf3g;

.field public synthetic f:Ll7e;

.field public synthetic g:Landroid/widget/LinearLayout;

.field public synthetic h:Le2g;

.field public synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic j:Ljava/util/HashMap;

.field public synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic l:Ljava/util/HashMap;

.field public synthetic m:Z

.field public synthetic n:Lx3o;

.field public synthetic o:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 16

    iget-object v7, p0, Li4g;->c:Lr6e;

    iget-object v0, p0, Li4g;->d:Ljava/util/concurrent/ExecutorService;

    iget-object v3, p0, Li4g;->e:Lf3g;

    iget-object v1, p0, Li4g;->f:Ll7e;

    move-object v2, v1

    iget-object v1, p0, Li4g;->g:Landroid/widget/LinearLayout;

    move-object v4, v2

    iget-object v2, p0, Li4g;->h:Le2g;

    move-object v5, v4

    iget-object v4, p0, Li4g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, v5

    iget-object v5, p0, Li4g;->j:Ljava/util/HashMap;

    move-object v8, v6

    iget-object v6, p0, Li4g;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v9, v8

    iget-object v8, p0, Li4g;->l:Ljava/util/HashMap;

    move-object v10, v9

    iget-boolean v9, p0, Li4g;->m:Z

    move-object v11, v10

    iget-object v10, p0, Li4g;->n:Lx3o;

    iget-object p0, p0, Li4g;->o:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v7, Lr6e;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v13, La6e;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, La6e;-><init>(B)V

    iput-object v7, v13, La6e;->d:Ljava/lang/Object;

    invoke-interface {v12, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v12, 0x0

    iput-wide v12, v7, Lr6e;->j:J

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v12

    if-nez v12, :cond_46

    new-instance v12, Lh4g;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Lh4g;-><init>(B)V

    iput-object v3, v12, Lh4g;->d:Lf3g;

    iput-object v11, v12, Lh4g;->e:Ll7e;

    invoke-interface {v0, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_46
    const/4 v12, 0x0

    move-object v11, p0

    invoke-static/range {v0 .. v12}, Lm4g;->e(Ljava/util/concurrent/ExecutorService;Landroid/widget/LinearLayout;Le2g;Lf3g;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Ljava/util/HashMap;ZLx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Lb4g;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
