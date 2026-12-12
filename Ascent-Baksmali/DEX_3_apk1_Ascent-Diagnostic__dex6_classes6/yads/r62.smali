.class public abstract Lyads/r62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
