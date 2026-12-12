.class public final Lyads/p0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/v0;


# direct methods
.method public constructor <init>(Lyads/v0;)V
    .registers 2

    iput-object p1, p0, Lyads/p0;->a:Lyads/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lyads/p0;->a:Lyads/v0;

    iget-object p1, p1, Lyads/v0;->a:Lyads/so;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lyads/p0;->a:Lyads/v0;

    iget-object p0, p0, Lyads/v0;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lyads/p0;->a:Lyads/v0;

    iget-object p1, p1, Lyads/v0;->a:Lyads/so;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lyads/p0;->a:Lyads/v0;

    iget-object v0, v0, Lyads/v0;->c:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lyads/p0;->a:Lyads/v0;

    invoke-virtual {p0}, Lyads/v0;->a()V

    return-void
.end method
