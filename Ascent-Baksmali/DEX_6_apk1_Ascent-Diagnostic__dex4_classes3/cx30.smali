.class public abstract Lcx30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(J)B
    .registers 6

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    const-string v1, "out of range: %s"

    invoke-static {v1, p0, p1, v0}, Lip30;->d(Ljava/lang/String;JZ)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method
