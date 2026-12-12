.class public final Lwmh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lwoh;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlinx/coroutines/CancellableContinuationImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lwmh;->c:Lwoh;

    iget-object v0, p1, Lwoh;->b:Lkgi;

    iget-object v1, p0, Lwmh;->d:Ljava/lang/String;

    new-instance v2, Lvmh;

    iget-object p0, p0, Lwmh;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lvmh;->c:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object p1, v2, Lvmh;->d:Lwoh;

    invoke-interface {v0, v1, v2}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
