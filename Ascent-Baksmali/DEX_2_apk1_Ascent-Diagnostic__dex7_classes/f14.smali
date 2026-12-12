.class public final Lf14;
.super Landroid/util/Property;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Lf14;->a:B

    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lf14;->a:B

    packed-switch p0, :pswitch_data_16

    check-cast p1, Landroid/view/View;

    :goto_7
    const/4 p0, 0x0

    return-object p0

    :pswitch_9
    check-cast p1, Landroid/view/View;

    goto :goto_7

    :pswitch_c
    check-cast p1, Landroid/view/View;

    goto :goto_7

    :pswitch_f
    check-cast p1, Li14;

    goto :goto_7

    :pswitch_12
    check-cast p1, Li14;

    goto :goto_7

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    iget-byte p0, p0, Lf14;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_c8

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/PointF;

    iget p0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, p2

    sget-object v2, Lz3u;->a:Lv3u;

    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void

    :pswitch_26
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/PointF;

    iget p0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    sget-object v2, Lz3u;->a:Lv3u;

    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void

    :pswitch_44
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    iget v1, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    sget-object v2, Lz3u;->a:Lv3u;

    invoke-virtual {p1, p0, v0, v1, p2}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    return-void

    :pswitch_62
    check-cast p1, Li14;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Li14;->c:I

    iget p0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Li14;->d:I

    iget p2, p1, Li14;->g:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Li14;->g:I

    iget v1, p1, Li14;->f:I

    if-ne v1, p2, :cond_94

    iget-object p2, p1, Li14;->e:Landroid/view/View;

    iget v1, p1, Li14;->a:I

    iget v2, p1, Li14;->b:I

    iget v3, p1, Li14;->c:I

    sget-object v4, Lz3u;->a:Lv3u;

    invoke-virtual {p2, v1, v2, v3, p0}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iput v0, p1, Li14;->f:I

    iput v0, p1, Li14;->g:I

    :cond_94
    return-void

    :pswitch_95
    check-cast p1, Li14;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Li14;->a:I

    iget p0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Li14;->b:I

    iget p2, p1, Li14;->f:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Li14;->f:I

    iget v1, p1, Li14;->g:I

    if-ne p2, v1, :cond_c7

    iget-object p2, p1, Li14;->e:Landroid/view/View;

    iget v1, p1, Li14;->a:I

    iget v2, p1, Li14;->c:I

    iget v3, p1, Li14;->d:I

    sget-object v4, Lz3u;->a:Lv3u;

    invoke-virtual {p2, v1, p0, v2, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iput v0, p1, Li14;->f:I

    iput v0, p1, Li14;->g:I

    :cond_c7
    return-void

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_95
        :pswitch_62
        :pswitch_44
        :pswitch_26
    .end packed-switch
.end method
