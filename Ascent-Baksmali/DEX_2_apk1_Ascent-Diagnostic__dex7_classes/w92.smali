.class public final Lw92;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxof;


# instance fields
.field public c:Lx92;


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

    invoke-static {p1}, Lv92;->d(Lrmf;)Lv92;

    move-result-object p1

    iget-object p0, p0, Lw92;->c:Lx92;

    iget-object p1, p1, Lv92;->b:[Ls92;

    invoke-virtual {p0, p1}, Lx92;->a([Ls92;)V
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
