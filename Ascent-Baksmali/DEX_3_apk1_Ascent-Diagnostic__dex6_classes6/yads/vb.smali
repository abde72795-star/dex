.class public final Lyads/vb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/wb;


# direct methods
.method public constructor <init>(Lyads/wb;)V
    .registers 2

    iput-object p1, p0, Lyads/vb;->a:Lyads/wb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/vb;->a:Lyads/wb;

    invoke-virtual {p0}, Lyads/wb;->a()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    iget-object p0, p0, Lyads/vb;->a:Lyads/wb;

    iget-object p1, p0, Lyads/wb;->d:Lyads/ja4;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lyads/wb;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_f
    const/4 p1, 0x0

    iput-object p1, p0, Lyads/wb;->d:Lyads/ja4;

    return-void
.end method
