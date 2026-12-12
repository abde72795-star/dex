.class public final Li28;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lk28;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p0, p0, Li28;->c:Lk28;

    iget-object p2, p0, Lk28;->d:Landroid/view/View;

    if-ne p1, p2, :cond_9

    invoke-virtual {p0}, Lk28;->a()V

    :cond_9
    return-void
.end method
