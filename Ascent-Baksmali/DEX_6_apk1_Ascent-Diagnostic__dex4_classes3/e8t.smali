.class public abstract Le8t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(J)Ljava/lang/String;
    .registers 12

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_9

    const-string p0, "0"

    return-object p0

    :cond_9
    const/16 v3, 0xa

    if-lez v2, :cond_12

    invoke-static {p0, p1, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_12
    const/16 v2, 0x40

    new-array v2, v2, [C

    const/4 v4, 0x1

    ushr-long v4, p0, v4

    const-wide/16 v6, 0x5

    div-long/2addr v4, v6

    const-wide/16 v6, 0xa

    mul-long v8, v4, v6

    sub-long/2addr p0, v8

    long-to-int p0, p0

    invoke-static {p0, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result p0

    const/16 p1, 0x3f

    aput-char p0, v2, p1

    :goto_2a
    cmp-long p0, v4, v0

    if-lez p0, :cond_3b

    add-int/lit8 p1, p1, -0x1

    rem-long v8, v4, v6

    long-to-int p0, v8

    invoke-static {p0, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result p0

    aput-char p0, v2, p1

    div-long/2addr v4, v6

    goto :goto_2a

    :cond_3b
    new-instance p0, Ljava/lang/String;

    rsub-int/lit8 v0, p1, 0x40

    invoke-direct {p0, v2, p1, v0}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method
