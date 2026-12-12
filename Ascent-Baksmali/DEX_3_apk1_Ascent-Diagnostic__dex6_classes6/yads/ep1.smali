.class public final Lyads/ep1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/gp1;


# direct methods
.method public constructor <init>(Lyads/gp1;)V
    .registers 2

    iput-object p1, p0, Lyads/ep1;->a:Lyads/gp1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Lyads/ep1;->a:Lyads/gp1;

    iget-object p0, p0, Lyads/gp1;->p:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void
.end method
