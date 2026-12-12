.class public final Lorg/chromium/components/crash/browser/ChildProcessCrashObserver;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lh74;


# direct methods
.method public static childCrashed(I)V
    .registers 2

    sget-object v0, Lorg/chromium/components/crash/browser/ChildProcessCrashObserver;->a:Lh74;

    if-nez v0, :cond_c

    const-string p0, "Ignoring crash observed before a callback was registered..."

    const-string v0, "cr_ChildCrashObserver"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-interface {v0, p0}, Lh74;->a(I)V

    return-void
.end method
