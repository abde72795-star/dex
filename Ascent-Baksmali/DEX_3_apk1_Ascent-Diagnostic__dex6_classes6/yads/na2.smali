.class public abstract Lyads/na2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method private static a(Ljava/lang/Throwable;)Z
    .registers 2

    instance-of v0, p0, Landroid/system/ErrnoException;

    if-eqz v0, :cond_e

    check-cast p0, Landroid/system/ErrnoException;

    iget p0, p0, Landroid/system/ErrnoException;->errno:I

    sget v0, Landroid/system/OsConstants;->EACCES:I

    if-ne p0, v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic b(Ljava/lang/Throwable;)Z
    .registers 1

    invoke-static {p0}, Lyads/na2;->a(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method
