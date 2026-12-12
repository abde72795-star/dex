.class public final Ls15;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt15;


# direct methods
.method public constructor <init>(Lt15;B)V
    .registers 3

    iput-byte p2, p0, Ls15;->a:B

    packed-switch p2, :pswitch_data_20

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls15;->b:Lt15;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void

    :pswitch_e
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls15;->b:Lt15;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void

    :pswitch_17
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls15;->b:Lt15;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    iget-byte p1, p0, Ls15;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Ls15;->b:Lt15;

    const/4 v1, 0x0

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_bc

    const-string p1, "device"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/usb/UsbDevice;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lt15;->g:Lorg/chromium/media/a;

    move v4, v1

    :goto_18
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v5

    if-ge v4, v5, :cond_63

    invoke-virtual {p1, v4}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v5

    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v6

    if-ne v6, v0, :cond_60

    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    move-result v5

    if-ne v5, v2, :cond_60

    const-string p1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x4

    if-eqz p1, :cond_40

    invoke-virtual {v3, v4, v0}, Lorg/chromium/media/a;->a(IZ)V

    move v1, v2

    goto :goto_55

    :cond_40
    const-string p1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-virtual {p0}, Lt15;->b()Z

    move-result p0

    if-nez p0, :cond_55

    invoke-virtual {v3, v4, v1}, Lorg/chromium/media/a;->a(IZ)V

    :cond_55
    :goto_55
    iget-object p0, v3, Lorg/chromium/media/a;->c:Lorg/chromium/media/b;

    invoke-virtual {p0}, Lorg/chromium/media/b;->f()V

    const-string p0, "USB"

    invoke-static {v1, p0}, Lt15;->d(ILjava/lang/String;)V

    goto :goto_63

    :cond_60
    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_63
    :goto_63
    return-void

    :pswitch_64
    const-string p1, "android.bluetooth.profile.extra.STATE"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x3

    if-eqz p1, :cond_85

    if-eq p1, v0, :cond_92

    if-eq p1, v2, :cond_77

    if-eq p1, p2, :cond_75

    :goto_73
    move v0, v1

    goto :goto_92

    :cond_75
    move v0, p2

    goto :goto_92

    :cond_77
    iget-object p1, p0, Lt15;->g:Lorg/chromium/media/a;

    invoke-virtual {p1, p2, v0}, Lorg/chromium/media/a;->a(IZ)V

    iget-object p0, p0, Lt15;->g:Lorg/chromium/media/a;

    iget-object p0, p0, Lorg/chromium/media/a;->c:Lorg/chromium/media/b;

    invoke-virtual {p0}, Lorg/chromium/media/b;->f()V

    move v0, v2

    goto :goto_92

    :cond_85
    iget-object p1, p0, Lt15;->g:Lorg/chromium/media/a;

    invoke-virtual {p1, p2, v1}, Lorg/chromium/media/a;->a(IZ)V

    iget-object p0, p0, Lt15;->g:Lorg/chromium/media/a;

    iget-object p0, p0, Lorg/chromium/media/a;->c:Lorg/chromium/media/b;

    invoke-virtual {p0}, Lorg/chromium/media/b;->f()V

    goto :goto_73

    :cond_92
    :goto_92
    const-string p0, "Bluetooth"

    invoke-static {v0, p0}, Lt15;->d(ILjava/lang/String;)V

    return-void

    :pswitch_98
    const-string p1, "state"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_aa

    if-eq p1, v0, :cond_a3

    goto :goto_af

    :cond_a3
    iget-object p1, p0, Lt15;->g:Lorg/chromium/media/a;

    invoke-virtual {p1, v0, v0}, Lorg/chromium/media/a;->a(IZ)V

    move v1, v2

    goto :goto_af

    :cond_aa
    iget-object p1, p0, Lt15;->g:Lorg/chromium/media/a;

    invoke-virtual {p1, v0, v1}, Lorg/chromium/media/a;->a(IZ)V

    :goto_af
    iget-object p0, p0, Lt15;->g:Lorg/chromium/media/a;

    iget-object p0, p0, Lorg/chromium/media/a;->c:Lorg/chromium/media/b;

    invoke-virtual {p0}, Lorg/chromium/media/b;->f()V

    const-string p0, "Wired"

    invoke-static {v1, p0}, Lt15;->d(ILjava/lang/String;)V

    return-void

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_98
        :pswitch_64
    .end packed-switch
.end method
