.class public final Lql8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lql8;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Lql8;

    iget-boolean v2, p0, Lql8;->a:Z

    iget-boolean v3, p1, Lql8;->a:Z

    if-ne v2, v3, :cond_1c

    iget-boolean p0, p0, Lql8;->b:Z

    iget-boolean p1, p1, Lql8;->b:Z

    if-ne p0, p1, :cond_1c

    return v0

    :cond_1c
    return v1
.end method
