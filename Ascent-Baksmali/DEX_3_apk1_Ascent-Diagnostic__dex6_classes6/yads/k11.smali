.class public abstract Lyads/k11;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Lyads/i11;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/i11;

    iget-object p0, p0, Lyads/i11;->a:Lyads/d11;

    return-object p0

    :cond_9
    instance-of v0, p0, Lyads/g11;

    if-eqz v0, :cond_12

    check-cast p0, Lyads/g11;

    iget-object p0, p0, Lyads/g11;->a:Lyads/q81;

    return-object p0

    :cond_12
    instance-of v0, p0, Lyads/h11;

    if-eqz v0, :cond_1b

    check-cast p0, Lyads/h11;

    iget-object p0, p0, Lyads/h11;->a:Lyads/jm1;

    return-object p0

    :cond_1b
    instance-of v0, p0, Lyads/j11;

    if-eqz v0, :cond_24

    check-cast p0, Lyads/j11;

    iget-object p0, p0, Lyads/j11;->a:Lyads/co1;

    return-object p0

    :cond_24
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/k11;Lyads/w52;Lyads/w52;)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/i11;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_55

    check-cast p0, Lyads/i11;

    iget-object p0, p0, Lyads/i11;->a:Lyads/d11;

    invoke-virtual {p1}, Lyads/k11;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/d11;

    if-eqz v1, :cond_19

    check-cast p1, Lyads/d11;

    goto :goto_1a

    :cond_19
    move-object p1, v3

    :goto_1a
    if-nez p1, :cond_1d

    return v0

    :cond_1d
    iget-object p0, p0, Lyads/d11;->a:Ljava/util/List;

    iget-object p1, p1, Lyads/d11;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_2c

    return v0

    :cond_2c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_50

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/k11;

    check-cast v4, Lyads/k11;

    invoke-virtual {v4, v1, p2, p3}, Lyads/k11;->a(Lyads/k11;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v0

    :cond_4e
    move v1, v5

    goto :goto_31

    :cond_50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_54
    return v2

    :cond_55
    instance-of v1, p0, Lyads/g11;

    if-eqz v1, :cond_6d

    check-cast p0, Lyads/g11;

    iget-object p0, p0, Lyads/g11;->a:Lyads/q81;

    invoke-virtual {p1}, Lyads/k11;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyads/q81;

    if-eqz v0, :cond_68

    move-object v3, p1

    check-cast v3, Lyads/q81;

    :cond_68
    invoke-virtual {p0, v3, p2, p3}, Lyads/q81;->a(Lyads/q81;Lyads/w52;Lyads/w52;)Z

    move-result p0

    return p0

    :cond_6d
    instance-of v1, p0, Lyads/h11;

    if-eqz v1, :cond_11f

    check-cast p0, Lyads/h11;

    iget-object p0, p0, Lyads/h11;->a:Lyads/jm1;

    invoke-virtual {p1}, Lyads/k11;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/jm1;

    if-eqz v1, :cond_80

    move-object v3, p1

    check-cast v3, Lyads/jm1;

    :cond_80
    if-nez v3, :cond_83

    return v0

    :cond_83
    iget-object p1, p0, Lyads/jm1;->a:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, v3, Lyads/jm1;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_11e

    iget-object p1, p0, Lyads/jm1;->b:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lyads/jm1;->b:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_11e

    iget-object p1, p0, Lyads/jm1;->c:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v3, Lyads/jm1;->c:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_11e

    iget-object p1, p0, Lyads/jm1;->d:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v3, Lyads/jm1;->d:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_11e

    iget-object p1, p0, Lyads/jm1;->e:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p1, v3, Lyads/jm1;->e:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double p1, v4, v6

    if-nez p1, :cond_11e

    iget-object p0, p0, Lyads/jm1;->f:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lyads/jm1;->f:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_11e

    return v2

    :cond_11e
    return v0

    :cond_11f
    instance-of v1, p0, Lyads/j11;

    if-eqz v1, :cond_19d

    check-cast p0, Lyads/j11;

    iget-object p0, p0, Lyads/j11;->a:Lyads/co1;

    invoke-virtual {p1}, Lyads/k11;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/co1;

    if-eqz v1, :cond_132

    move-object v3, p1

    check-cast v3, Lyads/co1;

    :cond_132
    if-nez v3, :cond_135

    return v0

    :cond_135
    iget-object p1, p0, Lyads/co1;->a:Lyads/u71;

    iget-object v1, v3, Lyads/co1;->a:Lyads/u71;

    if-eqz p1, :cond_140

    invoke-virtual {p1, v1, p2, p3}, Lyads/u71;->a(Lyads/u71;Lyads/w52;Lyads/w52;)Z

    move-result p1

    goto :goto_145

    :cond_140
    if-nez v1, :cond_144

    move p1, v2

    goto :goto_145

    :cond_144
    move p1, v0

    :goto_145
    if-eqz p1, :cond_19c

    iget-object p1, p0, Lyads/co1;->b:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, v3, Lyads/co1;->b:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_19c

    iget-object p1, p0, Lyads/co1;->c:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lyads/co1;->c:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_19c

    iget-object p1, p0, Lyads/co1;->d:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lyads/co1;->d:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_19c

    iget-object p0, p0, Lyads/co1;->e:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lyads/co1;->e:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_19c

    return v2

    :cond_19c
    return v0

    :cond_19d
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
