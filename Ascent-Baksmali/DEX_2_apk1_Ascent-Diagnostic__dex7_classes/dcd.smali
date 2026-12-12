.class public final Ldcd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lccd;


# instance fields
.field public synthetic a:Lzpc;


# virtual methods
.method public final b(Lm47;I)I
    .registers 5

    iget-object p0, p0, Ldcd;->a:Lzpc;

    invoke-static {}, Lmqo;->a()Lnqo;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lnqo;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {p1}, Lmqo;->b(Lnqo;)Lnqo;

    move-result-object v1

    :try_start_12
    invoke-interface {p0}, Lzpc;->invoke()I

    move-result p0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_28

    invoke-static {p1, v1, v0}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    if-nez p0, :cond_1d

    const/4 p0, 0x0

    return p0

    :cond_1d
    mul-int/lit8 p1, p2, 0xa

    div-int/lit8 p1, p1, 0x64

    div-int/lit8 p2, p2, 0x2

    invoke-static {p0, p1, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0

    :catchall_28
    move-exception p0

    invoke-static {p1, v1, v0}, Lmqo;->d(Lnqo;Lnqo;Lkotlin/jvm/functions/Function1;)V

    throw p0
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
