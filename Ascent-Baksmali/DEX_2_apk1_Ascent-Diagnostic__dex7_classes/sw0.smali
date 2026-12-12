.class public final Lsw0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsw0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .registers 5

    iget-byte v0, p0, Lsw0;->c:B

    packed-switch v0, :pswitch_data_46

    iget-object p0, p0, Lsw0;->d:Ljava/lang/Object;

    check-cast p0, Lxw0;

    iget-object v0, p0, Lxw0;->g:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, p0, Lxw0;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lxw0;->e()V

    invoke-virtual {p0}, Lf1e;->show()V

    goto :goto_23

    :cond_20
    invoke-virtual {p0}, Lf1e;->dismiss()V

    :goto_23
    return-void

    :pswitch_24
    iget-object v0, p0, Lsw0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatSpinner;

    iget-object v1, v0, Landroidx/appcompat/widget/AppCompatSpinner;->h:Lyw0;

    invoke-interface {v1}, Lyw0;->isShowing()Z

    move-result v2

    if-nez v2, :cond_3b

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lyw0;->b(II)V

    :cond_3b
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_44
    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
