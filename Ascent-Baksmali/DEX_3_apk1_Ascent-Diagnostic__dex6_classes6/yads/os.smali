.class public final Lyads/os;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lyads/w52;

.field public final synthetic g:Lyads/iw;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/Bitmap;Ljava/util/List;Lyads/w52;Lyads/iw;Lkotlin/jvm/functions/Function1;)V
    .registers 7

    iput-object p1, p0, Lyads/os;->c:Landroid/view/View;

    iput-object p2, p0, Lyads/os;->d:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lyads/os;->e:Ljava/util/List;

    iput-object p4, p0, Lyads/os;->f:Lyads/w52;

    iput-object p5, p0, Lyads/os;->g:Lyads/iw;

    iput-object p6, p0, Lyads/os;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 12

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyads/os;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lyads/os;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iget-object p2, p0, Lyads/os;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lyads/os;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object p2, p0, Lyads/os;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p1

    float-to-int p3, p3

    iget-object p4, p0, Lyads/os;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p1, p4

    float-to-int p1, p1

    const/4 p4, 0x0

    invoke-static {p2, p3, p1, p4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lyads/os;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_42
    :goto_42
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_bb

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/v81;

    instance-of p4, p3, Lyads/t81;

    if-eqz p4, :cond_a1

    check-cast p3, Lyads/t81;

    iget-object p3, p3, Lyads/t81;->a:Lyads/z21;

    iget-object p3, p3, Lyads/z21;->a:Lyads/s52;

    iget-object p4, p0, Lyads/os;->f:Lyads/w52;

    invoke-virtual {p3, p4}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    const/16 p5, 0x1f

    shr-long p5, p3, p5

    const-wide/16 p7, 0x0

    cmp-long p9, p5, p7

    if-eqz p9, :cond_80

    const-wide/16 v0, -0x1

    cmp-long p5, p5, v0

    if-nez p5, :cond_75

    goto :goto_80

    :cond_75
    cmp-long p3, p3, p7

    if-lez p3, :cond_7d

    const p3, 0x7fffffff

    goto :goto_81

    :cond_7d
    const/high16 p3, -0x80000000

    goto :goto_81

    :cond_80
    :goto_80
    long-to-int p3, p3

    :goto_81
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p4, p0, Lyads/os;->c:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    invoke-static {p3, p4}, Lyads/ns;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    iget-object p4, p0, Lyads/os;->g:Lyads/iw;

    int-to-float p3, p3

    check-cast p4, Lyads/qd3;

    invoke-virtual {p4, p1, p3}, Lyads/qd3;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_42

    :cond_a1
    instance-of p3, p3, Lyads/u81;

    if-eqz p3, :cond_b7

    iget-object p3, p0, Lyads/os;->c:Landroid/view/View;

    invoke-static {p3}, Lyads/h36;->b(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_42

    iget-object p3, p0, Lyads/os;->g:Lyads/iw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/iw;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_42

    :cond_b7
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_bb
    iget-object p0, p0, Lyads/os;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
