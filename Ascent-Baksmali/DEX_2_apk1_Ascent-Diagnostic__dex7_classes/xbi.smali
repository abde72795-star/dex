.class public final Lxbi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyii;

.field public b:Lpli;

.field public c:Lod5;

.field public d:Lod5;

.field public e:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public static b(Lxbi;)V
    .registers 4

    sget-object v0, Llbi;->b:Llbi;

    iget-object p0, p0, Lxbi;->c:Lod5;

    new-instance v1, Libi;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Libi;-><init>(ZLnbi;)V

    invoke-virtual {p0, v1}, Lod5;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lpmi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 13

    instance-of v1, p2, Lvbi;

    if-eqz v1, :cond_13

    move-object v1, p2

    check-cast v1, Lvbi;

    iget v3, v1, Lvbi;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_13

    sub-int/2addr v3, v4

    iput v3, v1, Lvbi;->u:I

    goto :goto_18

    :cond_13
    new-instance v1, Lvbi;

    invoke-direct {v1, p0, p2}, Lvbi;-><init>(Lxbi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object v0, v1, Lvbi;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v1, Lvbi;->u:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_33

    if-ne v4, v6, :cond_2d

    iget-object v1, v1, Lvbi;->r:Lpmi;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_44

    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_33
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lxbi;->a:Lyii;

    iput-object p1, v1, Lvbi;->r:Lpmi;

    iput v6, v1, Lvbi;->u:I

    invoke-virtual {v0, v1}, Lyii;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    return-object v3

    :cond_43
    move-object v8, p1

    :goto_44
    move-object v9, v0

    check-cast v9, Lpmi;

    if-eq v9, v8, :cond_71

    new-instance v0, Lwbi;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lxbi;

    const-string v4, "invalidate"

    const-string v5, "invalidate()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwbi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v9, v0}, Lpmi;->registerInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_70

    new-instance v0, Lwbi;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-string v4, "invalidate"

    const-string v5, "invalidate()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lwbi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v0}, Lpmi;->unregisterInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lpmi;->invalidate()V

    :cond_70
    return-object v9

    :cond_71
    const-string v0, "An instance of PagingSource was re-used when Pager expected to create a new\ninstance. Ensure that the pagingSourceFactory passed to Pager always returns a\nnew instance of PagingSource."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5
.end method
