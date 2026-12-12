.class public final Lgk2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lmbs;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgk2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Loxj;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lgk2;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_32

    new-instance v0, Lfk2;

    iget-object p0, p0, Lgk2;->d:Lmbs;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v1, v2}, Lfk2;-><init>(Loxj;Lmbs;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_19

    goto :goto_1b

    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1b
    return-object p0

    :pswitch_1c
    new-instance v0, Lfk2;

    iget-object p0, p0, Lgk2;->d:Lmbs;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lfk2;-><init>(Loxj;Lmbs;Lkotlin/coroutines/Continuation;B)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_2f

    goto :goto_31

    :cond_2f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_31
    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
