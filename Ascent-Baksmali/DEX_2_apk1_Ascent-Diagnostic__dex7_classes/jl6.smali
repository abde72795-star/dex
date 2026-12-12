.class public final Ljl6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lkotlin/ranges/IntRange;

.field public b:Lc4n;

.field public c:Lwk6;

.field public d:Lan6;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# virtual methods
.method public final a(Lxo3;Ljava/util/Locale;)Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Ljl6;->a:Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    if-nez p1, :cond_23

    iget-object p1, p0, Ljl6;->e:Ljava/lang/String;

    iget-object p0, p0, Ljl6;->c:Lwk6;

    iget-object p0, p0, Lwk6;->a:Ljava/lang/String;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    iget v2, p1, Lxo3;->c:I

    iget-wide v3, p1, Lxo3;->f:J

    invoke-virtual {v0, v2}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result p1

    if-nez p1, :cond_52

    iget-object p0, p0, Ljl6;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p1

    invoke-static {p1, p2}, Lnp3;->a(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-static {v0, p2}, Lnp3;->a(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_52
    iget-object p1, p0, Ljl6;->b:Lc4n;

    invoke-interface {p1, v2}, Lc4n;->isSelectableYear(I)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p1, v3, v4}, Lc4n;->isSelectableDate(J)Z

    move-result p1

    if-nez p1, :cond_61

    goto :goto_64

    :cond_61
    const-string p0, ""

    return-object p0

    :cond_64
    :goto_64
    iget-object p1, p0, Ljl6;->g:Ljava/lang/String;

    iget-object p0, p0, Ljl6;->d:Lan6;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p2, v2}, Lan6;->a(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
