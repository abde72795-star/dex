.class public final Lsw6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroidx/recyclerview/widget/s;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/view/ViewPropertyAnimator;

.field public final synthetic g:Lxw6;


# direct methods
.method public constructor <init>(Lxw6;Landroidx/recyclerview/widget/s;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lsw6;->c:B

    iput-object p1, p0, Lsw6;->g:Lxw6;

    iput-object p2, p0, Lsw6;->d:Landroidx/recyclerview/widget/s;

    iput-object p3, p0, Lsw6;->e:Landroid/view/View;

    iput-object p4, p0, Lsw6;->f:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxw6;Landroidx/recyclerview/widget/s;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lsw6;->c:B

    iput-object p1, p0, Lsw6;->g:Lxw6;

    iput-object p2, p0, Lsw6;->d:Landroidx/recyclerview/widget/s;

    iput-object p3, p0, Lsw6;->f:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lsw6;->e:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lsw6;->c:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lsw6;->e:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    iget-byte p1, p0, Lsw6;->c:B

    iget-object v0, p0, Lsw6;->d:Landroidx/recyclerview/widget/s;

    iget-object v1, p0, Lsw6;->g:Lxw6;

    const/4 v2, 0x0

    iget-object v3, p0, Lsw6;->f:Landroid/view/ViewPropertyAnimator;

    packed-switch p1, :pswitch_data_32

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    iget-object p0, v1, Lxw6;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lxw6;->t()V

    return-void

    :pswitch_1b
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p0, p0, Lsw6;->e:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    iget-object p0, v1, Lxw6;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lxw6;->t()V

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-byte p0, p0, Lsw6;->c:B

    return-void
.end method
