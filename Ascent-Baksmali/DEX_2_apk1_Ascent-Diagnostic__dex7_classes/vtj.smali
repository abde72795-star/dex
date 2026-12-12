.class public final Lvtj;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lptj;

.field public final synthetic e:Lwtj;


# direct methods
.method public synthetic constructor <init>(Lwtj;Lptj;B)V
    .registers 4

    iput-byte p3, p0, Lvtj;->c:B

    iput-object p1, p0, Lvtj;->e:Lwtj;

    iput-object p2, p0, Lvtj;->d:Lptj;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    iget-byte p1, p0, Lvtj;->c:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lvtj;->d:Lptj;

    iget-object p0, p0, Lvtj;->e:Lwtj;

    packed-switch p1, :pswitch_data_3a

    invoke-virtual {p0, v0}, Lwtj;->h(I)V

    iget-boolean p1, p0, Lwtj;->B:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Lwtj;->s:Lqtj;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lwtj;->B:Z

    :cond_19
    return-void

    :pswitch_1a
    invoke-virtual {p0, v0}, Lwtj;->h(I)V

    iget-boolean p1, p0, Lwtj;->B:Z

    if-eqz p1, :cond_28

    iget-object p1, p0, Lwtj;->s:Lqtj;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lwtj;->B:Z

    :cond_28
    return-void

    :pswitch_29
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwtj;->h(I)V

    iget-boolean p1, p0, Lwtj;->B:Z

    if-eqz p1, :cond_38

    iget-object p1, p0, Lwtj;->s:Lqtj;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lwtj;->B:Z

    :cond_38
    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1a
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-byte p1, p0, Lvtj;->c:B

    const/4 v0, 0x3

    iget-object p0, p0, Lvtj;->e:Lwtj;

    packed-switch p1, :pswitch_data_14

    invoke-virtual {p0, v0}, Lwtj;->h(I)V

    return-void

    :pswitch_c
    invoke-virtual {p0, v0}, Lwtj;->h(I)V

    return-void

    :pswitch_10
    invoke-virtual {p0, v0}, Lwtj;->h(I)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method
