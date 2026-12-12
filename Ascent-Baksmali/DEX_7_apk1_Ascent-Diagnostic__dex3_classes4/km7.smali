.class public abstract Lkm7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lla9;)Lpkk;
    .registers 2

    instance-of v0, p0, Lmm7;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lmm7;

    invoke-direct {v0, p0}, Lmm7;-><init>(Lpkk;)V

    return-object v0
.end method
