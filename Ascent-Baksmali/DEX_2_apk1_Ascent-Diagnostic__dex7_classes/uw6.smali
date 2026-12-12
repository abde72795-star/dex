.class public final Luw6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lvw6;

.field public final synthetic e:Landroid/view/ViewPropertyAnimator;

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lxw6;


# direct methods
.method public synthetic constructor <init>(Lxw6;Lvw6;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V
    .registers 6

    iput-byte p5, p0, Luw6;->c:B

    iput-object p1, p0, Luw6;->g:Lxw6;

    iput-object p2, p0, Luw6;->d:Lvw6;

    iput-object p3, p0, Luw6;->e:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Luw6;->f:Landroid/view/View;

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
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 8

    iget-byte p1, p0, Luw6;->c:B

    iget-object v0, p0, Luw6;->d:Lvw6;

    iget-object v1, p0, Luw6;->g:Lxw6;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, Luw6;->f:Landroid/view/View;

    const/4 v5, 0x0

    iget-object p0, p0, Luw6;->e:Landroid/view/ViewPropertyAnimator;

    packed-switch p1, :pswitch_data_4a

    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lvw6;->b:Landroidx/recyclerview/widget/s;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    iget-object p0, v1, Lxw6;->r:Ljava/util/ArrayList;

    iget-object p1, v0, Lvw6;->b:Landroidx/recyclerview/widget/s;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lxw6;->t()V

    return-void

    :pswitch_2d
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lvw6;->a:Landroidx/recyclerview/widget/s;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/i;->h(Landroidx/recyclerview/widget/s;)V

    iget-object p0, v1, Lxw6;->r:Ljava/util/ArrayList;

    iget-object p1, v0, Lvw6;->a:Landroidx/recyclerview/widget/s;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lxw6;->t()V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-byte p0, p0, Luw6;->c:B

    return-void
.end method
