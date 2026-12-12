.class public final synthetic Lssv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/webkit/GeolocationPermissions$Callback;

.field public synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lssv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget-byte v0, p0, Lssv;->c:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lssv;->d:Landroid/webkit/GeolocationPermissions$Callback;

    iget-object p0, p0, Lssv;->e:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/inmobi/media/ij;->b(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lssv;->d:Landroid/webkit/GeolocationPermissions$Callback;

    iget-object p0, p0, Lssv;->e:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/inmobi/media/ij;->a(Landroid/webkit/GeolocationPermissions$Callback;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
