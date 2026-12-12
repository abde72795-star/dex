.class public final Lmcr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxof;


# instance fields
.field public c:Lncr;


# virtual methods
.method public final K1(Lrmf;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1}, Lrmf;->a()Lkgn;

    move-result-object p1

    iget-object v1, p1, Lkgn;->d:Liof;

    iget v2, v1, Liof;->c:I

    if-eqz v2, :cond_c

    goto :goto_13

    :cond_c
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Liof;->a(I)Z

    move-result v1

    if-nez v1, :cond_14

    :goto_13
    return v0

    :cond_14
    invoke-virtual {p1}, Lkgn;->b()Lrmf;

    move-result-object p1

    invoke-static {p1}, Llcr;->d(Lrmf;)Llcr;

    move-result-object p1

    iget-object p0, p0, Lmcr;->c:Lncr;

    iget-object p1, p1, Llcr;->b:[Lhcr;

    invoke-virtual {p0, p1}, Lncr;->a([Lhcr;)V
    :try_end_23
    .catch Lorg/chromium/mojo/bindings/DeserializationException; {:try_start_1 .. :try_end_23} :catch_25

    const/4 p0, 0x1

    return p0

    :catch_25
    move-exception p0

    invoke-static {p0}, Lpb3;->t(Lorg/chromium/mojo/bindings/DeserializationException;)V

    return v0
.end method

.method public final close()V
    .registers 1

    return-void
.end method
