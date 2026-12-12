.class public final Ls5e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lr5e;


# direct methods
.method public constructor <init>(Lr5e;)V
    .registers 2

    iput-object p1, p0, Ls5e;->c:Lr5e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Ls5e;->c:Lr5e;

    iget-object p0, p0, Lr5e;->d:Lorg/chromium/ui/widget/LoadingView;

    sget p1, Lorg/chromium/ui/widget/LoadingView;->h:I

    invoke-virtual {p0}, Lorg/chromium/ui/widget/LoadingView;->c()V

    return-void
.end method
