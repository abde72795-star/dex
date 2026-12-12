.class public final Lta5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsfl;


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta5;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lta5;->c:Lkotlinx/coroutines/CoroutineScope;

    instance-of v0, p0, Lzfl;

    if-eqz v0, :cond_c

    check-cast p0, Lzfl;

    invoke-virtual {p0}, Lzfl;->d()V

    return-void

    :cond_c
    new-instance v0, Landroidx/compose/runtime/ExitedCompositionCancellationException;

    invoke-direct {v0}, Landroidx/compose/runtime/ExitedCompositionCancellationException;-><init>()V

    invoke-static {p0, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, Lta5;->c:Lkotlinx/coroutines/CoroutineScope;

    instance-of v0, p0, Lzfl;

    if-eqz v0, :cond_c

    check-cast p0, Lzfl;

    invoke-virtual {p0}, Lzfl;->d()V

    return-void

    :cond_c
    new-instance v0, Landroidx/compose/runtime/ExitedCompositionCancellationException;

    invoke-direct {v0}, Landroidx/compose/runtime/ExitedCompositionCancellationException;-><init>()V

    invoke-static {p0, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
