.class public Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/ui/events/devices/InputDeviceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InputDeviceData"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->a:I

    iput-object p2, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->c:Z

    iput-boolean p4, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->d:Z

    iput p5, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->e:I

    iput p6, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->f:I

    return-void
.end method


# virtual methods
.method public final getId()I
    .registers 1

    iget p0, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->a:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getProductId()I
    .registers 1

    iget p0, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->f:I

    return p0
.end method

.method public final getVendorId()I
    .registers 1

    iget p0, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->e:I

    return p0
.end method

.method public final isExternal()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->c:Z

    return p0
.end method

.method public final isVirtual()Z
    .registers 1

    iget-boolean p0, p0, Lorg/chromium/ui/events/devices/InputDeviceObserver$InputDeviceData;->d:Z

    return p0
.end method
