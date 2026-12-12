.class public final Lyads/qb0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/tb0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lyads/x8;

.field public final synthetic f:Lyads/s96;


# direct methods
.method public constructor <init>(Lyads/tb0;Ljava/lang/String;Lyads/x8;Lyads/s96;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lyads/qb0;->c:Lyads/tb0;

    iput-object p2, p0, Lyads/qb0;->d:Ljava/lang/String;

    iput-object p3, p0, Lyads/qb0;->e:Lyads/x8;

    iput-object p4, p0, Lyads/qb0;->f:Lyads/s96;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lyads/qb0;

    iget-object v1, p0, Lyads/qb0;->c:Lyads/tb0;

    iget-object v2, p0, Lyads/qb0;->d:Ljava/lang/String;

    iget-object v3, p0, Lyads/qb0;->e:Lyads/x8;

    iget-object v4, p0, Lyads/qb0;->f:Lyads/s96;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/qb0;-><init>(Lyads/tb0;Ljava/lang/String;Lyads/x8;Lyads/s96;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/qb0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/qb0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/qb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lyads/sy3;

    iget-object p1, p0, Lyads/qb0;->c:Lyads/tb0;

    iget-object v0, p1, Lyads/tb0;->b:Landroid/content/Context;

    iget-object p1, p1, Lyads/tb0;->a:Lyads/kq4;

    invoke-direct {v4, v0, p1}, Lyads/sy3;-><init>(Landroid/content/Context;Lyads/kq4;)V

    iget-object p1, p0, Lyads/qb0;->c:Lyads/tb0;

    iget-object p1, p1, Lyads/tb0;->d:Lyads/hy3;

    iget-object v1, p0, Lyads/qb0;->d:Ljava/lang/String;

    iget-object v2, p0, Lyads/qb0;->e:Lyads/x8;

    sget-object v3, Lyads/f24;->d:Lyads/f24;

    iget-object p0, p0, Lyads/qb0;->f:Lyads/s96;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/ry3;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lyads/ry3;-><init>(Ljava/lang/String;Lyads/x8;Lyads/f24;Lyads/sy3;I)V

    invoke-virtual {p1, v0}, Lyads/hy3;->a(Lyads/ry3;)Lyads/iy3;

    move-result-object p1

    iget-object v0, p1, Lyads/iy3;->a:Lyads/zx3;

    iget-object v0, v0, Lyads/zx3;->z:Lyads/ny3;

    iput-object p0, v0, Lyads/ny3;->d:Lyads/pb0;

    invoke-virtual {v0}, Lyads/ny3;->a()V

    invoke-virtual {p1}, Lyads/iy3;->b()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
