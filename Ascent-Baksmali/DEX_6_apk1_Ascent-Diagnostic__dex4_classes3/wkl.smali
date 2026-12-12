.class public final Lwkl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public final synthetic s:Lfll;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lfll;JLkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lwkl;->s:Lfll;

    iput-wide p2, p0, Lwkl;->t:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance p1, Lwkl;

    iget-object v0, p0, Lwkl;->s:Lfll;

    iget-wide v1, p0, Lwkl;->t:J

    invoke-direct {p1, v0, v1, v2, p2}, Lwkl;-><init>(Lfll;JLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwkl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lwkl;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lwkl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Lwkl;->r:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lwkl;->s:Lfll;

    const/4 v5, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v5, :cond_1b

    if-ne v1, v3, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_59

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, v4, Lxkl;->t:Lhj0;

    iget-wide v6, p0, Lwkl;->t:J

    invoke-static {v6, v7}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    iput-byte v5, p0, Lwkl;->r:B

    invoke-virtual {p1, v1, p0}, Lhj0;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    goto :goto_58

    :cond_33
    :goto_33
    iget-object v6, v4, Lxkl;->t:Lhj0;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Lzqh;->a(J)Lzqh;

    move-result-object v7

    const-wide v8, 0x3f8000003f800000L    # 0.007812501848093234

    invoke-static {v8, v9}, Lzqh;->a(J)Lzqh;

    move-result-object p1

    const/4 v1, 0x0

    const/high16 v8, 0x43c80000    # 400.0f

    invoke-static {v1, v8, p1, v5}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v8

    iput-byte v3, p0, Lwkl;->r:B

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Lhj0;->a(Lhj0;Ljava/lang/Object;Lun0;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_59

    :goto_58
    return-object v0

    :cond_59
    :goto_59
    iget-object p0, v4, Lxkl;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
