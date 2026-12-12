.class public final Lrgr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsgr;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-nez p1, :cond_7

    goto :goto_f

    :cond_7
    const-class p0, Lrgr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq p0, v1, :cond_11

    :goto_f
    const/4 p0, 0x0

    return p0

    :cond_11
    check-cast p1, Lrgr;

    return v0
.end method

.method public final hashCode()I
    .registers 1

    const p0, -0x7fffffe2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "MultiLine(minHeightInLines=1, maxHeightInLines=2147483647)"

    return-object p0
.end method
