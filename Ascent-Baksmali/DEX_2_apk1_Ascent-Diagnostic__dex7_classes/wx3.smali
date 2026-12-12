.class public final Lwx3;
.super Llbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Landroid/graphics/Paint;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lwx3;->e:Landroid/graphics/Paint;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lwx3;->f:Ljava/util/List;

    const/high16 p0, 0x40a00000    # 5.0f

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const p0, -0xff01

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lybl;)V
    .registers 10

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lzsk;->m3_carousel_debug_keyline_width:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iget-object v5, p0, Lwx3;->e:Landroid/graphics/Paint;

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p0, p0, Lwx3;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyyc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    const v0, -0xff01

    const v1, -0xffff01

    invoke-static {p3, v0, v1}, Lsw4;->c(FII)I

    move-result p3

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p3}, Lcom/google/android/material/carousel/CarouselLayoutManager;->p()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_7a

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    iget-byte v1, p3, Lxx3;->b:B

    packed-switch v1, :pswitch_data_ba

    iget-object p3, p3, Lxx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getPaddingTop()I

    move-result v0

    :pswitch_52
    int-to-float v2, v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    iget-byte v0, p3, Lxx3;->b:B

    packed-switch v0, :pswitch_data_c0

    iget-object p3, p3, Lxx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getPaddingBottom()I

    move-result p3

    sub-int/2addr v0, p3

    goto :goto_72

    :pswitch_6c
    iget-object p3, p3, Lxx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getHeight()I

    move-result v0

    :goto_72
    int-to-float v4, v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_b6

    :cond_7a
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    iget-byte v1, p3, Lxx3;->b:B

    packed-switch v1, :pswitch_data_c6

    goto :goto_8e

    :pswitch_88
    iget-object p3, p3, Lxx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getPaddingLeft()I

    move-result v0

    :goto_8e
    int-to-float v1, v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object p3, p3, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lxx3;

    iget-byte v0, p3, Lxx3;->b:B

    packed-switch v0, :pswitch_data_cc

    iget-object p3, p3, Lxx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result p3

    goto :goto_af

    :pswitch_a3
    iget-object p3, p3, Lxx3;->c:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/j;->getPaddingRight()I

    move-result p3

    sub-int p3, v0, p3

    :goto_af
    int-to-float v3, p3

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_b6
    move-object p1, v0

    goto/16 :goto_15

    :cond_b9
    return-void

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_6c
    .end packed-switch

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_88
    .end packed-switch

    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_a3
    .end packed-switch
.end method
