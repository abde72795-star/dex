.class public abstract Lkue;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Llx6;
    .registers 2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    :cond_5
    new-instance p0, Llx6;

    invoke-direct {p0, v0}, Llx6;-><init>(Z)V

    return-object p0
.end method
