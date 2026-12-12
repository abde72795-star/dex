.class public final synthetic Lyfg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ldgg;

.field public synthetic d:Lkotlinx/coroutines/channels/SendChannel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyfg;->c:Ldgg;

    iget-object p0, p0, Lyfg;->d:Lkotlinx/coroutines/channels/SendChannel;

    invoke-virtual {v0, p0, p1}, Ldgg;->f(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
