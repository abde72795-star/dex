.class public final Lin4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lmn4;


# direct methods
.method public synthetic constructor <init>(Lmn4;B)V
    .registers 3

    iput-byte p2, p0, Lin4;->c:B

    iput-object p1, p0, Lin4;->d:Lmn4;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lin4;->c:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lin4;->d:Lmn4;

    iget-object p0, p0, Lxi8;->b:Lwi8;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lwi8;->j(Z)V

    return-void

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lin4;->c:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lin4;->d:Lmn4;

    iget-object p0, p0, Lxi8;->b:Lwi8;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lwi8;->j(Z)V

    return-void

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
