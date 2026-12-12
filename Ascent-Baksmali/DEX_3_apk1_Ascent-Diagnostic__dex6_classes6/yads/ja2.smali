.class public final Lyads/ja2;
.super Lyads/k16;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/ur2;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lyads/ur2;Lkotlinx/coroutines/CoroutineScope;)V
    .registers 4

    invoke-direct {p0, p1}, Lyads/k16;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lyads/ja2;->c:Lyads/ur2;

    iput-object p3, p0, Lyads/ja2;->d:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lyads/ea2;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .registers 11

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lyads/ea2;

    iget-object p2, p2, Lyads/ea2;->a:Lyads/qt2;

    if-nez p2, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lyads/ja2;->e:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_18

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_18
    iget-object v2, p0, Lyads/ja2;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/ia2;

    invoke-direct {v5, p0, p2, v0}, Lyads/ia2;-><init>(Lyads/ja2;Lyads/qt2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/ja2;->e:Lkotlinx/coroutines/Job;

    return-void
.end method
