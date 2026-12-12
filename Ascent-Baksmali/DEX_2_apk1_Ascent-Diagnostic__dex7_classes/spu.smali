.class public final Lspu;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lzpu;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lzpu;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Lspu;->c:Lzpu;

    iput-object p2, p0, Lspu;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object v0, p0, Lspu;->c:Lzpu;

    iget-object v1, v0, Lzpu;->a:Lypu;

    invoke-virtual {v1, p1}, Lypu;->e(F)V

    iget-object p0, p0, Lspu;->d:Landroid/view/View;

    invoke-static {v0, p0}, Lvpu;->f(Lzpu;Landroid/view/View;)V

    return-void
.end method
