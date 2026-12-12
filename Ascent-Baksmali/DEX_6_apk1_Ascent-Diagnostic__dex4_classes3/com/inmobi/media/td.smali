.class public final Lcom/inmobi/media/td;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ud;

.field public final synthetic b:Lcom/inmobi/media/wd;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ud;Lcom/inmobi/media/wd;ZLkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    iput-object p2, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    iput-boolean p3, p0, Lcom/inmobi/media/td;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lcom/inmobi/media/td;

    iget-object v0, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    iget-object v1, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    iget-boolean p0, p0, Lcom/inmobi/media/td;->c:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/td;-><init>(Lcom/inmobi/media/ud;Lcom/inmobi/media/wd;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/td;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/td;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/td;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const-string v0, "MraidMediaProcessor"

    const-string v1, "volume change detected - "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    iget-object p1, p1, Lcom/inmobi/media/ud;->b:Landroid/content/Context;

    if-eqz p1, :cond_61

    const-string v2, "audio"

    const/4 v3, 0x0

    :try_start_13
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Landroid/media/AudioManager;

    if-nez v2, :cond_1c

    move-object p1, v3

    :cond_1c
    check-cast p1, Landroid/media/AudioManager;
    :try_end_1e
    .catchall {:try_start_13 .. :try_end_1e} :catchall_1f

    move-object v3, p1

    :catchall_1f
    if-eqz v3, :cond_61

    const/4 p1, 0x3

    :try_start_22
    invoke-virtual {v3, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result p1

    iget-object v2, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    iget v3, v2, Lcom/inmobi/media/ud;->c:I

    if-eq p1, v3, :cond_61

    iput p1, v2, Lcom/inmobi/media/ud;->c:I

    iget-object v2, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    iget-object v2, v2, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_4a

    iget-boolean v3, p0, Lcom/inmobi/media/td;->c:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/inmobi/media/Z9;

    invoke-virtual {v2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a

    :catch_48
    move-exception p1

    goto :goto_54

    :cond_4a
    :goto_4a
    iget-object v1, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    iget-object v2, p0, Lcom/inmobi/media/td;->a:Lcom/inmobi/media/ud;

    iget-object v2, v2, Lcom/inmobi/media/ud;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/inmobi/media/wd;->a(Ljava/lang/String;I)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_53} :catch_48

    goto :goto_61

    :goto_54
    iget-object p0, p0, Lcom/inmobi/media/td;->b:Lcom/inmobi/media/wd;

    iget-object p0, p0, Lcom/inmobi/media/wd;->b:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_61

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v1, "Unexpected error in volume listener"

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_61
    :goto_61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
