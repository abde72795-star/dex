.class public abstract Lqgg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lre7;Lre7;Li7n;JLe5n;)Lre7;
    .registers 6

    if-eqz p5, :cond_1f

    iget-wide p0, p5, Le5n;->c:J

    iget-object p2, p2, Li7n;->g:Lc8n;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lc8n;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_17

    sget-object p0, Lre7;->c:Lre7;

    return-object p0

    :cond_17
    if-lez p0, :cond_1c

    sget-object p0, Lre7;->e:Lre7;

    return-object p0

    :cond_1c
    sget-object p0, Lre7;->d:Lre7;

    return-object p0

    :cond_1f
    invoke-static {p0, p1}, Lk7n;->c(Lre7;Lre7;)Lre7;

    move-result-object p0

    return-object p0
.end method

.method public static final b(JLtor;)I
    .registers 6

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p2, Ltor;->b:Lueg;

    iget v2, v1, Lueg;->e:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_29

    iget-object p0, p2, Ltor;->a:Lsor;

    iget-object p0, p0, Lsor;->a:Lfp0;

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_29
    invoke-virtual {v1, p0, p1}, Lueg;->h(J)I

    move-result p0

    return p0
.end method
