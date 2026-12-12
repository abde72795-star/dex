.class public final Lanp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwbm;


# instance fields
.field public a:Ldnp;


# virtual methods
.method public final a(Ljava/lang/String;)Lubm;
    .registers 6

    iget-object p0, p0, Lanp;->a:Ldnp;

    invoke-interface {p0}, Ldnp;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "\' was requested."

    if-nez v0, :cond_1e

    const-string v0, ":memory:"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_45

    :cond_14
    const-string p0, "This driver is configured to open an in-memory database but a file-based named \'"

    invoke-static {p0, p1, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_1e
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    const/16 v3, 0x2f

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_45

    :cond_35
    invoke-interface {p0}, Ldnp;->getDatabaseName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "This driver is configured to open a database named \'"

    const-string v3, "\' but \'"

    invoke-static {v0, p0, v3, p1, v2}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_45
    :goto_45
    new-instance p1, Lymp;

    invoke-interface {p0}, Ldnp;->h1()Lzmp;

    move-result-object p0

    invoke-direct {p1, p0}, Lymp;-><init>(Lzmp;)V

    return-object p1
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
