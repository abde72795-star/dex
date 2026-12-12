.class public final Lszo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Lyzo;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lszo;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 5

    iget-byte v0, p0, Lszo;->c:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lszo;->e:Lyzo;

    check-cast v0, Lxzo;

    iget-object v0, v0, Lyzo;->f:Lzzo;

    invoke-interface {v0}, Lzzo;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    move v1, v2

    goto :goto_1e

    :cond_15
    iget-object v0, p0, Lszo;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1e
    return v1

    :pswitch_1f
    iget-object v0, p0, Lszo;->e:Lyzo;

    iget-object v3, v0, Lyzo;->f:Lzzo;

    invoke-interface {v3}, Lzzo;->a()Z

    move-result v3

    if-eqz v3, :cond_2b

    move v1, v2

    goto :goto_52

    :cond_2b
    iget-object v2, p0, Lszo;->d:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, v0, Lyzo;->h:Le0p;

    if-eqz p0, :cond_52

    iget-object v2, v0, Lyzo;->g:Lcje;

    if-nez v2, :cond_3d

    goto :goto_52

    :cond_3d
    const/4 v3, 0x0

    iput-object v3, v0, Lyzo;->g:Lcje;

    iget-object v0, p0, Le0p;->a:Ld0p;

    invoke-virtual {v0}, Ld0p;->c()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v3, Lrzo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lrzo;->c:Le0p;

    iput-object v2, v3, Lrzo;->d:Lcje;

    invoke-virtual {v0, v3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_52
    :goto_52
    return v1

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
