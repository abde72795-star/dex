.class public final Lyads/pi1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/du0;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public c:I

.field public final synthetic d:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lyads/ii1;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lkotlin/jvm/functions/Function1;Lyads/ii1;)V
    .registers 4

    iput-object p1, p0, Lyads/pi1;->d:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lyads/pi1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyads/pi1;->f:Lyads/ii1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p3, Lyads/oi1;

    invoke-direct {p3, p1, p0, p2}, Lyads/oi1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/pi1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p3}, Lfxh;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object v0, p0, Lyads/pi1;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p1, p0, Lyads/pi1;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result p1

    iget-object p2, p0, Lyads/pi1;->d:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_f

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_13

    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    :goto_13
    iget p2, p0, Lyads/pi1;->c:I

    if-ne p2, p1, :cond_25

    iget-object p1, p0, Lyads/pi1;->f:Lyads/ii1;

    iget-object p1, p1, Lyads/ii1;->u:Lyads/xi1;

    instance-of p1, p1, Lyads/vi1;

    if-eqz p1, :cond_24

    iget-object p0, p0, Lyads/pi1;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->e()V

    :cond_24
    return-void

    :cond_25
    iput p1, p0, Lyads/pi1;->c:I

    iget-object p0, p0, Lyads/pi1;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
