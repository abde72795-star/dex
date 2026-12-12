.class public final Lpg2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lng2;

.field public c:I


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .registers 6

    instance-of p2, p1, Landroid/widget/ListView;

    if-eqz p2, :cond_3d

    check-cast p1, Landroid/widget/ListView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_e

    goto :goto_3d

    :cond_e
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p4

    neg-int p4, p4

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    mul-int/2addr p3, p1

    add-int/2addr p3, p4

    iget-object p1, p0, Lpg2;->b:Lng2;

    invoke-virtual {p1}, Lng2;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_30

    if-lez p3, :cond_2e

    goto :goto_32

    :cond_2e
    const/4 p2, 0x4

    goto :goto_32

    :cond_30
    const/16 p2, 0x8

    :goto_32
    iget p1, p0, Lpg2;->c:I

    if-eq p2, p1, :cond_3d

    iput p2, p0, Lpg2;->c:I

    iget-object p0, p0, Lpg2;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3d
    :goto_3d
    return-void
.end method
