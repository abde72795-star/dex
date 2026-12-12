.class public final Lyads/c5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bu;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic b:Lyads/d5;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/d5;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .registers 4

    iput-object p1, p0, Lyads/c5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object p2, p0, Lyads/c5;->b:Lyads/d5;

    iput-object p3, p0, Lyads/c5;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lyads/s9;

    iget-object v0, p0, Lyads/c5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lyads/c5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v0, Lyads/ma0;

    invoke-direct {v0, p1}, Lyads/ma0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final a(Lyads/e46;)V
    .registers 4

    iget-object v0, p0, Lyads/c5;->b:Lyads/d5;

    iget-object v0, v0, Lyads/d5;->b:Lyads/f9;

    iget-object v1, p0, Lyads/c5;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lyads/f9;->a(Ljava/lang/String;Lyads/e46;)V

    iget-object v0, p0, Lyads/c5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lyads/c5;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v0, Lyads/la0;

    invoke-direct {v0, p1}, Lyads/la0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1f
    return-void
.end method
