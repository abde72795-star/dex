.class public final Lorg/chromium/ui/resources/dynamics/CaptureResult;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Landroid/hardware/HardwareBuffer;

.field public c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/ui/resources/dynamics/CaptureResult;->a:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/ui/resources/dynamics/CaptureResult;->b:Landroid/hardware/HardwareBuffer;

    iput-object p1, p0, Lorg/chromium/ui/resources/dynamics/CaptureResult;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/resources/dynamics/CaptureResult;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getHardwareBuffer()Landroid/hardware/HardwareBuffer;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/resources/dynamics/CaptureResult;->b:Landroid/hardware/HardwareBuffer;

    return-object p0
.end method

.method public final getReleaseCallback()Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/resources/dynamics/CaptureResult;->c:Ljava/lang/Runnable;

    return-object p0
.end method
