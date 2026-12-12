.class public final Lvnu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 5

    const-string v0, "Android.Window.OcclusionExperimental.OccludedCount"

    sget v1, Lorg/chromium/ui/base/WindowAndroid;->R:I

    invoke-static {v1, v0}, Lw9l;->f(ILjava/lang/String;)V

    invoke-static {}, Lorg/chromium/ui/base/WindowAndroid;->Q()V

    sget-wide v0, Lorg/chromium/ui/base/WindowAndroid;->T:J

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    const-string v2, "Android.Window.OcclusionExperimental.SavedRenderingPer5Minutes"

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0, v2}, Lw9l;->d(ILjava/lang/String;)V

    const-wide/16 v2, 0x0

    sput-wide v2, Lorg/chromium/ui/base/WindowAndroid;->T:J

    sget-wide v2, Lorg/chromium/ui/base/WindowAndroid;->S:J

    long-to-float v0, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const-string v1, "Android.Window.OcclusionExperimental.TotalOccludedMegapixels"

    invoke-static {v0, v1}, Lw9l;->e(ILjava/lang/String;)V

    sget v0, Lorg/chromium/ui/base/WindowAndroid;->Q:I

    int-to-long v0, v0

    invoke-static {v0, v1, p0}, Lorg/chromium/base/ThreadUtils;->e(JLjava/lang/Runnable;)V

    return-void
.end method
