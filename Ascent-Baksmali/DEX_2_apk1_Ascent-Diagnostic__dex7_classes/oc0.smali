.class public final Loc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltbr;


# instance fields
.field public a:Lkotlinx/coroutines/channels/BufferedChannel;


# virtual methods
.method public final close()V
    .registers 2

    iget-object p0, p0, Loc0;->a:Lkotlinx/coroutines/channels/BufferedChannel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
