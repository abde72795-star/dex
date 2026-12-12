.class public interface abstract Ld61;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a(II)V
.end method

.method public b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    invoke-interface {p0}, Ld61;->g()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d()V
    .registers 2

    invoke-interface {p0}, Ld61;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lc75;

    if-eqz v0, :cond_b

    check-cast p0, Lc75;

    goto :goto_c

    :cond_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_11

    invoke-interface {p0}, Lc75;->g()V

    :cond_11
    return-void
.end method

.method public abstract e(III)V
.end method

.method public abstract f(ILjava/lang/Object;)V
.end method

.method public abstract g()Ljava/lang/Object;
.end method

.method public abstract h(ILjava/lang/Object;)V
.end method

.method public abstract i(Ljava/lang/Object;)V
.end method

.method public abstract j()V
.end method
