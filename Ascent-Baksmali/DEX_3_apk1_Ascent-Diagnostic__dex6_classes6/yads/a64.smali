.class public final Lyads/a64;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Lyads/x54;

.field public static volatile k:Lyads/a64;


# instance fields
.field public final a:Lyads/ir2;

.field public final b:Lyads/ep2;

.field public final c:Lkotlin/Lazy;

.field public final d:Lyads/zy1;

.field public final e:Lyads/yo5;

.field public final f:Z

.field public final g:Lyads/z54;

.field public final h:Lyads/jy4;

.field public final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/x54;

    invoke-direct {v0}, Lyads/x54;-><init>()V

    sput-object v0, Lyads/a64;->j:Lyads/x54;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/ir2;Lyads/y05;Lyads/m54;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/a64;->a:Lyads/ir2;

    new-instance p2, Lcev;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcev;-><init>(B)V

    iput-object p0, p2, Lcev;->d:Lyads/a64;

    iput-object p1, p2, Lcev;->e:Landroid/content/Context;

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lyads/a64;->c:Lkotlin/Lazy;

    const/16 p2, 0x1400

    :try_start_17
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v3, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v2, v1

    float-to-int v1, v2

    div-int/lit8 v0, v0, 0x8

    mul-int/lit8 v1, v1, 0x3

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0
    :try_end_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_17 .. :try_end_40} :catch_41

    goto :goto_42

    :catch_41
    move v0, p2

    :goto_42
    invoke-static {v0, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    new-instance v0, Lyads/z54;

    invoke-direct {v0, p2}, Lyads/z54;-><init>(I)V

    iput-object v0, p0, Lyads/a64;->g:Lyads/z54;

    iget-object p2, p3, Lyads/y05;->a:Lyads/ly4;

    iget-object p3, p3, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p2

    iput-object p2, p0, Lyads/a64;->h:Lyads/jy4;

    new-instance p3, Lcev;

    const/4 v1, 0x1

    invoke-direct {p3, v1}, Lcev;-><init>(B)V

    iput-object p0, p3, Lcev;->d:Lyads/a64;

    iput-object p1, p3, Lcev;->e:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lyads/a64;->i:Lkotlin/Lazy;

    new-instance p3, Lyads/py1;

    invoke-direct {p3}, Lyads/py1;-><init>()V

    check-cast p4, Ljjw;

    iget-object p4, p4, Ljjw;->a:Landroid/content/Context;

    invoke-static {p4}, Lyads/w54;->c(Landroid/content/Context;)Lyads/k54;

    move-result-object p4

    invoke-static {p4}, Lyads/l54;->a(Lyads/k54;)Lyads/no2;

    move-result-object p4

    const/4 v1, 0x0

    if-eqz p4, :cond_7e

    iget-object p4, p4, Lyads/no2;->c:Lyads/mo2;

    goto :goto_7f

    :cond_7e
    move-object p4, v1

    :goto_7f
    iget-boolean v2, p2, Lyads/jy4;->a1:Z

    iput-boolean v2, p0, Lyads/a64;->f:Z

    new-instance v2, Lyads/yo5;

    iget-object v3, p0, Lyads/a64;->a:Lyads/ir2;

    invoke-direct {v2, v0, v3}, Lyads/yo5;-><init>(Lyads/z54;Lyads/ir2;)V

    iput-object v2, p0, Lyads/a64;->e:Lyads/yo5;

    if-eqz p4, :cond_a4

    new-instance v1, Lyads/ep2;

    new-instance v3, Lyads/mr2;

    iget-boolean p2, p2, Lyads/jy4;->b1:Z

    invoke-direct {v3, p2}, Lyads/mr2;-><init>(Z)V

    new-instance p2, Lcev;

    const/4 v4, 0x2

    invoke-direct {p2, v4}, Lcev;-><init>(B)V

    iput-object p1, p2, Lcev;->e:Landroid/content/Context;

    iput-object p0, p2, Lcev;->d:Lyads/a64;

    invoke-direct {v1, p4, v2, v3, p2}, Lyads/ep2;-><init>(Lyads/mo2;Lyads/yo5;Lyads/mr2;Lkotlin/jvm/functions/Function0;)V

    :cond_a4
    iput-object v1, p0, Lyads/a64;->b:Lyads/ep2;

    new-instance p2, Lyads/zy1;

    new-instance v1, Ldev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ldev;->c:Lyads/a64;

    invoke-direct {p2, v1, p1, p3, p4}, Lyads/zy1;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lyads/py1;Lyads/mo2;)V

    iput-object p2, p0, Lyads/a64;->d:Lyads/zy1;

    new-instance p0, Lyads/jr2;

    invoke-direct {p0, p1, v0, p3}, Lyads/jr2;-><init>(Landroid/content/Context;Lyads/z54;Lyads/py1;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Lyads/a64;)Landroid/util/DisplayMetrics;
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget-boolean p1, p1, Lyads/a64;->f:Z

    if-eqz p1, :cond_d

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lyads/a64;)Lyads/ir4;
    .registers 1

    iget-object p0, p0, Lyads/a64;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ir4;

    return-object p0
.end method

.method public static final a(Lyads/a64;Landroid/content/Context;)Lyads/rs2;
    .registers 6

    iget-object v0, p0, Lyads/a64;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ir4;

    new-instance v1, Lyads/y54;

    iget-object v2, p0, Lyads/a64;->g:Lyads/z54;

    invoke-direct {v1, v2}, Lyads/y54;-><init>(Lyads/z54;)V

    iget-object v2, p0, Lyads/a64;->a:Lyads/ir2;

    iget-boolean v3, p0, Lyads/a64;->f:Z

    if-eqz v3, :cond_16

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    new-instance v3, Lyads/n65;

    invoke-direct {v3, v0, v1, v2, p1}, Lyads/n65;-><init>(Lyads/ir4;Lyads/y54;Lyads/ir2;Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, v3, Lyads/rs2;->b:I

    iget-object p0, p0, Lyads/a64;->h:Lyads/jy4;

    iget-boolean p0, p0, Lyads/jy4;->b1:Z

    iput-boolean p0, v3, Lyads/rs2;->c:Z

    return-object v3
.end method

.method public static final b(Lyads/a64;Landroid/content/Context;)Lyads/ir4;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyads/y05;

    invoke-direct {p0, p1}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lyads/y05;->a:Lyads/ly4;

    iget-object p0, p0, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p0

    iget-object p0, p0, Lyads/jy4;->z0:Ljava/lang/Integer;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_24

    :cond_23
    const/4 p0, 0x4

    :goto_24
    invoke-static {p1, p0}, Lyads/kr4;->a(Landroid/content/Context;I)Lyads/ir4;

    move-result-object p0

    invoke-virtual {p0}, Lyads/ir4;->a()V

    return-object p0
.end method
