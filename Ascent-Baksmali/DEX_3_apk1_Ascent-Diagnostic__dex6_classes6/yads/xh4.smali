.class public final Lyads/xh4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/vn3;

.field public e:Lyads/d30;

.field public f:I

.field public final synthetic g:Lyads/ci4;

.field public final synthetic h:Lyads/ip3;

.field public final synthetic i:Lyads/pa0;

.field public final synthetic j:J

.field public final synthetic k:Lyads/k65;


# direct methods
.method public constructor <init>(Lyads/ci4;Lyads/ip3;Lyads/pa0;JLyads/k65;Lkotlin/coroutines/Continuation;)V
    .registers 8

    iput-object p1, p0, Lyads/xh4;->g:Lyads/ci4;

    iput-object p2, p0, Lyads/xh4;->h:Lyads/ip3;

    iput-object p3, p0, Lyads/xh4;->i:Lyads/pa0;

    iput-wide p4, p0, Lyads/xh4;->j:J

    iput-object p6, p0, Lyads/xh4;->k:Lyads/k65;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 11

    new-instance v0, Lyads/xh4;

    iget-object v1, p0, Lyads/xh4;->g:Lyads/ci4;

    iget-object v2, p0, Lyads/xh4;->h:Lyads/ip3;

    iget-object v3, p0, Lyads/xh4;->i:Lyads/pa0;

    iget-wide v4, p0, Lyads/xh4;->j:J

    iget-object v6, p0, Lyads/xh4;->k:Lyads/k65;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyads/xh4;-><init>(Lyads/ci4;Lyads/ip3;Lyads/pa0;JLyads/k65;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/xh4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/xh4;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/xh4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lyads/xh4;->f:I

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4f

    iget-object v2, p0, Lyads/xh4;->e:Lyads/d30;

    iget-object v3, p0, Lyads/xh4;->c:Lyads/vn3;

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lyads/nh4;

    iget-object v0, v2, Lyads/d30;->a:Lyads/h6;

    iget-object v4, v2, Lyads/d30;->c:Lyads/g6;

    iget-object v5, v2, Lyads/d30;->b:Lyads/wc4;

    invoke-virtual {v0, v4, v5, v1}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyads/d30;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz p1, :cond_30

    iget-object v4, p0, Lyads/xh4;->g:Lyads/ci4;

    iget-object v5, p0, Lyads/xh4;->i:Lyads/pa0;

    iget-object v4, v4, Lyads/ci4;->b:Lyads/e30;

    invoke-virtual {v4, v5, p1, v0}, Lyads/e30;->a(Lyads/pa0;Lyads/nh4;Ljava/lang/Long;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2c} :catch_2d
    .catchall {:try_start_f .. :try_end_2c} :catchall_4e

    goto :goto_30

    :catch_2d
    move-exception v0

    move-object p1, v0

    goto :goto_31

    :cond_30
    :goto_30
    throw v1

    :goto_31
    :try_start_31
    iget-object v0, v2, Lyads/d30;->a:Lyads/h6;

    iget-object v4, v2, Lyads/d30;->c:Lyads/g6;

    iget-object v5, v2, Lyads/d30;->b:Lyads/wc4;

    invoke-virtual {v0, v4, v5, v1}, Lyads/h6;->a(Lyads/g6;Lyads/xc4;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lyads/d30;->a()Ljava/lang/Long;

    move-result-object v0

    iget-object v2, v3, Lyads/vn3;->c:Ljava/lang/String;

    invoke-static {v2, p1}, Lyads/on3;->a(Ljava/lang/String;Ljava/lang/Exception;)Lyads/nh4;

    move-result-object p1

    iget-object v2, p0, Lyads/xh4;->g:Lyads/ci4;

    iget-object v2, v2, Lyads/ci4;->b:Lyads/e30;

    iget-object p0, p0, Lyads/xh4;->i:Lyads/pa0;

    invoke-virtual {v2, p0, p1, v0}, Lyads/e30;->a(Lyads/pa0;Lyads/nh4;Ljava/lang/Long;)V
    :try_end_4d
    .catchall {:try_start_31 .. :try_end_4d} :catchall_4e

    throw v1

    :catchall_4e
    throw v1

    :cond_4f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/xh4;->g:Lyads/ci4;

    iget-object v0, p1, Lyads/ci4;->e:Lyads/sh4;

    iget-object v0, p0, Lyads/xh4;->h:Lyads/ip3;

    new-instance v2, Lyads/vn3;

    iget-object v3, v0, Lyads/ip3;->c:Ljava/lang/String;

    iget-object v4, v0, Lyads/ip3;->d:Ljava/util/Map;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lyads/vn3;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/x5;Ljava/util/Map;Lyads/xu4;)V

    :try_start_6d
    invoke-static {p1, v2}, Lyads/ci4;->a(Lyads/ci4;Lyads/vn3;)V
    :try_end_70
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6d .. :try_end_70} :catch_87

    iget-object p1, p0, Lyads/xh4;->g:Lyads/ci4;

    iget-object p1, p1, Lyads/ci4;->a:Lyads/il3;

    const-class v0, Lcom/monetization/ads/mediation/base/a;

    invoke-virtual {p1, v2, v0}, Lyads/il3;->a(Lyads/vn3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    invoke-static {v3}, Lyads/on3;->a(Ljava/lang/String;)Lyads/nh4;

    move-result-object p1

    iget-object v0, p0, Lyads/xh4;->g:Lyads/ci4;

    iget-object v0, v0, Lyads/ci4;->b:Lyads/e30;

    iget-object p0, p0, Lyads/xh4;->i:Lyads/pa0;

    invoke-virtual {v0, p0, p1, v1}, Lyads/e30;->a(Lyads/pa0;Lyads/nh4;Ljava/lang/Long;)V

    return-object p1

    :catch_87
    move-exception v0

    move-object p0, v0

    iget-object p1, v2, Lyads/vn3;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Lyads/on3;->a(Ljava/lang/String;Ljava/lang/Exception;)Lyads/nh4;

    move-result-object p0

    return-object p0
.end method
