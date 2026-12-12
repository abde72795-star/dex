.class public final synthetic Lo1k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:I


# virtual methods
.method public final run()V
    .registers 2

    iget p0, p0, Lo1k;->c:I

    sget v0, Lorg/chromium/base/PowerMonitor;->b:I

    if-nez v0, :cond_11

    if-nez p0, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x2

    :goto_b
    sput p0, Lorg/chromium/base/PowerMonitor;->b:I

    const/4 p0, 0x5

    invoke-static {p0}, LJ/N;->V(I)V

    :cond_11
    return-void
.end method
