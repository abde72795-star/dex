.class public final Lyads/su5;
.super Landroid/text/style/CharacterStyle;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# static fields
.field public static final i:Lpzj;


# instance fields
.field public final c:I

.field public final d:Lyads/ig5;

.field public final e:Lqkk;

.field public final f:Landroid/graphics/Paint$FontMetricsInt;

.field public final g:Ljava/util/LinkedList;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpzj;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lpzj;-><init>(I)V

    sput-object v0, Lyads/su5;->i:Lpzj;

    return-void
.end method

.method public constructor <init>(ILyads/ig5;Lqkk;)V
    .registers 4

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p1, p0, Lyads/su5;->c:I

    iput-object p2, p0, Lyads/su5;->d:Lyads/ig5;

    iput-object p3, p0, Lyads/su5;->e:Lqkk;

    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    iput-object p1, p0, Lyads/su5;->f:Landroid/graphics/Paint$FontMetricsInt;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lyads/su5;->g:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .registers 12

    iget-boolean p1, p0, Lyads/su5;->h:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lyads/su5;->g:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    :cond_9
    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/su5;->h:Z

    instance-of p2, p8, Landroid/text/Spanned;

    if-eqz p2, :cond_13

    check-cast p8, Landroid/text/Spanned;

    goto :goto_14

    :cond_13
    const/4 p8, 0x0

    :goto_14
    if-nez p8, :cond_17

    goto :goto_56

    :cond_17
    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p3

    if-gt p9, p3, :cond_56

    if-gt p2, p10, :cond_56

    iget-object p2, p0, Lyads/su5;->e:Lqkk;

    invoke-interface {p2}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/text/Layout;

    invoke-virtual {p2}, Landroid/text/Layout;->getLineCount()I

    move-result p3

    const/4 p4, 0x1

    sub-int/2addr p3, p4

    if-ne p11, p3, :cond_35

    move p2, p1

    goto :goto_3d

    :cond_35
    invoke-virtual {p2}, Landroid/text/Layout;->getSpacingAdd()F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    :goto_3d
    sget-object p3, Lyads/su5;->i:Lpzj;

    invoke-virtual {p3}, Lpzj;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [I

    if-nez p3, :cond_4a

    const/4 p3, 0x2

    new-array p3, p3, [I

    :cond_4a
    sub-int/2addr p5, p6

    aput p5, p3, p1

    sub-int/2addr p7, p6

    sub-int/2addr p7, p2

    aput p7, p3, p4

    iget-object p0, p0, Lyads/su5;->g:Ljava/util/LinkedList;

    invoke-virtual {p0, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_56
    :goto_56
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/su5;->h:Z

    iget-object v1, p0, Lyads/su5;->g:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_49

    :cond_c
    iget-object v1, p0, Lyads/su5;->g:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aget v2, v1, v2

    aget v3, v1, v0

    sget-object v4, Lyads/su5;->i:Lpzj;

    invoke-virtual {v4, v1}, Lpzj;->b(Ljava/lang/Object;)Z

    iget v1, p0, Lyads/su5;->c:I

    if-lez v1, :cond_26

    int-to-float v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_26
    iget-object v1, p0, Lyads/su5;->f:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget-object v1, p0, Lyads/su5;->d:Lyads/ig5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5b

    const/4 v4, 0x2

    if-eq v1, v0, :cond_4a

    if-eq v1, v4, :cond_49

    const/4 v0, 0x3

    if-ne v1, v0, :cond_46

    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    iget-object p0, p0, Lyads/su5;->f:Landroid/graphics/Paint$FontMetricsInt;

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v3, p0

    add-int/2addr v3, v0

    iput v3, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :cond_46
    invoke-static {}, Lkhv;->a()V

    :cond_49
    :goto_49
    return-void

    :cond_4a
    add-int/2addr v2, v3

    div-int/2addr v2, v4

    iget-object p0, p0, Lyads/su5;->f:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, p0

    div-int/2addr v0, v4

    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    sub-int/2addr v2, v0

    add-int/2addr v2, p0

    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void

    :cond_5b
    iget v0, p1, Landroid/text/TextPaint;->baselineShift:I

    iget-object p0, p0, Lyads/su5;->f:Landroid/graphics/Paint$FontMetricsInt;

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v2, p0

    add-int/2addr v2, v0

    iput v2, p1, Landroid/text/TextPaint;->baselineShift:I

    return-void
.end method
