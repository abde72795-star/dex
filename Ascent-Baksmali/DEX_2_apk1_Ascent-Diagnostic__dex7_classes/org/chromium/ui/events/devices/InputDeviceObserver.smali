.class public final Lorg/chromium/ui/events/devices/InputDeviceObserver;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;
    }
.end annotation


# static fields
.field public static final c:Lorg/chromium/ui/events/devices/InputDeviceObserver;


# instance fields
.field public a:Landroid/hardware/input/InputManager;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->c:Lorg/chromium/ui/events/devices/InputDeviceObserver;

    return-void
.end method

.method public static a(Landroid/view/InputDevice;)Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;
    .registers 8

    new-instance v0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    invoke-virtual {p0}, Landroid/view/InputDevice;->getId()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/InputDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/InputDevice;->isExternal()Z

    move-result v3

    invoke-virtual {p0}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    invoke-virtual {p0}, Landroid/view/InputDevice;->getVendorId()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/InputDevice;->getProductId()I

    move-result v6

    invoke-direct/range {v0 .. v6}, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;-><init>(ILjava/lang/String;ZZII)V

    return-object v0
.end method

.method public static addObserver()V
    .registers 3

    sget-object v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->c:Lorg/chromium/ui/events/devices/InputDeviceObserver;

    iget v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b:I

    if-nez v1, :cond_1a

    sget-object v1, Lxo5;->a:Landroid/content/Context;

    const-string v2, "input"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/input/InputManager;

    iput-object v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a:Landroid/hardware/input/InputManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    :cond_1a
    return-void
.end method

.method public static b(I)Landroid/view/InputDevice;
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Landroid/view/InputDevice;->getDevice(I)Landroid/view/InputDevice;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_5} :catch_6

    goto :goto_7

    :catch_6
    move-object p0, v0

    :goto_7
    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/view/InputDevice;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_11

    :cond_10
    return-object p0

    :cond_11
    :goto_11
    return-object v0
.end method

.method public static getKeyboards()[Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_31

    aget v5, v1, v4

    invoke-static {v5}, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b(I)Landroid/view/InputDevice;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_2e

    :cond_17
    invoke-virtual {v5}, Landroid/view/InputDevice;->getSources()I

    move-result v6

    const/16 v7, 0x101

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_2e

    invoke-virtual {v5}, Landroid/view/InputDevice;->getKeyboardType()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2e

    invoke-static {v5}, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a(Landroid/view/InputDevice;)Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_2e
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_31
    new-array v1, v3, [Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    return-object v0
.end method

.method public static getMice()[Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_2a

    aget v5, v1, v4

    invoke-static {v5}, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b(I)Landroid/view/InputDevice;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_27

    :cond_17
    invoke-virtual {v5}, Landroid/view/InputDevice;->getSources()I

    move-result v6

    const/16 v7, 0x2002

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_27

    invoke-static {v5}, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a(Landroid/view/InputDevice;)Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_2a
    new-array v1, v3, [Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    return-object v0
.end method

.method public static getTouchpads()[Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_2b

    aget v5, v1, v4

    invoke-static {v5}, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b(I)Landroid/view/InputDevice;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_28

    :cond_17
    invoke-virtual {v5}, Landroid/view/InputDevice;->getSources()I

    move-result v6

    const v7, 0x100008

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_28

    invoke-static {v5}, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a(Landroid/view/InputDevice;)Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_2b
    new-array v1, v3, [Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    return-object v0
.end method

.method public static getTouchscreens()[Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/view/InputDevice;->getDeviceIds()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_c
    if-ge v4, v2, :cond_2a

    aget v5, v1, v4

    invoke-static {v5}, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b(I)Landroid/view/InputDevice;

    move-result-object v5

    if-nez v5, :cond_17

    goto :goto_27

    :cond_17
    invoke-virtual {v5}, Landroid/view/InputDevice;->getSources()I

    move-result v6

    const/16 v7, 0x1002

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_27

    invoke-static {v5}, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a(Landroid/view/InputDevice;)Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_2a
    new-array v1, v3, [Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;

    return-object v0
.end method

.method public static removeObserver()V
    .registers 2

    sget-object v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->c:Lorg/chromium/ui/events/devices/InputDeviceObserver;

    iget v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->b:I

    if-nez v1, :cond_12

    iget-object v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a:Landroid/hardware/input/InputManager;

    invoke-virtual {v1, v0}, Landroid/hardware/input/InputManager;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lorg/chromium/ui/events/devices/InputDeviceObserver;->a:Landroid/hardware/input/InputManager;

    :cond_12
    return-void
.end method


# virtual methods
.method public final onInputDeviceAdded(I)V
    .registers 2

    const/16 p0, 0x2b

    invoke-static {p0}, LJ/N;->V(I)V

    return-void
.end method

.method public final onInputDeviceChanged(I)V
    .registers 2

    const/16 p0, 0x2b

    invoke-static {p0}, LJ/N;->V(I)V

    return-void
.end method

.method public final onInputDeviceRemoved(I)V
    .registers 2

    const/16 p0, 0x2b

    invoke-static {p0}, LJ/N;->V(I)V

    return-void
.end method
