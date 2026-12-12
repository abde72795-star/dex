.class public final Lw1u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv5;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lx1u;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lw1u;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .registers 4

    iget-byte v0, p0, Lw1u;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_28

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lw1u;->b:Lx1u;

    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->f:I

    sub-int/2addr p1, v1

    iget-object p0, p0, Lx1u;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->i(IZ)V

    :cond_16
    return v1

    :pswitch_17
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lw1u;->b:Lx1u;

    iget p1, p1, Landroidx/viewpager2/widget/ViewPager2;->f:I

    add-int/2addr p1, v1

    iget-object p0, p0, Lx1u;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v0, p0, Landroidx/viewpager2/widget/ViewPager2;->t:Z

    if-eqz v0, :cond_27

    invoke-virtual {p0, p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->i(IZ)V

    :cond_27
    return v1

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
