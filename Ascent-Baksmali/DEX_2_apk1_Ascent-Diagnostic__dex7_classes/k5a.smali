.class public final Lk5a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqsd;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk5a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lwsd;Lzrd;)V
    .registers 5

    iget-byte v0, p0, Lk5a;->c:B

    packed-switch v0, :pswitch_data_42

    sget-object v0, Lzrd;->ON_DESTROY:Lzrd;

    if-ne p2, v0, :cond_1b

    iget-object p2, p0, Lk5a;->d:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    iget-object v0, p0, Lk5a;->e:Ljava/lang/Object;

    check-cast v0, Lm5a;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcsd;->b(Lvsd;)V

    :cond_1b
    return-void

    :pswitch_1c
    iget-object p2, p0, Lk5a;->d:Ljava/lang/Object;

    check-cast p2, Lp6a;

    iget-object v0, p0, Lk5a;->e:Ljava/lang/Object;

    check-cast v0, Ls5a;

    iget-object v1, v0, Ls5a;->t:Landroidx/fragment/app/y;

    invoke-virtual {v1}, Landroidx/fragment/app/y;->S()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_41

    :cond_2d
    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcsd;->b(Lvsd;)V

    iget-object p0, p2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_41

    invoke-virtual {v0, p2}, Ls5a;->p(Lp6a;)V

    :cond_41
    :goto_41
    return-void

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
