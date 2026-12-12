.class public final Lt15;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ls15;

.field public d:Ls15;

.field public e:Landroid/hardware/usb/UsbManager;

.field public f:Ls15;

.field public g:Lorg/chromium/media/a;


# direct methods
.method public static d(ILjava/lang/String;)V
    .registers 3

    const-string v0, "Media.AudioDeviceConnectionStatus."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, v0, p1}, Lw9l;->j(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object v1, p0, Lt15;->c:Ls15;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lt15;->c:Ls15;

    iget-boolean v1, p0, Lt15;->a:Z

    if-nez v1, :cond_f

    goto :goto_18

    :cond_f
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    iget-object v2, p0, Lt15;->d:Ls15;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lt15;->d:Ls15;

    :goto_18
    sget-object v1, Lxo5;->a:Landroid/content/Context;

    iget-object v2, p0, Lt15;->f:Ls15;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lt15;->f:Ls15;

    return-void
.end method

.method public final b()Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lt15;->e:Landroid/hardware/usb/UsbManager;

    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    move-result-object p0
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_7} :catch_38

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/usb/UsbDevice;

    move v2, v0

    :goto_1c
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    move-result v3

    if-ge v2, v3, :cond_f

    invoke-virtual {v1, v2}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    move-result-object v3

    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getInterfaceClass()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_35

    invoke-virtual {v3}, Landroid/hardware/usb/UsbInterface;->getInterfaceSubclass()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_35

    return v5

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :catch_38
    :cond_38
    return v0
.end method

.method public final c(Z)V
    .registers 9

    iget-object v0, p0, Lt15;->g:Lorg/chromium/media/a;

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "android.hardware.telephony"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lorg/chromium/media/a;->a(IZ)V

    const/4 v1, 0x4

    invoke-virtual {p0}, Lt15;->b()Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/chromium/media/a;->a(IZ)V

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lorg/chromium/media/a;->a(IZ)V

    iput-boolean p1, p0, Lt15;->a:Z

    const-string v4, "cr_media"

    if-nez p1, :cond_2c

    const-string p1, "getBluetoothAdapter() requires BLUETOOTH permission"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    goto :goto_41

    :cond_2c
    sget-object p1, Lxo5;->a:Landroid/content/Context;

    const-string v5, "bluetooth"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-nez p1, :cond_41

    const-string v5, "Couldn\'t get BluetoothAdapter. Bluetooth not supported on this device"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    :goto_41
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v5, v6, :cond_49

    :cond_47
    :goto_47
    move v5, v1

    goto :goto_55

    :cond_49
    if-nez p1, :cond_4c

    goto :goto_47

    :cond_4c
    invoke-static {p1}, Lf4;->b(Landroid/bluetooth/BluetoothAdapter;)I

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v6, :cond_47

    move v5, v3

    :goto_55
    iput-boolean v5, p0, Lt15;->b:Z

    iget-boolean v5, p0, Lt15;->a:Z

    if-nez v5, :cond_61

    const-string p1, "registerBluetoothIntentsIfNeeded: Requires BLUETOOTH permission"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_ae

    :cond_61
    if-nez p1, :cond_65

    :cond_63
    move p1, v1

    goto :goto_8c

    :cond_65
    :try_start_65
    invoke-virtual {p1, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v5
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_69} :catch_6d

    if-ne v5, v2, :cond_72

    move v5, v3

    goto :goto_73

    :catch_6d
    const-string v5, "hasBluetoothHeadset: failed to query HEADSET connection state"

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_72
    move v5, v1

    :goto_73
    iget-boolean v6, p0, Lt15;->b:Z

    if-eqz v6, :cond_86

    const/16 v6, 0x16

    :try_start_79
    invoke-virtual {p1, v6}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result p1
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_7d} :catch_81

    if-ne p1, v2, :cond_86

    move p1, v3

    goto :goto_87

    :catch_81
    const-string p1, "hasBluetoothHeadset: failed to query LE_AUDIO connection state"

    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_86
    move p1, v1

    :goto_87
    if-nez v5, :cond_8b

    if-eqz p1, :cond_63

    :cond_8b
    move p1, v3

    :goto_8c
    const/4 v4, 0x3

    invoke-virtual {v0, v4, p1}, Lorg/chromium/media/a;->a(IZ)V

    new-instance p1, Ls15;

    invoke-direct {p1, p0, v3}, Ls15;-><init>(Lt15;B)V

    iput-object p1, p0, Lt15;->d:Ls15;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lt15;->b:Z

    if-eqz v0, :cond_a7

    const-string v0, "android.bluetooth.action.LE_AUDIO_CONNECTION_STATE_CHANGED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_a7
    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object v3, p0, Lt15;->d:Ls15;

    invoke-static {v0, v3, p1}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_ae
    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.HEADSET_PLUG"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v0, Ls15;

    invoke-direct {v0, p0, v1}, Ls15;-><init>(Lt15;B)V

    iput-object v0, p0, Lt15;->c:Ls15;

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p1, Ls15;

    invoke-direct {p1, p0, v2}, Ls15;-><init>(Lt15;B)V

    iput-object p1, p0, Lt15;->f:Ls15;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    iget-object p0, p0, Lt15;->f:Ls15;

    invoke-static {v0, p0, p1}, Lxo5;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
