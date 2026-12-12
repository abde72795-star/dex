.class public final Lyads/ni;
.super Lyads/xs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lyads/hi;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lyads/k1;Lkotlinx/coroutines/CoroutineScope;Lyads/hi;Lkotlin/jvm/functions/Function1;)V
    .registers 6

    invoke-direct {p0, p2, p3}, Lyads/xs;-><init>(Lyads/k1;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object p1, p0, Lyads/ni;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lyads/ni;->d:Lyads/hi;

    iput-object p5, p0, Lyads/ni;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qi4;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Lyads/ji;

    iget-object p0, p0, Lyads/ni;->d:Lyads/hi;

    iget-object p0, p0, Lyads/hi;->a:Lyads/ii;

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

    iget-object v0, p0, Lyads/ni;->c:Lkotlin/jvm/functions/Function2;

    iget-object v1, p1, Lyads/qi4;->a:Ljava/lang/String;

    iget-object v2, p1, Lyads/qi4;->b:Lyads/x8;

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/di;

    new-instance v1, Lyads/li;

    invoke-direct {v1, p0, p1}, Lyads/li;-><init>(Lyads/ni;Lyads/qi4;)V

    iget-object p0, v0, Lyads/di;->H:Lyads/jl4;

    iput-object v1, p0, Lyads/jl4;->f:Lyads/od2;

    new-instance p0, Lyads/mi;

    invoke-direct {p0, p2}, Lyads/mi;-><init>(Lyads/us;)V

    invoke-virtual {v0, p0}, Lyads/di;->a(Lyads/ra0;)V

    iget-object p0, v0, Lyads/md2;->y:Lyads/x8;

    invoke-virtual {v0, p0}, Lyads/lr;->a(Lyads/x8;)V

    return-object v0
.end method
