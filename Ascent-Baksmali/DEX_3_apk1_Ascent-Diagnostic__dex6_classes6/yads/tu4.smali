.class public final Lyads/tu4;
.super Lyads/xs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lyads/zu4;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lyads/k1;Lkotlinx/coroutines/CoroutineScope;Lyads/zu4;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    invoke-direct {p0, p2, p3}, Lyads/xs;-><init>(Lyads/k1;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p1, p0, Lyads/tu4;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lyads/tu4;->d:Lyads/zu4;

    iput-object p5, p0, Lyads/tu4;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qi4;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Lyads/gu4;

    iget-object p0, p0, Lyads/tu4;->d:Lyads/zu4;

    iget-object p0, p0, Lyads/zu4;->a:Lyads/av4;

    invoke-static {p1}, Lyads/vd2;->a(Lyads/qi4;)Lyads/ud2;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lyads/xi4;->a(Lyads/ud2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_15

    goto :goto_17

    :cond_15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_1e

    return-object p0

    :cond_1e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/qi4;Lyads/us;)Lyads/md2;
    .registers 6

    iget-object v0, p0, Lyads/tu4;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, Lyads/qi4;->a:Ljava/lang/String;

    iget-object v2, p1, Lyads/qi4;->b:Lyads/x8;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/cu4;

    new-instance v1, Lyads/ru4;

    invoke-direct {v1, p0, p1}, Lyads/ru4;-><init>(Lyads/tu4;Lyads/qi4;)V

    iget-object p0, v0, Lyads/cu4;->H:Lyads/nl4;

    iput-object v1, p0, Lyads/nl4;->g:Lyads/od2;

    new-instance p0, Lyads/su4;

    invoke-direct {p0, p2}, Lyads/su4;-><init>(Lyads/us;)V

    invoke-virtual {v0, p0}, Lyads/cu4;->a(Lyads/bc0;)V

    iget-object p0, v0, Lyads/md2;->y:Lyads/x8;

    invoke-virtual {v0, p0}, Lyads/lr;->a(Lyads/x8;)V

    return-object v0
.end method
