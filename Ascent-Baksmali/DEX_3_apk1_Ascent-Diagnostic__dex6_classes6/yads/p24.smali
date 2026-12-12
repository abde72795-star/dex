.class public final Lyads/p24;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/up4;

.field public final b:Lyads/zh3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/up4;Lyads/zh3;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lyads/p24;->a:Lyads/up4;

    iput-object p3, p0, Lyads/p24;->b:Lyads/zh3;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_15

    instance-of p1, p3, Landroid/view/View;

    if-eqz p1, :cond_15

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    return-void
.end method
