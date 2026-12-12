.class public final Lyads/hn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/b1;


# instance fields
.field public final a:Lyads/mn0;


# direct methods
.method public constructor <init>(Lyads/mn0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hn0;->a:Lyads/mn0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/fn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lyads/gn0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/gn0;

    iget v1, v0, Lyads/gn0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/gn0;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/gn0;

    invoke-direct {v0, p0, p3}, Lyads/gn0;-><init>(Lyads/hn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lyads/gn0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/gn0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lyads/hn0;->a:Lyads/mn0;

    iput v3, v0, Lyads/gn0;->e:I

    invoke-virtual {p0, p1, p2, v0}, Lyads/mn0;->a(Landroid/content/Context;Lyads/fn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_42

    return-object v1

    :cond_42
    :goto_42
    check-cast p3, Lyads/zk2;

    new-instance p0, Lyads/yk2;

    const/4 p1, 0x4

    invoke-direct {p0, v3, p3, p1}, Lyads/yk2;-><init>(ZLyads/zk2;I)V

    return-object p0
.end method

.method public final bridge synthetic a(Landroid/view/View;Lyads/z0;Lyads/h1;)Ljava/lang/Object;
    .registers 4

    check-cast p2, Lyads/fn0;

    invoke-virtual {p0, p1, p2, p3}, Lyads/hn0;->a(Landroid/view/View;Lyads/fn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
