.class public final Lhyb;
.super Ljava/lang/ref/WeakReference;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final clear()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "clear WeakReference banned"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
