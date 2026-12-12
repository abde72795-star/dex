.class public final Lyads/tx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lyads/tx3;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Z

.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/tx3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/tx3;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final a(Lyads/tx3;Landroid/view/View;)V
    .registers 4

    iget-boolean v0, p0, Lyads/tx3;->b:Z

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/tx3;->b:Z

    :cond_11
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .registers 11

    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_8

    instance-of v0, p1, Lyads/ym4;

    if-eqz v0, :cond_38

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_38

    iget-boolean p2, p0, Lyads/tx3;->b:Z

    if-nez p2, :cond_1f

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v0, p0, Lyads/tx3;->b:Z

    :cond_1f
    iget-object p2, p0, Lyads/tx3;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz p2, :cond_27

    invoke-static {p2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_27
    iget-object v2, p0, Lyads/tx3;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/sx3;

    invoke-direct {v5, p0, p1, v1}, Lyads/sx3;-><init>(Lyads/tx3;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/tx3;->c:Lkotlinx/coroutines/Job;

    :cond_38
    return-void
.end method
