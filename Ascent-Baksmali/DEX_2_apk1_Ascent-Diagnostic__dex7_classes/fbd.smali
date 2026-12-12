.class public final Lfbd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Lgbd;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lgbd;IILkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lfbd;->r:Lgbd;

    iput p2, p0, Lfbd;->s:I

    iput p3, p0, Lfbd;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lfbd;

    iget v0, p0, Lfbd;->s:I

    iget v1, p0, Lfbd;->t:I

    iget-object p0, p0, Lfbd;->r:Lgbd;

    invoke-direct {p1, p0, v0, v1, p2}, Lfbd;-><init>(Lgbd;IILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldtm;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfbd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lfbd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lfbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lfbd;->r:Lgbd;

    iget-object v0, p1, Lgbd;->c:Load;

    iget-object v1, v0, Load;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    iget v2, p0, Lfbd;->s:I

    iget p0, p0, Lfbd;->t:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1f

    iget-object v1, v0, Load;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v1

    if-eq v1, p0, :cond_3a

    :cond_1f
    iget-object v1, p1, Lgbd;->l:Lscd;

    invoke-virtual {v1}, Lscd;->e()V

    iput-object v3, v1, Lscd;->b:Lcvg;

    const/4 v4, -0x1

    iput v4, v1, Lscd;->c:I

    invoke-virtual {p1}, Lgbd;->h()Lt8d;

    move-result-object v1

    instance-of v4, v1, Ldm3;

    if-eqz v4, :cond_34

    check-cast v1, Ldm3;

    goto :goto_35

    :cond_34
    move-object v1, v3

    :goto_35
    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ldm3;->e()V

    :cond_3a
    invoke-virtual {v0, v2, p0}, Load;->a(II)V

    iput-object v3, v0, Load;->d:Ljava/lang/Object;

    iget-object p0, p1, Lgbd;->i:Lpfl;

    if-eqz p0, :cond_48

    check-cast p0, Lu5d;

    invoke-virtual {p0}, Lu5d;->l()V

    :cond_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
