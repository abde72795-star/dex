.class public final Lyads/bu3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ut3;


# instance fields
.field public final a:Lyads/gu3;

.field public final b:Lyads/eg3;

.field public final c:Lyads/cu3;


# direct methods
.method public constructor <init>(Lyads/gu3;Lyads/eg3;Lyads/cu3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bu3;->a:Lyads/gu3;

    iput-object p2, p0, Lyads/bu3;->b:Lyads/eg3;

    iput-object p3, p0, Lyads/bu3;->c:Lyads/cu3;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lyads/bu3;->a:Lyads/gu3;

    iget-object v1, p0, Lyads/bu3;->b:Lyads/eg3;

    iget-object v0, v0, Lyads/gu3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vt3;

    iget-object p0, p0, Lyads/bu3;->c:Lyads/cu3;

    iget-boolean v0, p0, Lyads/cu3;->a:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lyads/cu3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lyads/cu3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_21
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lyads/bu3;->c:Lyads/cu3;

    iget-boolean v0, p0, Lyads/cu3;->a:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lyads/cu3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lyads/cu3;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_15
    return-void
.end method
