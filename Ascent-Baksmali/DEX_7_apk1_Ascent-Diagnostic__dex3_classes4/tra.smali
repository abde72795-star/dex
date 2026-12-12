.class public final Ltra;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public r:B

.field public final synthetic s:Z

.field public final synthetic t:Lzra;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Llra;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLzra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZLkotlin/coroutines/Continuation;)V
    .registers 10

    iput-boolean p1, p0, Ltra;->s:Z

    iput-object p2, p0, Ltra;->t:Lzra;

    iput-object p3, p0, Ltra;->u:Ljava/util/List;

    iput-object p4, p0, Ltra;->v:Ljava/lang/String;

    iput-object p5, p0, Ltra;->w:Ljava/lang/String;

    iput-object p6, p0, Ltra;->x:Llra;

    iput-boolean p7, p0, Ltra;->y:Z

    iput-boolean p8, p0, Ltra;->z:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Ltra;

    iget-boolean v7, p0, Ltra;->y:Z

    iget-boolean v8, p0, Ltra;->z:Z

    iget-boolean v1, p0, Ltra;->s:Z

    iget-object v2, p0, Ltra;->t:Lzra;

    iget-object v3, p0, Ltra;->u:Ljava/util/List;

    iget-object v4, p0, Ltra;->v:Ljava/lang/String;

    iget-object v5, p0, Ltra;->w:Ljava/lang/String;

    iget-object v6, p0, Ltra;->x:Llra;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Ltra;-><init>(ZLzra;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Ltra;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Ltra;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-byte v1, p0, Ltra;->r:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ltra;->s:Z

    iget-object v4, p0, Ltra;->t:Lzra;

    iget-object v5, p0, Ltra;->u:Ljava/util/List;

    if-eqz p1, :cond_41

    iput-byte v3, p0, Ltra;->r:B

    sget-object p1, Lzra;->c:Lokhttp3/MediaType;

    iget-object v6, p0, Ltra;->v:Ljava/lang/String;

    iget-object v7, p0, Ltra;->w:Ljava/lang/String;

    iget-object v8, p0, Ltra;->x:Llra;

    iget-boolean v9, p0, Ltra;->y:Z

    iget-boolean v10, p0, Ltra;->z:Z

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lzra;->v(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    goto :goto_53

    :cond_3e
    :goto_3e
    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_41
    move-object v10, p0

    iput-byte v2, v10, Ltra;->r:B

    sget-object p0, Lzra;->c:Lokhttp3/MediaType;

    const/4 v9, 0x0

    iget-object v6, v10, Ltra;->v:Ljava/lang/String;

    iget-object v7, v10, Ltra;->w:Ljava/lang/String;

    iget-object v8, v10, Ltra;->x:Llra;

    invoke-virtual/range {v4 .. v10}, Lzra;->u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Llra;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    :goto_53
    return-object v0

    :cond_54
    :goto_54
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
