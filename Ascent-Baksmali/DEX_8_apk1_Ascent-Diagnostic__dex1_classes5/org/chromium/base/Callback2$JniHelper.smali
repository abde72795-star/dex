.class public abstract Lorg/chromium/base/Callback2$JniHelper;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/base/Callback2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "JniHelper"
.end annotation


# direct methods
.method public static onResultFromNative(Lorg/chromium/base/Callback2;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/chromium/base/Callback2;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, Lorg/chromium/base/Callback2;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
