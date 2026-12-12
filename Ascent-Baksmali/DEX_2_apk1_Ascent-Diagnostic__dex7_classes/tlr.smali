.class public abstract Ltlr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lslr;)Lfp0;
    .registers 4

    iget-object v0, p0, Lslr;->a:Lfp0;

    iget-wide v1, p0, Lslr;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result p0

    invoke-static {v1, v2}, Ldqr;->h(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lfp0;->c(II)Lfp0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lslr;I)Lfp0;
    .registers 6

    iget-object v0, p0, Lslr;->a:Lfp0;

    iget-object v1, p0, Lslr;->a:Lfp0;

    iget-wide v2, p0, Lslr;->b:J

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result p0

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr p1, v2

    if-gez p1, :cond_1b

    iget-object p1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1b
    iget-object p1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lfp0;->c(II)Lfp0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lslr;I)Lfp0;
    .registers 6

    iget-object v0, p0, Lslr;->a:Lfp0;

    iget-wide v1, p0, Lslr;->b:J

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p0, p1

    const/4 p1, 0x0

    if-gez p0, :cond_11

    move v3, p1

    :cond_11
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Ldqr;->i(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lfp0;->c(II)Lfp0;

    move-result-object p0

    return-object p0
.end method
