.class public final Lsz7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Luz7;


# direct methods
.method public synthetic constructor <init>(Luz7;B)V
    .registers 3

    iput-byte p2, p0, Lsz7;->c:B

    iput-object p1, p0, Lsz7;->d:Luz7;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lsz7;->c:B

    packed-switch v0, :pswitch_data_2e

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lsz7;->d:Luz7;

    invoke-static {p0}, Luz7;->b(Luz7;)V

    iget-object p1, p0, Luz7;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_2d

    iget-boolean v0, p0, Luz7;->j:Z

    if-nez v0, :cond_2d

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj0;

    invoke-virtual {v0, p0}, Lfj0;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1d

    :cond_2d
    return-void

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lsz7;->c:B

    packed-switch v0, :pswitch_data_2c

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lsz7;->d:Luz7;

    iget-object p1, p0, Luz7;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_2a

    iget-boolean v0, p0, Luz7;->j:Z

    if-nez v0, :cond_2a

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfj0;

    invoke-virtual {v0, p0}, Lfj0;->c(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1a

    :cond_2a
    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
