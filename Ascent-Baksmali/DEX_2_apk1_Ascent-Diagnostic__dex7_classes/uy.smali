.class public final Luy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public r:Z

.field public synthetic s:Lpz;

.field public synthetic t:Lmx7;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lqz;

.field public final synthetic w:Lun0;


# direct methods
.method public constructor <init>(Lqz;Lun0;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Luy;->v:Lqz;

    iput-object p2, p0, Luy;->w:Lun0;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lpz;

    check-cast p2, Lmx7;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Luy;

    iget-object v1, p0, Luy;->v:Lqz;

    iget-object p0, p0, Luy;->w:Lun0;

    invoke-direct {v0, v1, p0, p4}, Luy;-><init>(Lqz;Lun0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Luy;->s:Lpz;

    iput-object p2, v0, Luy;->t:Lmx7;

    iput-object p3, v0, Luy;->u:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Luy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v2, p0, Luy;->s:Lpz;

    iget-object v3, p0, Luy;->t:Lmx7;

    iget-object v4, p0, Luy;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v7

    iget-boolean v0, p0, Luy;->r:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    if-ne v0, v1, :cond_16

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Luy;->v:Lqz;

    iget-object p1, v0, Lqz;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result p1

    iput-object v5, p0, Luy;->s:Lpz;

    iput-object v5, p0, Luy;->t:Lmx7;

    iput-object v5, p0, Luy;->u:Ljava/lang/Object;

    iput-boolean v1, p0, Luy;->r:Z

    iget-object v5, p0, Luy;->w:Lun0;

    move-object v6, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Laz;->b(Lqz;FLpz;Lmx7;Ljava/lang/Object;Lun0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3a

    return-object v7

    :cond_3a
    :goto_3a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
