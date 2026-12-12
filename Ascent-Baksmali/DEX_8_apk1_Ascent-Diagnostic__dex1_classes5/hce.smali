.class public abstract Lhce;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 6

    array-length v0, p2

    const/4 v1, 0x1

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    array-length v0, p2

    sub-int/2addr v0, v1

    aget-object v0, p2, v0

    instance-of v2, v0, Ljava/lang/Throwable;

    if-nez v2, :cond_f

    :goto_d
    const/4 v0, 0x0

    goto :goto_11

    :cond_f
    check-cast v0, Ljava/lang/Throwable;

    :goto_11
    if-nez v0, :cond_16

    array-length v2, p2

    if-gtz v2, :cond_19

    :cond_16
    array-length v2, p2

    if-le v2, v1, :cond_1f

    :cond_19
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1f
    const-string p2, "cr_"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_2b

    invoke-static {p0, p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_2b
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
