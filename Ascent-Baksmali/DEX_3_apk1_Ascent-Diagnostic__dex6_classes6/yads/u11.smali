.class public abstract Lyads/u11;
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

    instance-of v0, p0, Lyads/q11;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/q11;

    iget-object p0, p0, Lyads/q11;->a:Lyads/ah1;

    return-object p0

    :cond_9
    instance-of v0, p0, Lyads/s11;

    if-eqz v0, :cond_12

    check-cast p0, Lyads/s11;

    iget-object p0, p0, Lyads/s11;->a:Lyads/fl1;

    return-object p0

    :cond_12
    instance-of v0, p0, Lyads/p11;

    if-eqz v0, :cond_1b

    check-cast p0, Lyads/p11;

    iget-object p0, p0, Lyads/p11;->a:Lyads/lb1;

    return-object p0

    :cond_1b
    instance-of v0, p0, Lyads/t11;

    if-eqz v0, :cond_24

    check-cast p0, Lyads/t11;

    iget-object p0, p0, Lyads/t11;->a:Lyads/uo1;

    return-object p0

    :cond_24
    instance-of v0, p0, Lyads/r11;

    if-eqz v0, :cond_2d

    check-cast p0, Lyads/r11;

    iget-object p0, p0, Lyads/r11;->a:Lyads/lh1;

    return-object p0

    :cond_2d
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/u11;Lyads/w52;Lyads/w52;)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/q11;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    check-cast p0, Lyads/q11;

    iget-object p0, p0, Lyads/q11;->a:Lyads/ah1;

    invoke-virtual {p1}, Lyads/u11;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyads/ah1;

    if-eqz v0, :cond_18

    move-object v2, p1

    check-cast v2, Lyads/ah1;

    :cond_18
    invoke-virtual {p0, v2, p2, p3}, Lyads/ah1;->a(Lyads/ah1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    return p0

    :cond_1d
    instance-of v1, p0, Lyads/s11;

    if-eqz v1, :cond_35

    check-cast p0, Lyads/s11;

    iget-object p0, p0, Lyads/s11;->a:Lyads/fl1;

    invoke-virtual {p1}, Lyads/u11;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lyads/fl1;

    if-eqz v0, :cond_30

    move-object v2, p1

    check-cast v2, Lyads/fl1;

    :cond_30
    invoke-virtual {p0, v2, p2, p3}, Lyads/fl1;->a(Lyads/fl1;Lyads/w52;Lyads/w52;)Z

    move-result p0

    return p0

    :cond_35
    instance-of v1, p0, Lyads/p11;

    const/4 v3, 0x1

    if-eqz v1, :cond_ff

    check-cast p0, Lyads/p11;

    iget-object p0, p0, Lyads/p11;->a:Lyads/lb1;

    invoke-virtual {p1}, Lyads/u11;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/lb1;

    if-eqz v1, :cond_49

    check-cast p1, Lyads/lb1;

    goto :goto_4a

    :cond_49
    move-object p1, v2

    :goto_4a
    if-nez p1, :cond_4d

    return v0

    :cond_4d
    iget-object v1, p0, Lyads/lb1;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v1, p1, Lyads/lb1;->a:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpg-double v1, v4, v6

    if-nez v1, :cond_fe

    iget-object v1, p0, Lyads/lb1;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lyads/lb1;->b:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_fe

    iget-object v1, p0, Lyads/lb1;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p1, Lyads/lb1;->c:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_fe

    iget-object v1, p0, Lyads/lb1;->d:Ljava/util/List;

    iget-object v4, p1, Lyads/lb1;->d:Ljava/util/List;

    if-eqz v1, :cond_c1

    if-nez v4, :cond_8e

    return v0

    :cond_8e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-eq v5, v6, :cond_99

    goto :goto_fe

    :cond_99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v0

    :goto_9e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_bd

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/v81;

    check-cast v6, Lyads/v81;

    invoke-virtual {v6, v5, p2, p3}, Lyads/v81;->a(Lyads/v81;Lyads/w52;Lyads/w52;)Z

    move-result v5

    if-nez v5, :cond_bb

    goto :goto_fe

    :cond_bb
    move v5, v7

    goto :goto_9e

    :cond_bd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v2

    :cond_c1
    if-nez v4, :cond_fe

    :cond_c3
    iget-object v1, p0, Lyads/lb1;->e:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Lyads/lb1;->e:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_fe

    iget-object v1, p0, Lyads/lb1;->f:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lyads/lb1;->f:Lyads/s52;

    invoke-virtual {v2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v1, v2, :cond_fe

    iget-object p0, p0, Lyads/lb1;->g:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lyads/lb1;->g:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_fe

    return v3

    :cond_fe
    :goto_fe
    return v0

    :cond_ff
    instance-of v1, p0, Lyads/t11;

    if-eqz v1, :cond_131

    check-cast p0, Lyads/t11;

    iget-object p0, p0, Lyads/t11;->a:Lyads/uo1;

    invoke-virtual {p1}, Lyads/u11;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/uo1;

    if-eqz v1, :cond_112

    move-object v2, p1

    check-cast v2, Lyads/uo1;

    :cond_112
    if-nez v2, :cond_115

    return v0

    :cond_115
    iget-object p0, p0, Lyads/uo1;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v2, Lyads/uo1;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_130

    return v3

    :cond_130
    return v0

    :cond_131
    instance-of v1, p0, Lyads/r11;

    if-eqz v1, :cond_1cf

    check-cast p0, Lyads/r11;

    iget-object p0, p0, Lyads/r11;->a:Lyads/lh1;

    invoke-virtual {p1}, Lyads/u11;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/lh1;

    if-eqz v1, :cond_144

    move-object v2, p1

    check-cast v2, Lyads/lh1;

    :cond_144
    if-nez v2, :cond_147

    return v0

    :cond_147
    iget-object p1, p0, Lyads/lh1;->a:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v2, Lyads/lh1;->a:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1ce

    iget-object p0, p0, Lyads/lh1;->b:Lyads/kv0;

    iget-object p1, v2, Lyads/lh1;->b:Lyads/kv0;

    iget-object v1, p0, Lyads/kv0;->a:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lyads/kv0;->a:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_1ce

    iget-object v1, p0, Lyads/kv0;->b:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lyads/kv0;->b:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_1ce

    iget-object v1, p0, Lyads/kv0;->c:Lyads/s52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, p1, Lyads/kv0;->c:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-nez v1, :cond_1ce

    iget-object p0, p0, Lyads/kv0;->d:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p1, Lyads/kv0;->d:Lyads/s52;

    invoke-virtual {p0, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-nez p0, :cond_1ce

    return v3

    :cond_1ce
    return v0

    :cond_1cf
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
