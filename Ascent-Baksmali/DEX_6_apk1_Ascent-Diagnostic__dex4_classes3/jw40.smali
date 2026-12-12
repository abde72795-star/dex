.class public final Ljw40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILjava/lang/Object;Lct40;)Z
    .registers 11

    iget-object v0, p2, Lct40;->a:Lbt40;

    iget v1, p2, Lct40;->b:I

    ushr-int/lit8 v2, v1, 0x3

    and-int/lit8 v1, v1, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v1, :cond_94

    if-eq v1, v4, :cond_80

    const/4 v6, 0x2

    if-eq v1, v6, :cond_73

    const-string v6, "Protocol message end-group tag did not match expected tag."

    if-eq v1, v5, :cond_3b

    const/4 v7, 0x4

    if-eq v1, v7, :cond_34

    const/4 p0, 0x5

    if-ne v1, p0, :cond_30

    invoke-virtual {p2, p0}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->s()I

    move-result p2

    shl-int/lit8 v0, v2, 0x3

    check-cast p1, Liw40;

    or-int/2addr p0, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Liw40;->d(ILjava/lang/Object;)V

    return v4

    :cond_30
    invoke-static {}, Ln130;->a()V

    return v3

    :cond_34
    if-eqz p0, :cond_37

    return v3

    :cond_37
    invoke-static {v6}, Ln130;->g(Ljava/lang/String;)V

    return v3

    :cond_3b
    invoke-static {}, Liw40;->a()Liw40;

    move-result-object v0

    shl-int/lit8 v1, v2, 0x3

    add-int/2addr p0, v4

    const/16 v2, 0x64

    if-ge p0, v2, :cond_6d

    :cond_46
    invoke-virtual {p2}, Lct40;->y()I

    move-result v2

    const v7, 0x7fffffff

    if-eq v2, v7, :cond_55

    invoke-static {p0, v0, p2}, Ljw40;->a(ILjava/lang/Object;Lct40;)Z

    move-result v2

    if-nez v2, :cond_46

    :cond_55
    or-int/lit8 p0, v1, 0x4

    iget p2, p2, Lct40;->b:I

    if-ne p0, p2, :cond_69

    iget-boolean p0, v0, Liw40;->e:Z

    if-eqz p0, :cond_61

    iput-boolean v3, v0, Liw40;->e:Z

    :cond_61
    check-cast p1, Liw40;

    or-int/lit8 p0, v1, 0x3

    invoke-virtual {p1, p0, v0}, Liw40;->d(ILjava/lang/Object;)V

    return v4

    :cond_69
    invoke-static {v6}, Ln130;->g(Ljava/lang/String;)V

    return v3

    :cond_6d
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Ln130;->g(Ljava/lang/String;)V

    return v3

    :cond_73
    invoke-virtual {p2}, Lct40;->z()Lys40;

    move-result-object p0

    check-cast p1, Liw40;

    shl-int/lit8 p2, v2, 0x3

    or-int/2addr p2, v6

    invoke-virtual {p1, p2, p0}, Liw40;->d(ILjava/lang/Object;)V

    return v4

    :cond_80
    invoke-virtual {p2, v4}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->r()J

    move-result-wide v0

    shl-int/lit8 p0, v2, 0x3

    check-cast p1, Liw40;

    or-int/2addr p0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Liw40;->d(ILjava/lang/Object;)V

    return v4

    :cond_94
    invoke-virtual {p2, v3}, Lct40;->q(I)V

    invoke-virtual {v0}, Lbt40;->p()J

    move-result-wide v0

    check-cast p1, Liw40;

    shl-int/lit8 p0, v2, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Liw40;->d(ILjava/lang/Object;)V

    return v4
.end method

.method public static final b(Ljava/lang/Object;)Liw40;
    .registers 3

    check-cast p0, Lwt40;

    iget-object v0, p0, Lwt40;->zzt:Liw40;

    sget-object v1, Liw40;->f:Liw40;

    if-ne v0, v1, :cond_e

    invoke-static {}, Liw40;->a()Liw40;

    move-result-object v0

    iput-object v0, p0, Lwt40;->zzt:Liw40;

    :cond_e
    return-object v0
.end method
