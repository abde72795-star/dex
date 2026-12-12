.class public final Lxrd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lasd;)Lzrd;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    const/4 v1, 0x1

    if-eq p0, v1, :cond_20

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1d

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1a

    const/4 v1, 0x4

    if-ne p0, v1, :cond_16

    sget-object p0, Lzrd;->ON_PAUSE:Lzrd;

    return-object p0

    :cond_16
    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_1a
    sget-object p0, Lzrd;->ON_STOP:Lzrd;

    return-object p0

    :cond_1d
    sget-object p0, Lzrd;->ON_DESTROY:Lzrd;

    return-object p0

    :cond_20
    return-object v0
.end method

.method public static b(Lasd;)Lzrd;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_21

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1e

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1b

    const/4 v1, 0x3

    if-eq p0, v1, :cond_18

    const/4 v1, 0x4

    if-ne p0, v1, :cond_14

    goto :goto_21

    :cond_14
    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_18
    sget-object p0, Lzrd;->ON_RESUME:Lzrd;

    return-object p0

    :cond_1b
    sget-object p0, Lzrd;->ON_START:Lzrd;

    return-object p0

    :cond_1e
    sget-object p0, Lzrd;->ON_CREATE:Lzrd;

    return-object p0

    :cond_21
    :goto_21
    return-object v0
.end method

.method public static c(Lasd;)Lzrd;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_20

    const/4 v1, 0x1

    if-eq p0, v1, :cond_20

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1d

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1a

    const/4 v1, 0x4

    if-ne p0, v1, :cond_16

    sget-object p0, Lzrd;->ON_RESUME:Lzrd;

    return-object p0

    :cond_16
    invoke-static {}, Lkhv;->a()V

    return-object v0

    :cond_1a
    sget-object p0, Lzrd;->ON_START:Lzrd;

    return-object p0

    :cond_1d
    sget-object p0, Lzrd;->ON_CREATE:Lzrd;

    return-object p0

    :cond_20
    return-object v0
.end method
