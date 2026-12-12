.class public final Ll2v;
.super Lm2v;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(Lx7v;)Lm2v;
    .registers 3

    const/4 p0, -0x1

    if-nez p1, :cond_5

    move p1, p0

    goto :goto_d

    :cond_5
    sget-object v0, Lk2v;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_d
    if-eq p1, p0, :cond_15

    const/4 p0, 0x1

    if-eq p1, p0, :cond_15

    sget-object p0, Lm2v;->e:Lm2v;

    return-object p0

    :cond_15
    sget-object p0, Lm2v;->d:Lm2v;

    return-object p0
.end method
