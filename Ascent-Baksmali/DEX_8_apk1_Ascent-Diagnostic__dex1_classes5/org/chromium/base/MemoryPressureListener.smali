.class public final Lorg/chromium/base/MemoryPressureListener;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Luih;

.field public static b:Luih;

.field public static volatile c:Landroid/os/Handler;


# direct methods
.method public static addNativeCallback()V
    .registers 2

    new-instance v0, Lvhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lorg/chromium/base/MemoryPressureListener;->a:Luih;

    if-nez v1, :cond_10

    new-instance v1, Luih;

    invoke-direct {v1}, Luih;-><init>()V

    sput-object v1, Lorg/chromium/base/MemoryPressureListener;->a:Luih;

    :cond_10
    invoke-virtual {v1, v0}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method
