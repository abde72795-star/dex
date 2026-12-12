.class public final Lso40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh140;


# instance fields
.field public a:Lxa40;


# virtual methods
.method public final a([B[B)V
    .registers 4

    iget-object p0, p0, Lso40;->a:Lxa40;

    invoke-virtual {p0, p1}, Lxa40;->a([B)Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto40;

    :try_start_16
    iget-object v0, v0, Lto40;->a:Lh140;

    invoke-interface {v0, p1, p2}, Lh140;->a([B[B)V
    :try_end_1b
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_1b} :catch_a

    return-void

    :cond_1c
    const-string p0, "invalid signature"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    return-void
.end method
