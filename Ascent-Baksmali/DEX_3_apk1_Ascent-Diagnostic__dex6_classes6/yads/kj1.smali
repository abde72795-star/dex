.class public final Lyads/kj1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/lj1;


# direct methods
.method public constructor <init>(Lyads/lj1;)V
    .registers 2

    iput-object p1, p0, Lyads/kj1;->a:Lyads/lj1;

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

    iget-object v0, p0, Lyads/kj1;->a:Lyads/lj1;

    iget-object v1, v0, Lyads/r41;->e:Lyads/jv0;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget-object v0, v0, Lyads/lj1;->f:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->a:Lyads/dv0;

    iget-object v0, v0, Lyads/dv0;->n:Lyads/vu0;

    iget-object v0, v0, Lyads/vu0;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ww1;

    iget-object p0, p0, Lyads/kj1;->a:Lyads/lj1;

    iget-object p0, p0, Lyads/lj1;->f:Lyads/uv;

    invoke-virtual {v0, p0, p1, v1}, Lyads/ww1;->b(Lyads/uv;Landroid/view/View;Lyads/jv0;)V

    return-void
.end method
