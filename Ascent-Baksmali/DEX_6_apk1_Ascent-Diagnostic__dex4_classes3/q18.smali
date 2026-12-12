.class public final Lq18;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lx18;


# direct methods
.method public constructor <init>(Lx18;)V
    .registers 2

    iput-object p1, p0, Lq18;->c:Lx18;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Lq18;->c:Lx18;

    invoke-virtual {p0}, Lxi8;->p()V

    iget-object p0, p0, Lx18;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
