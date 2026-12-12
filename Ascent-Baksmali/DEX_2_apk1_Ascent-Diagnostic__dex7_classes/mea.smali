.class public abstract Lmea;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Llea;)Llea;
    .registers 3

    instance-of v0, p0, Llea;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    goto :goto_7

    :cond_6
    move-object p0, v1

    :goto_7
    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    const-string p0, "Inconsistent composition"

    invoke-static {p0}, Lb95;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v1
.end method
