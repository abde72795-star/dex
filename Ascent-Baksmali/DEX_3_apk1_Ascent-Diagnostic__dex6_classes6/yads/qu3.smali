.class public final Lyads/qu3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_9

    :cond_8
    move-object p1, p0

    :goto_9
    if-eqz p1, :cond_10

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_11

    :cond_10
    move-object p1, p0

    :goto_11
    instance-of v0, p1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_18

    move-object p0, p1

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    :cond_18
    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    :cond_1d
    return-void
.end method
