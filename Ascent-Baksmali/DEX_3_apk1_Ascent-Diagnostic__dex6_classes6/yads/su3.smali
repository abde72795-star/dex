.class public final Lyads/su3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lyads/iu3;

.field public final b:J


# direct methods
.method public constructor <init>(Lyads/iu3;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/su3;->a:Lyads/iu3;

    iput-wide p2, p0, Lyads/su3;->b:J

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 15

    iget-object p1, p0, Lyads/su3;->a:Lyads/iu3;

    iget-wide v0, p0, Lyads/su3;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_5b

    iget-boolean p0, p1, Lyads/iu3;->e:Z

    if-eqz p0, :cond_5b

    invoke-virtual {p1}, Lyads/iu3;->a()V

    iget-object p0, p1, Lyads/iu3;->c:Lyads/go4;

    sget-object v2, Lyads/iu3;->f:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_56

    new-instance v2, Lyads/ku3;

    iget-object v4, p1, Lyads/iu3;->a:Lyads/wu3;

    iget-object v5, p1, Lyads/iu3;->b:Lyads/ou3;

    invoke-direct {v2, p0, v4, v5}, Lyads/ku3;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/wu3;Lyads/ou3;)V

    new-instance p0, Lyads/vd3;

    invoke-direct {p0}, Lyads/vd3;-><init>()V

    iput-object p0, p1, Lyads/iu3;->d:Lyads/vd3;

    iget-object v4, v2, Lyads/ku3;->c:Lyads/m00;

    sget-object v5, Lyads/m00;->c:Lyads/m00;

    if-ne v4, v5, :cond_52

    iget-object v4, p0, Lyads/vd3;->b:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v4, :cond_41

    const/4 v6, 0x1

    invoke-static {v4, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_41
    iget-object v7, p0, Lyads/vd3;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lyads/ud3;

    invoke-direct {v10, v0, v1, v2, v5}, Lyads/ud3;-><init>(JLyads/ku3;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/vd3;->b:Lkotlinx/coroutines/Job;

    :cond_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez p0, :cond_5b

    :cond_56
    invoke-virtual {p1}, Lyads/iu3;->a()V

    iput-boolean v3, p1, Lyads/iu3;->e:Z

    :cond_5b
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/su3;->a:Lyads/iu3;

    invoke-virtual {p0}, Lyads/iu3;->a()V

    return-void
.end method
