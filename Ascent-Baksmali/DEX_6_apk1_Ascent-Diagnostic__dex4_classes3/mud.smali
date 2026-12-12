.class public final Lmud;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Loud;


# direct methods
.method public synthetic constructor <init>(Loud;B)V
    .registers 3

    iput-byte p2, p0, Lmud;->c:B

    iput-object p1, p0, Lmud;->d:Loud;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lmud;->c:B

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lmud;->d:Loud;

    invoke-virtual {p0}, Loud;->a()V

    iget-object p1, p0, Loud;->j:Lfj0;

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lm7c;->a:Ln7c;

    invoke-virtual {p1, p0}, Lfj0;->b(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 4

    iget-byte v0, p0, Lmud;->c:B

    packed-switch v0, :pswitch_data_1e

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Lmud;->d:Loud;

    iget p1, p0, Loud;->g:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Loud;->f:Lwud;

    iget-object v1, v1, Lpd2;->e:[I

    array-length v1, v1

    rem-int/2addr p1, v1

    iput p1, p0, Loud;->g:I

    iput-boolean v0, p0, Loud;->h:Z

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
