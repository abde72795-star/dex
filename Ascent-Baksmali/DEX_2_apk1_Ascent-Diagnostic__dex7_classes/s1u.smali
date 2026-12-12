.class public final Ls1u;
.super Lv1u;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic i:B

.field public synthetic j:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ls1u;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .registers 3

    iget-byte v0, p0, Ls1u;->i:B

    packed-switch v0, :pswitch_data_e

    return-void

    :pswitch_6
    if-nez p1, :cond_d

    iget-object p0, p0, Ls1u;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->m()V

    :cond_d
    return-void

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final onPageSelected(I)V
    .registers 3

    iget-byte v0, p0, Ls1u;->i:B

    packed-switch v0, :pswitch_data_26

    iget-object p0, p0, Ls1u;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->l:La2u;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    :cond_16
    return-void

    :pswitch_17
    iget-object p0, p0, Ls1u;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget v0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    if-eq v0, p1, :cond_24

    iput p1, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->v:Lx1u;

    invoke-virtual {p0}, Lx1u;->a()V

    :cond_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
