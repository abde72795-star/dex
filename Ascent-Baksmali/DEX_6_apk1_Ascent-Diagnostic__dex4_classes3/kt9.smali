.class public final Lkt9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lot9;


# direct methods
.method public constructor <init>(Lot9;Z)V
    .registers 3

    iput-object p1, p0, Lkt9;->e:Lot9;

    iput-boolean p2, p0, Lkt9;->d:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkt9;->c:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    const/4 p1, 0x0

    iget-object v0, p0, Lkt9;->e:Lot9;

    iput-byte p1, v0, Lot9;->q:B

    const/4 p1, 0x0

    iput-object p1, v0, Lot9;->l:Landroid/animation/Animator;

    iget-boolean p1, p0, Lkt9;->c:Z

    if-nez p1, :cond_19

    iget-object p1, v0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean p0, p0, Lkt9;->d:Z

    if-eqz p0, :cond_15

    const/16 v0, 0x8

    goto :goto_16

    :cond_15
    const/4 v0, 0x4

    :goto_16
    invoke-virtual {p1, v0, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(IZ)V

    :cond_19
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 6

    iget-object v0, p0, Lkt9;->e:Lot9;

    iget-object v1, v0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v2, p0, Lkt9;->d:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(IZ)V

    const/4 v1, 0x1

    iput-byte v1, v0, Lot9;->q:B

    iput-object p1, v0, Lot9;->l:Landroid/animation/Animator;

    iput-boolean v3, p0, Lkt9;->c:Z

    return-void
.end method
