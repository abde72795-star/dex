.class public final Lx7c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:B

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ly7c;


# direct methods
.method public constructor <init>(Ly7c;ILandroid/widget/TextView;ILandroid/widget/TextView;)V
    .registers 6

    iput-object p1, p0, Lx7c;->g:Ly7c;

    iput-byte p2, p0, Lx7c;->c:B

    iput-object p3, p0, Lx7c;->d:Landroid/widget/TextView;

    iput-byte p4, p0, Lx7c;->e:B

    iput-object p5, p0, Lx7c;->f:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    iget-byte p1, p0, Lx7c;->c:B

    iget-object v0, p0, Lx7c;->g:Ly7c;

    iput-byte p1, v0, Ly7c;->n:B

    const/4 p1, 0x0

    iput-object p1, v0, Ly7c;->l:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lx7c;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-byte v1, p0, Lx7c;->e:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1d

    iget-object v0, v0, Ly7c;->r:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    iget-object p0, p0, Lx7c;->f:Landroid/widget/TextView;

    if-eqz p0, :cond_2a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2a
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Lx7c;->f:Landroid/widget/TextView;

    if-eqz p0, :cond_c

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    return-void
.end method
