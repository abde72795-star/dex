.class public abstract Lcja;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final errorUiLayout:I

.field private final previewSizeMode:Lb7k;

.field private final sizeMode:Lkjo;

.field private final stateDefinition:Loka;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loka;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    sget v0, Lhtk;->glance_error_layout:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcja;->errorUiLayout:I

    sget-object v0, Ljjo;->a:Ljjo;

    iput-object v0, p0, Lcja;->sizeMode:Lkjo;

    iput-object v0, p0, Lcja;->previewSizeMode:Lb7k;

    sget-object v0, Lk5k;->a:Lk5k;

    iput-object v0, p0, Lcja;->stateDefinition:Loka;

    return-void
.end method

.method public static synthetic createAppWidgetSession$default(Lcja;Landroid/content/Context;Lh41;Landroid/os/Bundle;ILjava/lang/Object;)Lt41;
    .registers 7

    const/4 v0, 0x0

    if-nez p5, :cond_d

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    move-object p3, v0

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcja;->createAppWidgetSession(Landroid/content/Context;Lh41;Landroid/os/Bundle;)Lt41;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, "Super calls with default arguments not supported in this target, function: createAppWidgetSession"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic getOrCreateAppWidgetSession$glance_appwidget$default(Lcja;Landroid/content/Context;Lh41;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    if-nez p7, :cond_12

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_7

    const/4 p3, 0x0

    :cond_7
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcja;->getOrCreateAppWidgetSession$glance_appwidget(Landroid/content/Context;Lh41;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_12
    const-string p0, "Super calls with default arguments not supported in this target, function: getOrCreateAppWidgetSession"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic onDelete$suspendImpl(Lcja;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcja;",
            "Landroid/content/Context;",
            "Laka;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic providePreview$suspendImpl(Lcja;Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcja;",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic triggerAction$glance_appwidget$default(Lcja;Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    if-nez p7, :cond_12

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_7

    const/4 p4, 0x0

    :cond_7
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcja;->triggerAction$glance_appwidget(Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_12
    const-string p0, "Super calls with default arguments not supported in this target, function: triggerAction"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic update$glance_appwidget$default(Lcja;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    if-nez p6, :cond_c

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_7

    const/4 p3, 0x0

    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcja;->update$glance_appwidget(Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "Super calls with default arguments not supported in this target, function: update"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public createAppWidgetSession(Landroid/content/Context;Lh41;Landroid/os/Bundle;)Lt41;
    .registers 4

    new-instance p1, Lt41;

    invoke-direct {p1, p0, p2, p3}, Lt41;-><init>(Lcja;Lh41;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final deleted$glance_appwidget(Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lxia;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lxia;

    iget v1, v0, Lxia;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lxia;->x:I

    goto :goto_18

    :cond_13
    new-instance v0, Lxia;

    invoke-direct {v0, p0, p3}, Lxia;-><init>(Lcja;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lxia;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lxia;->x:I

    const/4 v3, 0x0

    const-string v4, "Could not delete LayoutConfiguration dataStoreFile when cleaning upold appwidget id "

    const-string v5, "GlanceAppWidget"

    packed-switch v2, :pswitch_data_1c8

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :pswitch_2e
    iget-object p0, v0, Lxia;->t:Ljava/lang/Throwable;

    iget-object p1, v0, Lxia;->s:Lh41;

    iget-object p2, v0, Lxia;->r:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_161

    :pswitch_39
    iget-object p0, v0, Lxia;->s:Lh41;

    iget-object p1, v0, Lxia;->r:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11f

    :pswitch_42
    iget-object p0, v0, Lxia;->s:Lh41;

    iget-object p1, v0, Lxia;->r:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a5

    :pswitch_4b
    iget-object p0, v0, Lxia;->s:Lh41;

    iget-object p1, v0, Lxia;->r:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_cf

    :pswitch_54
    iget p1, v0, Lxia;->u:I

    iget-object p2, v0, Lxia;->s:Lh41;

    iget-object v2, v0, Lxia;->r:Landroid/content/Context;

    :try_start_5a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5a .. :try_end_5d} :catch_67
    .catchall {:try_start_5a .. :try_end_5d} :catchall_60

    move p3, p1

    move-object p1, v2

    goto :goto_b3

    :catchall_60
    move-exception p3

    move-object v7, p3

    move-object p3, p2

    move-object p2, v2

    move-object v2, v7

    goto/16 :goto_fd

    :catch_67
    move-object p3, p2

    move p2, p1

    move-object p1, v2

    goto/16 :goto_18a

    :pswitch_6c
    iget p2, v0, Lxia;->u:I

    iget-object p1, v0, Lxia;->s:Lh41;

    iget-object v2, v0, Lxia;->r:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_9f

    :pswitch_78
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lh41;

    invoke-direct {p3, p2}, Lh41;-><init>(I)V

    invoke-virtual {p0, p1}, Lcja;->getSessionManager(Landroid/content/Context;)Lzin;

    move-result-object v2

    new-instance v6, Lyia;

    invoke-direct {v6, p3, v3}, Lyia;-><init>(Lh41;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxia;->r:Landroid/content/Context;

    iput-object p3, v0, Lxia;->s:Lh41;

    iput p2, v0, Lxia;->u:I

    const/4 v3, 0x1

    iput v3, v0, Lxia;->x:I

    check-cast v2, Lgjn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0}, Lgjn;->a(Lgjn;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9f

    goto/16 :goto_1a3

    :cond_9f
    :goto_9f
    :try_start_9f
    iput-object p1, v0, Lxia;->r:Landroid/content/Context;

    iput-object p3, v0, Lxia;->s:Lh41;

    iput p2, v0, Lxia;->u:I

    const/4 v2, 0x2

    iput v2, v0, Lxia;->x:I

    invoke-virtual {p0, p1, p3, v0}, Lcja;->onDelete(Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9f .. :try_end_ac} :catch_18a
    .catchall {:try_start_9f .. :try_end_ac} :catchall_f9

    if-ne v2, v1, :cond_b0

    goto/16 :goto_1a3

    :cond_b0
    move-object v7, p3

    move p3, p2

    move-object p2, v7

    :goto_b3
    invoke-virtual {p0}, Lcja;->getStateDefinition()Loka;

    move-result-object p0

    if-eqz p0, :cond_d0

    sget-object v2, Lnka;->a:Lnka;

    invoke-static {p3}, Lz41;->a(I)Ljava/lang/String;

    move-result-object p3

    iput-object p1, v0, Lxia;->r:Landroid/content/Context;

    iput-object p2, v0, Lxia;->s:Lh41;

    const/4 v3, 0x3

    iput v3, v0, Lxia;->x:I

    invoke-virtual {v2, p1, p0, p3, v0}, Lnka;->a(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_ce

    goto/16 :goto_1a3

    :cond_ce
    move-object p0, p2

    :goto_cf
    move-object p2, p0

    :cond_d0
    if-eqz p2, :cond_1c4

    invoke-static {p2}, Lz41;->c(Lh41;)Z

    move-result p0

    if-nez p0, :cond_1c4

    iget p0, p2, Lh41;->a:I

    invoke-static {p0}, Lonu;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Luh6;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :try_start_e2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e2 .. :try_end_e5} :catch_e7

    goto/16 :goto_1c4

    :catch_e7
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_f0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_1c4

    :catchall_f9
    move-exception v2

    move v7, p2

    move-object p2, p1

    move p1, v7

    :goto_fd
    :try_start_fd
    const-string v3, "Error in user-provided deletion callback"

    invoke-static {v5, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_102
    .catchall {:try_start_fd .. :try_end_102} :catchall_142

    invoke-virtual {p0}, Lcja;->getStateDefinition()Loka;

    move-result-object p0

    if-eqz p0, :cond_121

    sget-object v2, Lnka;->a:Lnka;

    invoke-static {p1}, Lz41;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lxia;->r:Landroid/content/Context;

    iput-object p3, v0, Lxia;->s:Lh41;

    const/4 v3, 0x5

    iput v3, v0, Lxia;->x:I

    invoke-virtual {v2, p2, p0, p1, v0}, Lnka;->a(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11d

    goto/16 :goto_1a3

    :cond_11d
    move-object p1, p2

    move-object p0, p3

    :goto_11f
    move-object p3, p0

    move-object p2, p1

    :cond_121
    if-eqz p3, :cond_1c4

    invoke-static {p3}, Lz41;->c(Lh41;)Z

    move-result p0

    if-nez p0, :cond_1c4

    iget p0, p3, Lh41;->a:I

    invoke-static {p0}, Lonu;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Luh6;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :try_start_133
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_136} :catch_138

    goto/16 :goto_1c4

    :catch_138
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_13e
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_f0

    :catchall_142
    move-exception v2

    invoke-virtual {p0}, Lcja;->getStateDefinition()Loka;

    move-result-object p0

    if-eqz p0, :cond_163

    sget-object v3, Lnka;->a:Lnka;

    invoke-static {p1}, Lz41;->a(I)Ljava/lang/String;

    move-result-object p1

    iput-object p2, v0, Lxia;->r:Landroid/content/Context;

    iput-object p3, v0, Lxia;->s:Lh41;

    iput-object v2, v0, Lxia;->t:Ljava/lang/Throwable;

    const/4 v6, 0x6

    iput v6, v0, Lxia;->x:I

    invoke-virtual {v3, p2, p0, p1, v0}, Lnka;->a(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15f

    goto :goto_1a3

    :cond_15f
    move-object p1, p3

    move-object p0, v2

    :goto_161
    move-object v2, p0

    move-object p3, p1

    :cond_163
    if-eqz p3, :cond_189

    invoke-static {p3}, Lz41;->c(Lh41;)Z

    move-result p0

    if-nez p0, :cond_189

    iget p0, p3, Lh41;->a:I

    invoke-static {p0}, Lonu;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Luh6;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :try_start_175
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_178
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_178} :catch_179

    goto :goto_189

    :catch_179
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_189
    :goto_189
    throw v2

    :catch_18a
    :goto_18a
    invoke-virtual {p0}, Lcja;->getStateDefinition()Loka;

    move-result-object p0

    if-eqz p0, :cond_1a6

    sget-object v2, Lnka;->a:Lnka;

    invoke-static {p2}, Lz41;->a(I)Ljava/lang/String;

    move-result-object p2

    iput-object p1, v0, Lxia;->r:Landroid/content/Context;

    iput-object p3, v0, Lxia;->s:Lh41;

    const/4 v3, 0x4

    iput v3, v0, Lxia;->x:I

    invoke-virtual {v2, p1, p0, p2, v0}, Lnka;->a(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1a4

    :goto_1a3
    return-object v1

    :cond_1a4
    move-object p0, p3

    :goto_1a5
    move-object p3, p0

    :cond_1a6
    if-eqz p3, :cond_1c4

    invoke-static {p3}, Lz41;->c(Lh41;)Z

    move-result p0

    if-nez p0, :cond_1c4

    iget p0, p3, Lh41;->a:I

    invoke-static {p0}, Lonu;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Luh6;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    :try_start_1b8
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1bb
    .catch Ljava/lang/Exception; {:try_start_1b8 .. :try_end_1bb} :catch_1bc

    goto :goto_1c4

    :catch_1bc
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_13e

    :cond_1c4
    :goto_1c4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1c8
    .packed-switch 0x0
        :pswitch_78
        :pswitch_6c
        :pswitch_54
        :pswitch_4b
        :pswitch_42
        :pswitch_39
        :pswitch_2e
    .end packed-switch
.end method

.method public getComponents(Landroid/content/Context;)Lzja;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public getErrorUiLayout$glance_appwidget()I
    .registers 1

    iget p0, p0, Lcja;->errorUiLayout:I

    return p0
.end method

.method public final getOrCreateAppWidgetSession$glance_appwidget(Landroid/content/Context;Lh41;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Lh41;",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lfjn;",
            "-",
            "Lt41;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcja;->getSessionManager(Landroid/content/Context;)Lzin;

    move-result-object v0

    new-instance v1, Lzia;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lzia;-><init>(Landroid/content/Context;Lh41;Lcja;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lgjn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p5}, Lgjn;->a(Lgjn;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getPreviewSizeMode()Lb7k;
    .registers 1

    iget-object p0, p0, Lcja;->previewSizeMode:Lb7k;

    return-object p0
.end method

.method public getSessionManager(Landroid/content/Context;)Lzin;
    .registers 2

    sget-object p0, Lhjn;->a:Lgjn;

    return-object p0
.end method

.method public abstract getSizeMode()Lkjo;
.end method

.method public getStateDefinition()Loka;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loka;"
        }
    .end annotation

    iget-object p0, p0, Lcja;->stateDefinition:Loka;

    return-object p0
.end method

.method public onCompositionError(Landroid/content/Context;Laka;ILjava/lang/Throwable;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p0}, Lcja;->getErrorUiLayout$glance_appwidget()I

    move-result p2

    if-eqz p2, :cond_1b

    new-instance p2, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcja;->getErrorUiLayout$glance_appwidget()I

    move-result p0

    invoke-direct {p2, p4, p0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0, p3, p2}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :cond_1b
    throw p4
.end method

.method public onDelete(Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Laka;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcja;->onDelete$suspendImpl(Lcja;Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract provideGlance(Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public providePreview(Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcja;->providePreview$suspendImpl(Lcja;Landroid/content/Context;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final resize$glance_appwidget(Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcja;->getSizeMode()Lkjo;

    move-result-object v0

    instance-of v0, v0, Ljjo;

    if-nez v0, :cond_2f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-le v0, v1, :cond_11

    invoke-virtual {p0}, Lcja;->getSizeMode()Lkjo;

    :cond_11
    new-instance v4, Lh41;

    invoke-direct {v4, p2}, Lh41;-><init>(I)V

    new-instance v6, Laja;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {v6, p3, p2, v0}, Laja;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcja;->getOrCreateAppWidgetSession$glance_appwidget(Landroid/content/Context;Lh41;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_2c

    return-object p0

    :cond_2c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final triggerAction$glance_appwidget(Landroid/content/Context;ILjava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move v0, p2

    new-instance p2, Lh41;

    invoke-direct {p2, v0}, Lh41;-><init>(I)V

    move-object v0, p3

    move-object p3, p4

    new-instance p4, Laja;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p4, v0, v1, v2}, Laja;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual/range {p0 .. p5}, Lcja;->getOrCreateAppWidgetSession$glance_appwidget(Landroid/content/Context;Lh41;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1a

    return-object p0

    :cond_1a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final update(Landroid/content/Context;Laka;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Laka;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lh41;

    if-eqz v0, :cond_22

    check-cast p2, Lh41;

    invoke-static {p2}, Lz41;->c(Lh41;)Z

    move-result v0

    if-nez v0, :cond_22

    iget v3, p2, Lh41;->a:I

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcja;->update$glance_appwidget$default(Lcja;Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1f

    return-object p0

    :cond_1f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_22
    const-string p0, "Invalid Glance ID"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update$glance_appwidget(Landroid/content/Context;ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lais;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "GlanceAppWidget::update"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :cond_e
    new-instance v4, Lh41;

    invoke-direct {v4, p2}, Lh41;-><init>(I)V

    new-instance v6, Lbja;

    const/4 p2, 0x0

    const/4 v0, 0x4

    invoke-direct {v6, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcja;->getOrCreateAppWidgetSession$glance_appwidget(Landroid/content/Context;Lh41;Landroid/os/Bundle;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_29

    return-object p0

    :cond_29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
