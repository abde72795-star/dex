.class public final Lyads/ay5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zq4;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .registers 2

    iput-object p1, p0, Lyads/ay5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/dv5;)V
    .registers 3

    iget-object v0, p1, Lyads/dv5;->a:Ljava/lang/String;

    iget-object v0, p0, Lyads/ay5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lyads/ay5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v0, Lyads/xx5;

    invoke-direct {v0, p1}, Lyads/xx5;-><init>(Lyads/dv5;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lyads/ay5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lyads/ay5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v0, Lyads/yx5;

    invoke-direct {v0, p1}, Lyads/yx5;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method
