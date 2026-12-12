.class public final Lyads/v85;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/w85;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/w85;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/v85;->c:Lyads/w85;

    iput-object p2, p0, Lyads/v85;->d:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/v85;

    iget-object v0, p0, Lyads/v85;->c:Lyads/w85;

    iget-object p0, p0, Lyads/v85;->d:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lyads/v85;-><init>(Lyads/w85;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/v85;

    iget-object v0, p0, Lyads/v85;->c:Lyads/w85;

    iget-object p0, p0, Lyads/v85;->d:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lyads/v85;-><init>(Lyads/w85;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/v85;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lyads/v85;->c:Lyads/w85;

    iget-object v0, v0, Lyads/v85;->d:Ljava/util/List;

    iget-object v1, v1, Lyads/w85;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ie2;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ni4;

    sget-object v3, Lyads/ae2;->d:Lyads/zd2;

    iget-object v4, v2, Lyads/ni4;->b:Lyads/pi4;

    iget-object v4, v4, Lyads/pi4;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/ae2;->i:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyads/ae2;

    iget-object v6, v6, Lyads/ae2;->c:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    goto :goto_4a

    :cond_49
    const/4 v5, 0x0

    :goto_4a
    check-cast v5, Lyads/ae2;

    if-nez v5, :cond_4f

    goto :goto_18

    :cond_4f
    :try_start_4f
    new-instance v3, Lyads/qi4;

    iget-object v2, v2, Lyads/ni4;->a:Ljava/lang/String;

    new-instance v6, Lyads/x8;

    const/16 v17, 0x0

    const/16 v18, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Lyads/x8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/qr4;ZLyads/qa0;I)V

    invoke-direct {v3, v2, v6}, Lyads/qi4;-><init>(Ljava/lang/String;Lyads/x8;)V

    invoke-virtual {v1, v3, v5}, Lyads/ie2;->a(Lyads/qi4;Lyads/ae2;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_6d} :catch_18

    goto :goto_18

    :cond_6e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
