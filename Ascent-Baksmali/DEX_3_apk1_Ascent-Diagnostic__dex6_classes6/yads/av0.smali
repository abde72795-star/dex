.class public final Lyads/av0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/dv0;

.field public final synthetic b:Lyads/dv0;


# direct methods
.method public constructor <init>(Lyads/dv0;Lyads/dv0;)V
    .registers 3

    iput-object p1, p0, Lyads/av0;->a:Lyads/dv0;

    iput-object p2, p0, Lyads/av0;->b:Lyads/dv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lyads/av0;->a:Lyads/dv0;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Lyads/av0;->b:Lyads/dv0;

    iget-object p0, p0, Lyads/dv0;->n:Lyads/vu0;

    iget-object p0, p0, Lyads/vu0;->g0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/w21;

    invoke-virtual {p0}, Lyads/w21;->a()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method
