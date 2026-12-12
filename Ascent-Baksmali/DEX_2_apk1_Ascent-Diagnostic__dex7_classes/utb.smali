.class public final synthetic Lutb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/os/Parcelable;

.field public synthetic e:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lutb;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lutb;->c:B

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lutb;->e:Landroid/widget/ImageView;

    iget-object p0, p0, Lutb;->d:Landroid/os/Parcelable;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->c(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lutb;->e:Landroid/widget/ImageView;

    iget-object p0, p0, Lutb;->d:Landroid/os/Parcelable;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->e(Landroid/net/Uri;Landroid/widget/ImageView;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lutb;->d:Landroid/os/Parcelable;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, Lutb;->e:Landroid/widget/ImageView;

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->h(Landroid/net/Uri;Landroid/widget/ImageView;)V

    return-void

    :pswitch_23
    iget-object v0, p0, Lutb;->e:Landroid/widget/ImageView;

    iget-object p0, p0, Lutb;->d:Landroid/os/Parcelable;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0, v0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->f(Landroid/net/Uri;Landroid/widget/ImageView;)V

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
