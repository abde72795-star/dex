.class public abstract synthetic Ljye;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILbek;Lakb;)V
    .registers 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_f

    const/4 p1, 0x3

    if-eq p0, p1, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be invoked"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-virtual {p1, p2}, Lbek;->a(Lakb;)V

    return-void
.end method
