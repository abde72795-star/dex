.class public final Lh630;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ll530;


# direct methods
.method public constructor <init>(Ll530;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lh630;->s:Ll530;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lh630;

    iget-object p0, p0, Lh630;->s:Ll530;

    invoke-direct {v0, p0, p2}, Lh630;-><init>(Ll530;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh630;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu530;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lh630;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lh630;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lh630;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lh630;->r:Ljava/lang/Object;

    check-cast p1, Lu530;

    invoke-virtual {p1}, Lwt40;->r()Lut40;

    move-result-object p1

    check-cast p1, Lm530;

    iget-object v0, p1, Lut40;->d:Lwt40;

    check-cast v0, Lu530;

    invoke-virtual {v0}, Lu530;->B()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    iget-object p0, p0, Lh630;->s:Ll530;

    invoke-virtual {p0}, Ll530;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lut40;->c()V

    iget-object v1, p1, Lut40;->d:Lwt40;

    check-cast v1, Lu530;

    invoke-virtual {v1}, Lu530;->E()Lxu40;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lxu40;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lut40;->d()Lwt40;

    move-result-object p0

    check-cast p0, Lu530;

    return-object p0
.end method
