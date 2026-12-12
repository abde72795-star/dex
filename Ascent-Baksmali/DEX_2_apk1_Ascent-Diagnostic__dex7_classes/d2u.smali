.class public final Ld2u;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lh2u;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lh2u;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Ld2u;->c:Lh2u;

    iput-object p2, p0, Ld2u;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Ld2u;->c:Lh2u;

    invoke-interface {p0}, Lh2u;->b()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Ld2u;->c:Lh2u;

    invoke-interface {p0}, Lh2u;->c()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Ld2u;->c:Lh2u;

    invoke-interface {p0}, Lh2u;->a()V

    return-void
.end method
