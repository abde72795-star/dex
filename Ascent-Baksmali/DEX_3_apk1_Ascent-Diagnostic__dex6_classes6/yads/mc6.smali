.class public abstract Lyads/mc6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/gb6;)V
    .registers 2

    iget-boolean v0, p0, Lyads/gb6;->f:Z

    if-eqz v0, :cond_f

    iget-boolean p0, p0, Lyads/gb6;->g:Z

    if-nez p0, :cond_9

    return-void

    :cond_9
    const-string p0, "AdSession is finished"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p0, "AdSession is not started"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
