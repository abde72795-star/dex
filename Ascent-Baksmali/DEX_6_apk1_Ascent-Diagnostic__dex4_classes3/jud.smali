.class public final Ljud;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Llud;


# direct methods
.method public constructor <init>(Llud;)V
    .registers 2

    iput-object p1, p0, Ljud;->c:Llud;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p0, p0, Ljud;->c:Llud;

    iget p1, p0, Llud;->f:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object v1, p0, Llud;->e:Lwud;

    iget-object v1, v1, Lpd2;->e:[I

    array-length v1, v1

    rem-int/2addr p1, v1

    iput p1, p0, Llud;->f:I

    iput-boolean v0, p0, Llud;->g:Z

    return-void
.end method
