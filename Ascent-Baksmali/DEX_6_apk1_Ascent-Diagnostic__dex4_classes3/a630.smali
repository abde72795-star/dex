.class public final La630;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, La630;->s:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, La630;

    iget-object p0, p0, La630;->s:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, La630;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La630;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu530;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, La630;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, La630;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, La630;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, La630;->r:Ljava/lang/Object;

    check-cast p1, Lu530;

    invoke-virtual {p1}, Lwt40;->r()Lut40;

    move-result-object p1

    check-cast p1, Lm530;

    iget-object v0, p1, Lut40;->d:Lwt40;

    check-cast v0, Lu530;

    invoke-virtual {v0}, Lu530;->B()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v0, p1, Lut40;->d:Lwt40;

    check-cast v0, Lu530;

    invoke-virtual {v0}, Lu530;->E()Lxu40;

    move-result-object v0

    iget-object p0, p0, La630;->s:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lxu40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lu530;

    return-object p0
.end method
