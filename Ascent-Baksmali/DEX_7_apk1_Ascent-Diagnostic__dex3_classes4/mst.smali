.class public final synthetic Lmst;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lsst;

.field public synthetic d:Landroid/widget/LinearLayout;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p1, p0, Lmst;->c:Lsst;

    iget-object p0, p0, Lmst;->d:Landroid/widget/LinearLayout;

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    const/4 p2, 0x0

    if-ne p4, p8, :cond_10

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_e

    goto :goto_10

    :cond_e
    move p3, p2

    goto :goto_11

    :cond_10
    :goto_10
    const/4 p3, 0x1

    :goto_11
    iget-boolean p4, p1, Lsst;->m:Z

    if-eqz p4, :cond_23

    if-eqz p3, :cond_23

    new-instance p3, Lnst;

    invoke-direct {p3, p2}, Lnst;-><init>(B)V

    iput-object p1, p3, Lnst;->d:Lsst;

    iput-object p0, p3, Lnst;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_23
    return-void
.end method
