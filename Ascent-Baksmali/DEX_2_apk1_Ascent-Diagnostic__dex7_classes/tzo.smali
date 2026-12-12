.class public final Ltzo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic c:Lyzo;

.field public synthetic d:Le0p;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    iget-object p2, p0, Ltzo;->d:Le0p;

    iget-object p3, p0, Ltzo;->c:Lyzo;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p4

    if-nez p4, :cond_b

    goto :goto_1a

    :cond_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p3, Lyzo;->f:Lzzo;

    invoke-interface {p0}, Lzzo;->a()Z

    move-result p0

    if-nez p0, :cond_31

    iget-object p0, p3, Lyzo;->g:Lcje;

    if-nez p0, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    const/4 p1, 0x0

    iput-object p1, p3, Lyzo;->g:Lcje;

    iget-object p1, p2, Le0p;->a:Ld0p;

    invoke-virtual {p1}, Ld0p;->c()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance p3, Lrzo;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lrzo;->c:Le0p;

    iput-object p0, p3, Lrzo;->d:Lcje;

    invoke-virtual {p1, p3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_31
    iput-object p2, p3, Lyzo;->h:Le0p;

    return-void
.end method
