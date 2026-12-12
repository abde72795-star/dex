.class public final Lyads/ur2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/nr2;

.field public final b:Lyads/zi4;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lyads/zy1;

.field public final e:Lyads/ep2;

.field public final f:Landroid/content/res/Resources;

.field public final g:Z

.field public final h:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nr2;Lyads/zi4;)V
    .registers 12

    new-instance v4, Lpgw;

    const/4 v0, 0x2

    invoke-direct {v4, v0}, Lpgw;-><init>(B)V

    iput-object p1, v4, Lpgw;->d:Ljava/lang/Object;

    sget-object v0, Lyads/a64;->j:Lyads/x54;

    invoke-virtual {v0, p1}, Lyads/x54;->a(Landroid/content/Context;)Lyads/a64;

    move-result-object v1

    iget-object v5, v1, Lyads/a64;->d:Lyads/zy1;

    new-instance v6, Lyads/y05;

    invoke-direct {v6, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lyads/x54;->a(Landroid/content/Context;)Lyads/a64;

    move-result-object v0

    iget-object v7, v0, Lyads/a64;->b:Lyads/ep2;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lyads/ur2;-><init>(Landroid/content/Context;Lyads/nr2;Lyads/zi4;Lkotlin/jvm/functions/Function0;Lyads/zy1;Lyads/y05;Lyads/ep2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/nr2;Lyads/zi4;Lkotlin/jvm/functions/Function0;Lyads/zy1;Lyads/y05;Lyads/ep2;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/ur2;->a:Lyads/nr2;

    iput-object p3, p0, Lyads/ur2;->b:Lyads/zi4;

    iput-object p4, p0, Lyads/ur2;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lyads/ur2;->d:Lyads/zy1;

    iput-object p7, p0, Lyads/ur2;->e:Lyads/ep2;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lyads/ur2;->f:Landroid/content/res/Resources;

    invoke-interface {p2}, Lyads/nr2;->a()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p6, Lyads/y05;->a:Lyads/ly4;

    iget-object p2, p6, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget-boolean p1, p1, Lyads/jy4;->O0:Z

    if-eqz p1, :cond_27

    const/4 p1, 0x1

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    iput-boolean p1, p0, Lyads/ur2;->g:Z

    new-instance p1, Lrgw;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lrgw;-><init>(B)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ur2;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/ps2;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1}, Lyads/ps2;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlinx/coroutines/Job;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    if-nez p0, :cond_13

    new-instance p0, Lyads/pc0;

    invoke-direct {p0}, Lyads/pc0;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    sget-object v1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    :cond_13
    return-object p0
.end method

.method public static final a(Landroid/content/Context;)Lyads/rs2;
    .registers 2

    sget-object v0, Lyads/a64;->j:Lyads/x54;

    invoke-virtual {v0, p0}, Lyads/x54;->a(Landroid/content/Context;)Lyads/a64;

    move-result-object p0

    iget-object p0, p0, Lyads/a64;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/rs2;

    return-object p0
.end method

.method public static final a(Lyads/pr2;Lyads/ur2;Landroid/graphics/Bitmap;)V
    .registers 4

    if-eqz p2, :cond_a

    iget-object p1, p1, Lyads/ur2;->f:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    check-cast p0, Lmbw;

    invoke-virtual {p0, v0}, Lmbw;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final b()Lkotlin/Unit;
    .registers 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Lkotlinx/coroutines/Job;)Lkotlin/Unit;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/ep2;Lyads/qt2;Lyads/or2;)Lkotlin/jvm/functions/Function0;
    .registers 13

    iget-object v2, p2, Lyads/qt2;->c:Ljava/lang/String;

    iget-object v0, p0, Lyads/ur2;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lyads/sr2;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lyads/sr2;-><init>(Lyads/ep2;Ljava/lang/String;Lyads/qt2;Lyads/ur2;Lyads/or2;Lkotlin/coroutines/Continuation;)V

    move-object v3, v7

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    new-instance p1, Lpgw;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lpgw;-><init>(B)V

    iput-object p0, p1, Lpgw;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final a(Lyads/qt2;Lyads/or2;)Lkotlin/jvm/functions/Function0;
    .registers 8

    iget-object v0, p0, Lyads/ur2;->b:Lyads/zi4;

    invoke-virtual {v0, p1}, Lyads/zi4;->a(Lyads/qt2;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_14

    check-cast p2, Lqgw;

    invoke-virtual {p2, v0}, Lqgw;->a(Landroid/graphics/Bitmap;)V

    new-instance p0, Lrgw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lrgw;-><init>(B)V

    return-object p0

    :cond_14
    iget-object v0, p0, Lyads/ur2;->b:Lyads/zi4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/zi4;->b(Lyads/qt2;)Lyads/yi4;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, v0, Lyads/zi4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_29

    :cond_28
    const/4 v0, 0x0

    :goto_29
    check-cast p2, Lqgw;

    invoke-virtual {p2, v0}, Lqgw;->a(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lyads/ur2;->a:Lyads/nr2;

    invoke-interface {v0}, Lyads/nr2;->a()Z

    move-result v0

    if-eqz v0, :cond_65

    iget-object v0, p1, Lyads/qt2;->c:Ljava/lang/String;

    iget v1, p1, Lyads/qt2;->b:I

    iget v2, p1, Lyads/qt2;->a:I

    iget-object v3, p0, Lyads/ur2;->e:Lyads/ep2;

    if-eqz v3, :cond_45

    invoke-virtual {p0, v3, p1, p2}, Lyads/ur2;->a(Lyads/ep2;Lyads/qt2;Lyads/or2;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0

    :cond_45
    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, p0, Lyads/ur2;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/rs2;

    new-instance v4, Lyads/qr2;

    invoke-direct {v4, p1, p0, v0, p2}, Lyads/qr2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/ur2;Ljava/lang/String;Lyads/or2;)V

    invoke-virtual {v3, v0, v4, v2, v1}, Lyads/rs2;->a(Ljava/lang/String;Lyads/qs2;II)Lyads/ps2;

    move-result-object p0

    new-instance p2, Lsgw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lsgw;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p0, p2, Lsgw;->d:Lyads/ps2;

    return-object p2

    :cond_65
    new-instance p0, Lrgw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrgw;-><init>(B)V

    return-object p0
.end method

.method public final a(Lyads/qt2;Lyads/pr2;)Lkotlin/jvm/functions/Function0;
    .registers 6

    iget-object v0, p0, Lyads/ur2;->b:Lyads/zi4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/zi4;->b(Lyads/qt2;)Lyads/yi4;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    iget-object v0, v0, Lyads/zi4;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_16

    :cond_15
    move-object v0, v2

    :goto_16
    if-eqz v0, :cond_1f

    iget-object v1, p0, Lyads/ur2;->f:Landroid/content/res/Resources;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_1f
    check-cast p2, Lmbw;

    invoke-virtual {p2, v2}, Lmbw;->a(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lyads/ur2;->g:Z

    if-eqz v0, :cond_2d

    invoke-virtual {p0, p1, p2}, Lyads/ur2;->c(Lyads/qt2;Lyads/pr2;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0

    :cond_2d
    invoke-virtual {p0, p1, p2}, Lyads/ur2;->b(Lyads/qt2;Lyads/pr2;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/qt2;Lyads/pr2;)Lkotlin/jvm/functions/Function0;
    .registers 4

    new-instance v0, Lqgw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lqgw;->a:Lyads/pr2;

    iput-object p0, v0, Lqgw;->b:Lyads/ur2;

    invoke-virtual {p0, p1, v0}, Lyads/ur2;->a(Lyads/qt2;Lyads/or2;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyads/qt2;Lyads/pr2;)Lkotlin/jvm/functions/Function0;
    .registers 10

    iget-object v0, p0, Lyads/ur2;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/tr2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lyads/tr2;-><init>(Lyads/ur2;Lyads/qt2;Lyads/pr2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    new-instance p1, Lpgw;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lpgw;-><init>(B)V

    iput-object p0, p1, Lpgw;->d:Ljava/lang/Object;

    return-object p1
.end method
