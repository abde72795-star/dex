.class public final Lsm40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# instance fields
.field public a:Lh140;

.field public b:[B

.field public c:[B


# virtual methods
.method public final a([B[B)V
    .registers 7

    iget-object v0, p0, Lsm40;->a:Lh140;

    iget-object v1, p0, Lsm40;->c:[B

    iget-object p0, p0, Lsm40;->b:[B

    array-length v2, p0

    if-nez v2, :cond_10

    array-length v3, v1

    if-nez v3, :cond_10

    invoke-interface {v0, p1, p2}, Lh140;->a([B[B)V

    return-void

    :cond_10
    invoke-static {p0, p1}, Lub40;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_2a

    array-length p0, v1

    if-eqz p0, :cond_21

    filled-new-array {p2, v1}, [[B

    move-result-object p0

    invoke-static {p0}, Lbp40;->a([[B)[B

    move-result-object p2

    :cond_21
    array-length p0, p1

    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lh140;->a([B[B)V

    return-void

    :cond_2a
    const-string p0, "Invalid signature (output prefix mismatch)"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
