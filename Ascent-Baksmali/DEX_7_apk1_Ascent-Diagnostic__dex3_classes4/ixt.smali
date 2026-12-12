.class public final Lixt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Lcom/rm/browser/video/VideoPlayerActivity;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/rm/browser/video/VideoPlayerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lixt;->s:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object p2, p0, Lixt;->t:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lixt;

    iget-object v0, p0, Lixt;->s:Lcom/rm/browser/video/VideoPlayerActivity;

    iget-object p0, p0, Lixt;->t:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lixt;-><init>(Lcom/rm/browser/video/VideoPlayerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lixt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lixt;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lixt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lixt;->t:Ljava/lang/String;

    iget-object v1, p0, Lixt;->s:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-boolean v3, p0, Lixt;->r:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1a

    if-ne v3, v5, :cond_14

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v3, Lgxt;

    invoke-direct {v3, v1, v0, v4, v5}, Lgxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    iput-boolean v5, p0, Lixt;->r:Z

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2f

    return-object v2

    :cond_2f
    :goto_2f
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_78

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3a

    goto :goto_78

    :cond_3a
    iget-object p0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_78

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_78

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_4f

    goto :goto_78

    :cond_4f
    iput-object p1, v1, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    iget-object p0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->g:Landroid/widget/TextView;

    if-eqz p0, :cond_58

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_58
    invoke-virtual {v1}, Lcom/rm/browser/video/VideoPlayerActivity;->W()V

    sget-object p0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    sget-object p0, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    if-eqz p0, :cond_75

    const-class p1, Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    if-nez p1, :cond_6c

    goto :goto_75

    :cond_6c
    :try_start_6c
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlaybackService;->a()Landroid/app/Notification;

    move-result-object p0

    const/16 v0, 0x1267

    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_75
    .catchall {:try_start_6c .. :try_end_75} :catchall_75

    :catchall_75
    :cond_75
    :goto_75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_78
    :goto_78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
