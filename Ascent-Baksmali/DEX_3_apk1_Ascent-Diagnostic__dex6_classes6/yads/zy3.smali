.class public final Lyads/zy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/bz3;


# direct methods
.method public constructor <init>(Lyads/bz3;)V
    .registers 2

    iput-object p1, p0, Lyads/zy3;->a:Lyads/bz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lyads/zy3;->a:Lyads/bz3;

    iget-object v0, v0, Lyads/bz3;->K:Lyads/n1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/n1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_1f

    :cond_12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_20

    :cond_1f
    :goto_1f
    return-void

    :cond_20
    :goto_20
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lyads/zy3;->a:Lyads/bz3;

    const/4 v0, 0x0

    iput-object v0, p1, Lyads/bz3;->L:Lyads/zy3;

    invoke-virtual {p1}, Lyads/bz3;->b()V

    iget-object p0, p0, Lyads/zy3;->a:Lyads/bz3;

    iget-object p1, p0, Lyads/bz3;->r:Lyads/gz3;

    invoke-virtual {p1, p0}, Lyads/gz3;->a(Lyads/bz3;)Z

    return-void
.end method
