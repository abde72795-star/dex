.class public final Lv1o;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ly1o;

.field public final synthetic d:Landroid/animation/ValueAnimator;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ly1o;Landroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function0;)V
    .registers 4

    iput-object p1, p0, Lv1o;->c:Ly1o;

    iput-object p2, p0, Lv1o;->d:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lv1o;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-object p1, p0, Lv1o;->c:Ly1o;

    iget-object v0, p1, Ly1o;->f:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lv1o;->d:Landroid/animation/ValueAnimator;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    iput-object v0, p1, Ly1o;->f:Landroid/animation/ValueAnimator;

    :cond_b
    iget-object p0, p0, Lv1o;->e:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    return-void
.end method
