.class public final Ln92;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxof;


# instance fields
.field public c:Lo92;


# virtual methods
.method public final K1(Lrmf;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Lrmf;->a()Lkgn;

    move-result-object p1

    iget-object v1, p1, Lkgn;->d:Liof;

    iget v2, v1, Liof;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_d

    goto :goto_14

    :cond_d
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Liof;->a(I)Z

    move-result v1

    if-nez v1, :cond_15

    :goto_14
    return v0

    :cond_15
    invoke-virtual {p1}, Lkgn;->b()Lrmf;

    move-result-object p1

    invoke-static {p1}, Lm92;->d(Lrmf;)Lm92;

    move-result-object p1

    iget-object p0, p0, Ln92;->c:Lo92;

    iget-object p1, p1, Lm92;->b:[I

    invoke-virtual {p0, p1}, Lo92;->a([I)V
    :try_end_24
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_24} :catch_25

    return v3

    :catch_25
    move-exception p0

    invoke-static {p0}, Lpb3;->t(Lorg/chromium/mojo/bindings/DeserializationException;)V

    return v0
.end method

.method public final close()V
    .registers 1

    return-void
.end method
