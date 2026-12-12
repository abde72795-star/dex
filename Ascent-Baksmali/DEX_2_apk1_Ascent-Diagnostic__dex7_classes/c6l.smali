.class public final Lc6l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lojo;


# instance fields
.field public c:Landroid/view/View;


# direct methods
.method public static b(III)Lod7;
    .registers 4

    const/4 v0, -0x2

    if-ne p0, v0, :cond_6

    sget-object p0, Lmd7;->a:Lmd7;

    return-object p0

    :cond_6
    sub-int/2addr p0, p2

    if-lez p0, :cond_11

    invoke-static {p0}, Lkd7;->b(I)V

    invoke-static {p0}, Lkd7;->a(I)Lkd7;

    move-result-object p0

    return-object p0

    :cond_11
    sub-int/2addr p1, p2

    if-lez p1, :cond_1c

    invoke-static {p1}, Lkd7;->b(I)V

    invoke-static {p1}, Lkd7;->a(I)Lkd7;

    move-result-object p0

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, Lc6l;->c()Lrio;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object p1, p0, Lc6l;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lb3u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lb3u;->d:Lc6l;

    iput-object p1, v1, Lb3u;->e:Landroid/view/ViewTreeObserver;

    iput-object v0, v1, Lb3u;->f:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, La3u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, La3u;->c:Lc6l;

    iput-object p1, v2, La3u;->d:Landroid/view/ViewTreeObserver;

    iput-object v1, v2, La3u;->e:Lb3u;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final c()Lrio;
    .registers 6

    iget-object p0, p0, Lc6l;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_c

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v0, v2, v4}, Lc6l;->b(III)Lod7;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_3c

    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_29

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {v1, v2, p0}, Lc6l;->b(III)Lod7;

    move-result-object p0

    if-nez p0, :cond_3e

    :goto_3c
    const/4 p0, 0x0

    return-object p0

    :cond_3e
    new-instance v1, Lrio;

    invoke-direct {v1, v0, p0}, Lrio;-><init>(Lod7;Lod7;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lc6l;

    if-nez v1, :cond_9

    goto :goto_15

    :cond_9
    check-cast p1, Lc6l;

    iget-object p0, p0, Lc6l;->c:Landroid/view/View;

    iget-object p1, p1, Lc6l;->c:Landroid/view/View;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    :goto_15
    const/4 p0, 0x0

    return p0

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lc6l;->c:Landroid/view/View;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lc6l;->c:Landroid/view/View;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RealViewSizeResolver(view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", subtractPadding=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
