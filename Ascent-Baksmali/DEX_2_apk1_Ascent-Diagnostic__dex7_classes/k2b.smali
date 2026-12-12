.class public abstract Lk2b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ll4u;Ll4u;Lo4e;)Z
    .registers 5

    if-nez p1, :cond_3

    goto :goto_2f

    :cond_3
    instance-of v0, p1, Lk4u;

    if-eqz v0, :cond_c

    instance-of v0, p0, Lj4u;

    if-eqz v0, :cond_c

    goto :goto_2f

    :cond_c
    instance-of v0, p0, Lk4u;

    if-eqz v0, :cond_15

    instance-of v0, p1, Lj4u;

    if-eqz v0, :cond_15

    goto :goto_2d

    :cond_15
    iget v0, p0, Ll4u;->c:I

    iget v1, p1, Ll4u;->c:I

    if-eq v0, v1, :cond_1c

    goto :goto_2f

    :cond_1c
    iget v0, p0, Ll4u;->d:I

    iget v1, p1, Ll4u;->d:I

    if-eq v0, v1, :cond_23

    goto :goto_2f

    :cond_23
    invoke-virtual {p1, p2}, Ll4u;->a(Lo4e;)I

    move-result p1

    invoke-virtual {p0, p2}, Ll4u;->a(Lo4e;)I

    move-result p0

    if-gt p1, p0, :cond_2f

    :goto_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    :goto_2f
    const/4 p0, 0x1

    return p0
.end method
