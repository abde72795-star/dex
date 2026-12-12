.class public final Lbl4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ldl4;


# direct methods
.method public synthetic constructor <init>(Ldl4;B)V
    .registers 3

    iput-byte p2, p0, Lbl4;->c:B

    iput-object p1, p0, Lbl4;->d:Ldl4;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lbl4;->c:B

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lbl4;->d:Ldl4;

    invoke-virtual {p0}, Ldl4;->a()V

    iget-object p1, p0, Ldl4;->j:Lfj0;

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
    .registers 3

    iget-byte v0, p0, Lbl4;->c:B

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Lbl4;->d:Ldl4;

    iget p1, p0, Ldl4;->g:I

    add-int/lit8 p1, p1, 0x4

    iget-object v0, p0, Ldl4;->f:Lyl4;

    iget-object v0, v0, Lpd2;->e:[I

    array-length v0, v0

    rem-int/2addr p1, v0

    iput p1, p0, Ldl4;->g:I

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
