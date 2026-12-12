.class public final Lyads/et;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public final synthetic b:Lyads/ft;


# direct methods
.method public constructor <init>(Lyads/ft;)V
    .registers 2

    iput-object p1, p0, Lyads/et;->b:Lyads/ft;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/et;->a:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/et;->a:Z

    iget-object p0, p0, Lyads/et;->b:Lyads/ft;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lyads/ft;->t:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-boolean p1, p0, Lyads/et;->a:Z

    if-nez p1, :cond_d

    iget-object p0, p0, Lyads/et;->b:Lyads/ft;

    iget p1, p0, Lyads/ft;->u:I

    iput p1, p0, Lyads/ft;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lyads/ft;->e:F

    :cond_d
    return-void
.end method
