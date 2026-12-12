.class public final synthetic Lsze;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/google/android/material/button/MaterialButton;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lsze;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lsze;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lsze;->d:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lsze;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    sget v1, Lcom/google/android/material/button/MaterialButton;->ICON_GRAVITY_START:I

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->recoverOriginalLayoutParams()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_17
    iget-object v0, p0, Lsze;->d:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lsze;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/google/android/material/button/MaterialButton;->ICON_GRAVITY_START:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lsze;->d:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lsze;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/google/android/material/button/MaterialButton;->ICON_GRAVITY_START:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_23
        :pswitch_17
    .end packed-switch
.end method
