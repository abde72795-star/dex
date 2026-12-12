.class public final Luz6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/fragment/app/e0;

.field public final synthetic g:Landroidx/fragment/app/d;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/e0;Landroidx/fragment/app/d;)V
    .registers 6

    iput-object p1, p0, Luz6;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Luz6;->d:Landroid/view/View;

    iput-boolean p3, p0, Luz6;->e:Z

    iput-object p4, p0, Luz6;->f:Landroidx/fragment/app/e0;

    iput-object p5, p0, Luz6;->g:Landroidx/fragment/app/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    iget-object p1, p0, Luz6;->c:Landroid/view/ViewGroup;

    iget-object v0, p0, Luz6;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean v1, p0, Luz6;->e:Z

    iget-object v2, p0, Luz6;->f:Landroidx/fragment/app/e0;

    if-nez v1, :cond_13

    iget-object v1, v2, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v3, Lpyo;->f:Lpyo;

    if-ne v1, v3, :cond_18

    :cond_13
    iget-object v1, v2, Landroidx/fragment/app/e0;->a:Lpyo;

    invoke-virtual {v1, v0, p1}, Lpyo;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_18
    iget-object p0, p0, Luz6;->g:Landroidx/fragment/app/d;

    iget-object p1, p0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/c;

    iget-object p1, p1, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/e0;->c(Lmyo;)V

    return-void
.end method
