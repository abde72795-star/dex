.class public final Lp740;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# instance fields
.field public a:Lk040;

.field public b:[B


# virtual methods
.method public final a([B[B)[B
    .registers 5

    iget-object v0, p0, Lp740;->a:Lk040;

    iget-object p0, p0, Lp740;->b:[B

    array-length v1, p0

    if-nez v1, :cond_c

    invoke-interface {v0, p1, p2}, Lk040;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {p0, p1}, Lub40;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/4 p0, 0x5

    array-length v1, p1

    invoke-static {p1, p0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lk040;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_1d
    const-string p0, "wrong prefix"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
