.class public final La4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsh6;


# instance fields
.field public final a:Lsh6;


# direct methods
.method public constructor <init>(Lsh6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4k;->a:Lsh6;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lz3k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lz3k;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, La4k;->a:Lsh6;

    invoke-interface {p0, v0, p2}, Lsh6;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Lkotlinx/coroutines/flow/Flow;
    .registers 1

    iget-object p0, p0, La4k;->a:Lsh6;

    invoke-interface {p0}, Lsh6;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
