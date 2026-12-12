.class public final Lzqu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public synthetic a:Lbru;

.field public synthetic b:Landroid/view/View;


# virtual methods
.method public final dispose()V
    .registers 3

    iget-object v0, p0, Lzqu;->a:Lbru;

    iget-object p0, p0, Lzqu;->b:Landroid/view/View;

    iget v1, v0, Lbru;->u:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lbru;->u:I

    if-nez v1, :cond_1a

    sget-object v1, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Liyt;->b(Landroid/view/View;Louh;)V

    invoke-static {p0, v1}, Lzpu;->a(Landroid/view/View;Lqpu;)V

    iget-object v0, v0, Lbru;->v:Laec;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1a
    return-void
.end method
