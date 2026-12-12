.class public final Lyads/xa4;
.super Lv1u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public final b:Lkotlin/collections/ArrayDeque;

.field public final synthetic c:Lyads/ya4;


# direct methods
.method public constructor <init>(Lyads/ya4;)V
    .registers 2

    iput-object p1, p0, Lyads/xa4;->c:Lyads/ya4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lyads/xa4;->a:I

    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/xa4;->b:Lkotlin/collections/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 4

    if-nez p1, :cond_28

    :goto_2
    iget-object p1, p0, Lyads/xa4;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_28

    iget-object p1, p0, Lyads/xa4;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget v0, Lyads/s83;->a:I

    sget v0, Lyads/jd3;->a:I

    iget-object v0, p0, Lyads/xa4;->c:Lyads/ya4;

    iget-object v1, v0, Lyads/ya4;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ke1;

    invoke-virtual {v0, p1}, Lyads/ya4;->a(Lyads/ke1;)V

    goto :goto_2

    :cond_28
    return-void
.end method

.method public final onPageSelected(I)V
    .registers 5

    sget v0, Lyads/s83;->a:I

    sget v0, Lyads/jd3;->a:I

    iget v0, p0, Lyads/xa4;->a:I

    if-ne v0, p1, :cond_9

    return-void

    :cond_9
    const/4 v0, -0x1

    if-eq p1, v0, :cond_15

    iget-object v1, p0, Lyads/xa4;->b:Lkotlin/collections/ArrayDeque;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_15
    iget v1, p0, Lyads/xa4;->a:I

    if-ne v1, v0, :cond_3f

    :goto_19
    iget-object v0, p0, Lyads/xa4;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, p0, Lyads/xa4;->b:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget v1, Lyads/s83;->a:I

    sget v1, Lyads/jd3;->a:I

    iget-object v1, p0, Lyads/xa4;->c:Lyads/ya4;

    iget-object v2, v1, Lyads/ya4;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ke1;

    invoke-virtual {v1, v0}, Lyads/ya4;->a(Lyads/ke1;)V

    goto :goto_19

    :cond_3f
    iput p1, p0, Lyads/xa4;->a:I

    return-void
.end method
