.class public final Lyads/y01;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lyads/a11;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lyads/a11;Lkotlin/Pair;)V
    .registers 3

    iput-object p1, p0, Lyads/y01;->a:Lyads/a11;

    iput-object p2, p0, Lyads/y01;->b:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    iget-object p1, p0, Lyads/y01;->a:Lyads/a11;

    iget-object p1, p1, Lyads/a11;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lyads/y01;->b:Lkotlin/Pair;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method
