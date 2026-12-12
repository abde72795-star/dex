.class public interface abstract Lt35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 2

    invoke-static {p1}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object p1

    invoke-interface {p0, p1}, Lt35;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Leqk;)Lskk;
.end method

.method public c(Leqk;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p0, p1}, Lt35;->f(Leqk;)Lskk;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-interface {p0}, Lskk;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/lang/Class;)Lskk;
    .registers 2

    invoke-static {p1}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object p1

    invoke-interface {p0, p1}, Lt35;->f(Leqk;)Lskk;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Leqk;)Lq1i;
.end method

.method public abstract f(Leqk;)Lskk;
.end method

.method public g(Leqk;)Ljava/util/Set;
    .registers 2

    invoke-interface {p0, p1}, Lt35;->b(Leqk;)Lskk;

    move-result-object p0

    invoke-interface {p0}, Lskk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
