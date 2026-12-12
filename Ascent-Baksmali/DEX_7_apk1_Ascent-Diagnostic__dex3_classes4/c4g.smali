.class public final synthetic Lc4g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lf4g;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc4g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc4g;->c:B

    const/4 v2, 0x0

    iget-object v0, v0, Lc4g;->d:Lf4g;

    packed-switch v1, :pswitch_data_170

    iget-object v1, v0, Lf4g;->e:Le4g;

    iget-object v0, v0, Lf4g;->d:Ll7e;

    check-cast v1, Lj4g;

    iget-object v3, v1, Lj4g;->a:Lf3g;

    iget-object v4, v3, Lf3g;->b:Landroid/content/SharedPreferences;

    const-string v5, "chosen"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Ll7e;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v3, v0}, Lf3g;->q(Ljava/lang/String;)V

    iget-object v0, v1, Lj4g;->k:Lr6e;

    iget-object v3, v0, Lr6e;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, La6e;

    invoke-direct {v4, v2}, La6e;-><init>(B)V

    iput-object v0, v4, La6e;->d:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lr6e;->j:J

    :cond_38
    iget-object v4, v1, Lj4g;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v5, v1, Lj4g;->f:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lj4g;->h:Le2g;

    iget-object v7, v1, Lj4g;->a:Lf3g;

    iget-object v8, v1, Lj4g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lj4g;->d:Ljava/util/HashMap;

    iget-object v10, v1, Lj4g;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lj4g;->k:Lr6e;

    iget-object v12, v1, Lj4g;->e:Ljava/util/HashMap;

    iget-boolean v13, v1, Lj4g;->l:Z

    iget-object v14, v1, Lj4g;->b:Lx3o;

    iget-object v15, v1, Lj4g;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v16, 0x0

    invoke-static/range {v4 .. v16}, Lm4g;->e(Ljava/util/concurrent/ExecutorService;Landroid/widget/LinearLayout;Le2g;Lf3g;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Ljava/util/HashMap;ZLx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Lb4g;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_58
    iget-object v1, v0, Lf4g;->e:Le4g;

    iget-object v0, v0, Lf4g;->d:Ll7e;

    check-cast v1, Lj4g;

    iget-object v3, v1, Lj4g;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_74

    iget-object v4, v1, Lj4g;->a:Lf3g;

    new-instance v5, Lh4g;

    invoke-direct {v5, v2}, Lh4g;-><init>(B)V

    iput-object v4, v5, Lh4g;->d:Lf3g;

    iput-object v0, v5, Lh4g;->e:Ll7e;

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_74
    iget-object v6, v1, Lj4g;->c:Ljava/util/concurrent/ExecutorService;

    iget-object v7, v1, Lj4g;->f:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lj4g;->h:Le2g;

    iget-object v9, v1, Lj4g;->a:Lf3g;

    iget-object v10, v1, Lj4g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lj4g;->d:Ljava/util/HashMap;

    iget-object v12, v1, Lj4g;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lj4g;->k:Lr6e;

    iget-object v14, v1, Lj4g;->e:Ljava/util/HashMap;

    iget-boolean v15, v1, Lj4g;->l:Z

    iget-object v0, v1, Lj4g;->b:Lx3o;

    iget-object v1, v1, Lj4g;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v6 .. v18}, Lm4g;->e(Ljava/util/concurrent/ExecutorService;Landroid/widget/LinearLayout;Le2g;Lf3g;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/HashMap;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;Ljava/util/HashMap;ZLx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Lb4g;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_98
    iget-object v1, v0, Lf4g;->e:Le4g;

    iget-object v3, v0, Lf4g;->d:Ll7e;

    check-cast v1, Lj4g;

    iget-object v4, v1, Lj4g;->a:Lf3g;

    iget-object v15, v1, Lj4g;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lj4g;->k:Lr6e;

    iget-object v11, v1, Lj4g;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lj4g;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lj4g;->h:Le2g;

    iget-object v8, v1, Lj4g;->g:Landroid/content/Context;

    iget-object v6, v1, Lj4g;->f:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lj4g;->e:Ljava/util/HashMap;

    iget-object v7, v1, Lj4g;->d:Ljava/util/HashMap;

    iget-object v14, v1, Lj4g;->b:Lx3o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b7
    iget-object v0, v4, Lf3g;->a:Landroid/content/Context;

    const-string v13, "connectivity"

    invoke-virtual {v0, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c9
    .catchall {:try_start_b7 .. :try_end_c9} :catchall_ca

    goto :goto_cf

    :catchall_ca
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_cf
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d8

    move-object v0, v13

    :cond_d8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15b

    const-string v0, "Use mobile data?"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, Ll7e;->b:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-wide v13, v3, Ll7e;->g:J

    invoke-static {v13, v14}, Lsjo;->a(J)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    const-string v13, "%1$s is %2$s, and this connection is one that may be paid for by the megabyte."

    invoke-static {v13, v0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "Download now"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "Wait for Wi-Fi"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lj4g;->c:Ljava/util/concurrent/ExecutorService;

    iget-boolean v1, v1, Lj4g;->l:Z

    new-instance v13, Lg4g;

    invoke-direct {v13, v2}, Lg4g;-><init>(B)V

    iput-object v3, v13, Lg4g;->d:Ll7e;

    iput-object v0, v13, Lg4g;->e:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v13, Lg4g;->f:Ljava/util/HashMap;

    iput-object v5, v13, Lg4g;->g:Ljava/util/HashMap;

    iput-object v6, v13, Lg4g;->h:Landroid/widget/LinearLayout;

    iput-object v4, v13, Lg4g;->i:Lf3g;

    iput-object v8, v13, Lg4g;->j:Landroid/content/Context;

    iput-object v9, v13, Lg4g;->k:Le2g;

    iput-object v10, v13, Lg4g;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v13, Lg4g;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v13, Lg4g;->n:Lr6e;

    iput-boolean v1, v13, Lg4g;->o:Z

    move-object/from16 v14, v16

    iput-object v14, v13, Lg4g;->p:Lx3o;

    iput-object v15, v13, Lg4g;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lg4g;

    move-object/from16 v22, v13

    const/4 v13, 0x1

    invoke-direct {v2, v13}, Lg4g;-><init>(B)V

    iput-object v3, v2, Lg4g;->d:Ll7e;

    iput-object v0, v2, Lg4g;->e:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v2, Lg4g;->f:Ljava/util/HashMap;

    iput-object v5, v2, Lg4g;->g:Ljava/util/HashMap;

    iput-object v6, v2, Lg4g;->h:Landroid/widget/LinearLayout;

    iput-object v4, v2, Lg4g;->i:Lf3g;

    iput-object v8, v2, Lg4g;->j:Landroid/content/Context;

    iput-object v9, v2, Lg4g;->k:Le2g;

    iput-object v10, v2, Lg4g;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v11, v2, Lg4g;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v2, Lg4g;->n:Lr6e;

    iput-boolean v1, v2, Lg4g;->o:Z

    iput-object v14, v2, Lg4g;->p:Lx3o;

    iput-object v15, v2, Lg4g;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 v24, 0x10

    const/16 v21, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v24}, Lx3o;->c(Lx3o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILg4g;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_16c

    :cond_15b
    move-object v2, v3

    move-object/from16 v16, v14

    iget-object v3, v1, Lj4g;->c:Ljava/util/concurrent/ExecutorService;

    move-object v4, v7

    iget-object v7, v1, Lj4g;->a:Lf3g;

    iget-boolean v13, v1, Lj4g;->l:Z

    const/16 v17, 0x1

    move-object/from16 v16, v2

    invoke-static/range {v3 .. v17}, Lm4g;->f(Ljava/util/concurrent/ExecutorService;Ljava/util/HashMap;Ljava/util/HashMap;Landroid/widget/LinearLayout;Lf3g;Landroid/content/Context;Le2g;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lr6e;ZLx3o;Lkotlin/jvm/internal/Ref$ObjectRef;Ll7e;Z)V

    :goto_16c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_98
        :pswitch_58
    .end packed-switch
.end method
