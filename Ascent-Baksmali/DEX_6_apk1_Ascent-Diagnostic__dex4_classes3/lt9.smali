.class public final Llt9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lot9;


# direct methods
.method public constructor <init>(Lot9;Z)V
    .registers 3

    iput-object p1, p0, Llt9;->d:Lot9;

    iput-boolean p2, p0, Llt9;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x0

    iget-object p0, p0, Llt9;->d:Lot9;

    iput-byte p1, p0, Lot9;->q:B

    const/4 p1, 0x0

    iput-object p1, p0, Lot9;->l:Landroid/animation/Animator;

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 5

    iget-object v0, p0, Llt9;->d:Lot9;

    iget-object v1, v0, Lot9;->r:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v2, 0x0

    iget-boolean p0, p0, Llt9;->c:Z

    invoke-virtual {v1, v2, p0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->f(IZ)V

    const/4 p0, 0x2

    iput-byte p0, v0, Lot9;->q:B

    iput-object p1, v0, Lot9;->l:Landroid/animation/Animator;

    return-void
.end method
