.class public final Llh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lful;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llh2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Llh2;->c:B

    packed-switch v0, :pswitch_data_74

    iget-object v0, p0, Llh2;->d:Lful;

    iget-object p0, p0, Llh2;->e:Ljava/lang/Object;

    check-cast p0, Lidt;

    new-instance v1, Lmh2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmh2;->c:Lful;

    iput-object p0, v1, Lmh2;->d:Lidt;

    new-instance p0, Lnh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnh2;->c:Lful;

    invoke-static {p1, v1, p0, p2}, Le6r;->b(Loxj;Lmh2;Lnh2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_26

    goto :goto_28

    :cond_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_28
    return-object p0

    :pswitch_29
    instance-of v0, p2, Lkh2;

    if-eqz v0, :cond_3c

    move-object v0, p2

    check-cast v0, Lkh2;

    iget v1, v0, Lkh2;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3c

    sub-int/2addr v1, v2

    iput v1, v0, Lkh2;->t:I

    goto :goto_41

    :cond_3c
    new-instance v0, Lkh2;

    invoke-direct {v0, p0, p2}, Lkh2;-><init>(Llh2;Lkotlin/coroutines/Continuation;)V

    :goto_41
    iget-object p2, v0, Lkh2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lkh2;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5a

    if-ne v2, v4, :cond_53

    :try_start_4f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_71

    goto :goto_71

    :cond_53
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_73

    :cond_5a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_5d
    new-instance p2, Ljh2;

    iget-object v2, p0, Llh2;->d:Lful;

    iget-object p0, p0, Llh2;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-direct {p2, v2, p0, v3}, Ljh2;-><init>(Lful;Lckg;Lkotlin/coroutines/Continuation;)V

    iput v4, v0, Lkh2;->t:I

    invoke-static {p1, p2, v0}, Lk1a;->c(Loxj;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_6e} :catch_71

    if-ne p0, v1, :cond_71

    goto :goto_73

    :catch_71
    :cond_71
    :goto_71
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_73
    return-object v1

    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_29
    .end packed-switch
.end method
