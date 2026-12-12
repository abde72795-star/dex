.class public final Lhps;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lxa1;

.field public final synthetic d:Lbqs;


# direct methods
.method public constructor <init>(Lbqs;Lxa1;)V
    .registers 3

    iput-object p1, p0, Lhps;->d:Lbqs;

    iput-object p2, p0, Lhps;->c:Lxa1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object v0, p0, Lhps;->c:Lxa1;

    invoke-virtual {v0, p1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lhps;->d:Lbqs;

    iget-object p0, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Lhps;->d:Lbqs;

    iget-object p0, p0, Lbqs;->mCurrentAnimators:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
