.class public final Ls740;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lk040;


# instance fields
.field public a:Lxa40;


# virtual methods
.method public final a([B[B)[B
    .registers 4

    iget-object p0, p0, Ls740;->a:Lxa40;

    invoke-virtual {p0, p1}, Lxa40;->a([B)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr740;

    :try_start_16
    iget-object v0, v0, Lr740;->a:Lk040;

    invoke-interface {v0, p1, p2}, Lk040;->a([B[B)[B

    move-result-object p0
    :try_end_1c
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_1c} :catch_a

    return-object p0

    :cond_1d
    const-string p0, "decryption failed"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
