.class public final Lcom/inmobi/media/qb;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ub;

.field public final synthetic b:Lcom/inmobi/media/dp;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/dp;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lcom/inmobi/media/qb;->a:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lcom/inmobi/media/qb;->b:Lcom/inmobi/media/dp;

    iput-object p3, p0, Lcom/inmobi/media/qb;->c:Lorg/json/JSONObject;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lcom/inmobi/media/qb;

    iget-object v0, p0, Lcom/inmobi/media/qb;->a:Lcom/inmobi/media/ub;

    iget-object v1, p0, Lcom/inmobi/media/qb;->b:Lcom/inmobi/media/dp;

    iget-object p0, p0, Lcom/inmobi/media/qb;->c:Lorg/json/JSONObject;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/inmobi/media/qb;-><init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/dp;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/qb;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/qb;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/qb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/qb;->a:Lcom/inmobi/media/ub;

    iget-object p1, p1, Lcom/inmobi/media/ub;->a:Lcom/inmobi/media/Ej;

    iget-object v0, p0, Lcom/inmobi/media/qb;->b:Lcom/inmobi/media/dp;

    iget-object p0, p0, Lcom/inmobi/media/qb;->c:Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/inmobi/media/Ej;->a1:Lcom/inmobi/media/b9;

    if-eqz v1, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "pause"

    const-string v3, "executeVideoPlayerActions"

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_c6

    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_27
    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    sget-object v6, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    sget-object v7, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    filled-new-array {v0, v6, v7}, [Lcom/inmobi/media/Y8;

    move-result-object v0

    sget-object v6, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    invoke-virtual {v1, v0, v3, v2, v6}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_40

    :cond_3a
    iget-object v0, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v0}, Lcom/inmobi/media/r8;->d()V

    move v4, v5

    :goto_40
    iget-object v0, v1, Lcom/inmobi/media/b9;->o:Lcom/inmobi/media/Ag;

    if-eqz v0, :cond_a4

    new-instance v2, Lcom/inmobi/media/xp;

    iget-object v1, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v1}, Lcom/inmobi/media/r8;->b()Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/inmobi/media/videoPlayer/model/HtmlVideoPlaybackState;->getTime()F

    move-result v1

    float-to-long v5, v1

    invoke-direct {v2, v5, v6}, Lcom/inmobi/media/xp;-><init>(J)V

    iget-object v0, v0, Lcom/inmobi/media/Ag;->e:Lcom/inmobi/media/Bf;

    if-eqz v0, :cond_a4

    invoke-virtual {v0, v2}, Lcom/inmobi/media/U2;->a(Lcom/inmobi/media/eo;)V

    goto :goto_a4

    :pswitch_5c
    invoke-virtual {v1, v4}, Lcom/inmobi/media/b9;->a(Z)Z

    move-result v4

    goto :goto_a4

    :pswitch_61
    invoke-virtual {v1, v5}, Lcom/inmobi/media/b9;->a(Z)Z

    move-result v4

    goto :goto_a4

    :pswitch_66
    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    sget-object v6, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    sget-object v7, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    filled-new-array {v0, v6, v7}, [Lcom/inmobi/media/Y8;

    move-result-object v0

    sget-object v6, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    invoke-virtual {v1, v0, v3, v2, v6}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    move-result v0

    if-nez v0, :cond_79

    goto :goto_a4

    :cond_79
    iget-object v0, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v0}, Lcom/inmobi/media/r8;->d()V

    :goto_7e
    move v4, v5

    goto :goto_a4

    :pswitch_80
    sget-object v0, Lcom/inmobi/media/Y8;->c:Lcom/inmobi/media/Y8;

    sget-object v2, Lcom/inmobi/media/Y8;->f:Lcom/inmobi/media/Y8;

    sget-object v6, Lcom/inmobi/media/Y8;->g:Lcom/inmobi/media/Y8;

    filled-new-array {v0, v2, v6}, [Lcom/inmobi/media/Y8;

    move-result-object v0

    sget-object v2, Lcom/inmobi/media/Y8;->e:Lcom/inmobi/media/Y8;

    const-string v6, "play"

    invoke-virtual {v1, v0, v3, v6, v2}, Lcom/inmobi/media/b9;->a([Lcom/inmobi/media/Y8;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/Y8;)Z

    move-result v0

    if-nez v0, :cond_95

    goto :goto_a4

    :cond_95
    iget-object v0, v1, Lcom/inmobi/media/b9;->j:Lcom/inmobi/media/r8;

    invoke-virtual {v0}, Lcom/inmobi/media/r8;->e()V

    goto :goto_7e

    :pswitch_9b
    invoke-virtual {v1, v4}, Lcom/inmobi/media/b9;->b(Z)Z

    move-result v4

    goto :goto_a4

    :pswitch_a0
    invoke-virtual {v1, v5}, Lcom/inmobi/media/b9;->b(Z)Z

    move-result v4

    :cond_a4
    :goto_a4
    if-eqz v4, :cond_c3

    sget-object v0, Lcom/inmobi/media/V8;->l:Lcom/inmobi/media/V8;

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Ej;->a(Lcom/inmobi/media/V8;Ljava/lang/Object;)V

    goto :goto_c3

    :cond_ac
    new-instance v0, Lcom/inmobi/media/B8;

    invoke-direct {v0, p0}, Lcom/inmobi/media/B8;-><init>(Ljava/lang/Object;)V

    const-class p0, Lcom/inmobi/media/B8;

    invoke-static {v0, p0}, Lcom/inmobi/media/lb;->a(Ljava/lang/Object;Ljava/lang/Class;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_be

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_be
    const-string v0, "VideoCommandError"

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_c3
    :goto_c3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_9b
        :pswitch_80
        :pswitch_66
        :pswitch_61
        :pswitch_5c
        :pswitch_27
    .end packed-switch
.end method
