.class public final Lyads/gs2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/qs2;


# instance fields
.field public final synthetic a:Lyads/js2;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/js2;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lyads/gs2;->a:Lyads/js2;

    iput-object p2, p0, Lyads/gs2;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object p3, p0, Lyads/gs2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/e46;)V
    .registers 2

    iget-object p1, p0, Lyads/gs2;->a:Lyads/js2;

    iget-object p0, p0, Lyads/gs2;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public final a(Lyads/ps2;Z)V
    .registers 5

    iget-object p1, p1, Lyads/ps2;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1c

    iget-object p2, p0, Lyads/gs2;->a:Lyads/js2;

    iget-object v0, p0, Lyads/gs2;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v1, Lyads/kr2;

    iget-object p0, p0, Lyads/gs2;->c:Ljava/lang/String;

    invoke-direct {v1, p0, p1}, Lyads/kr2;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1c
    if-nez p2, :cond_2f

    iget-object p1, p0, Lyads/gs2;->a:Lyads/js2;

    iget-object p0, p0, Lyads/gs2;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_2f
    return-void
.end method
