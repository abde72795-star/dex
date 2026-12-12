.class public abstract Lyads/lu1;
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

    instance-of v0, p0, Lyads/ju1;

    if-eqz v0, :cond_9

    check-cast p0, Lyads/ju1;

    iget-object p0, p0, Lyads/ju1;->a:Lyads/qb5;

    return-object p0

    :cond_9
    instance-of v0, p0, Lyads/hu1;

    if-eqz v0, :cond_12

    check-cast p0, Lyads/hu1;

    iget-object p0, p0, Lyads/hu1;->a:Lyads/h43;

    return-object p0

    :cond_12
    instance-of v0, p0, Lyads/iu1;

    if-eqz v0, :cond_1b

    check-cast p0, Lyads/iu1;

    iget-object p0, p0, Lyads/iu1;->a:Lyads/z64;

    return-object p0

    :cond_1b
    instance-of v0, p0, Lyads/fu1;

    if-eqz v0, :cond_24

    check-cast p0, Lyads/fu1;

    iget-object p0, p0, Lyads/fu1;->a:Lyads/j60;

    return-object p0

    :cond_24
    instance-of v0, p0, Lyads/eu1;

    if-eqz v0, :cond_2d

    check-cast p0, Lyads/eu1;

    iget-object p0, p0, Lyads/eu1;->a:Lyads/nw;

    return-object p0

    :cond_2d
    instance-of v0, p0, Lyads/ku1;

    if-eqz v0, :cond_36

    check-cast p0, Lyads/ku1;

    iget-object p0, p0, Lyads/ku1;->a:Lyads/mp5;

    return-object p0

    :cond_36
    instance-of v0, p0, Lyads/gu1;

    if-eqz v0, :cond_3f

    check-cast p0, Lyads/gu1;

    iget-object p0, p0, Lyads/gu1;->a:Lyads/mt0;

    return-object p0

    :cond_3f
    instance-of v0, p0, Lyads/du1;

    if-eqz v0, :cond_48

    check-cast p0, Lyads/du1;

    iget-object p0, p0, Lyads/du1;->a:Lyads/fk;

    return-object p0

    :cond_48
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/lu1;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/ju1;

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    check-cast p0, Lyads/ju1;

    iget-object p0, p0, Lyads/ju1;->a:Lyads/qb5;

    invoke-virtual {p1}, Lyads/lu1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/qb5;

    if-eqz v1, :cond_18

    move-object v2, p1

    check-cast v2, Lyads/qb5;

    :cond_18
    if-nez v2, :cond_1b

    return v0

    :cond_1b
    iget-object p0, p0, Lyads/qb5;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lyads/qb5;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2c
    instance-of v1, p0, Lyads/hu1;

    const/4 v3, 0x1

    if-eqz v1, :cond_61

    check-cast p0, Lyads/hu1;

    iget-object p0, p0, Lyads/hu1;->a:Lyads/h43;

    invoke-virtual {p1}, Lyads/lu1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/h43;

    if-eqz v1, :cond_40

    move-object v2, p1

    check-cast v2, Lyads/h43;

    :cond_40
    if-nez v2, :cond_43

    return v0

    :cond_43
    iget-object p0, p0, Lyads/h43;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v2, Lyads/h43;->a:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_60

    return v3

    :cond_60
    return v0

    :cond_61
    instance-of v1, p0, Lyads/iu1;

    if-eqz v1, :cond_95

    check-cast p0, Lyads/iu1;

    iget-object p0, p0, Lyads/iu1;->a:Lyads/z64;

    invoke-virtual {p1}, Lyads/lu1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/z64;

    if-eqz v1, :cond_74

    move-object v2, p1

    check-cast v2, Lyads/z64;

    :cond_74
    if-nez v2, :cond_77

    return v0

    :cond_77
    iget-object p0, p0, Lyads/z64;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    iget-object p2, v2, Lyads/z64;->a:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    cmpg-double p0, p0, p2

    if-nez p0, :cond_94

    return v3

    :cond_94
    return v0

    :cond_95
    instance-of v1, p0, Lyads/fu1;

    if-eqz v1, :cond_c7

    check-cast p0, Lyads/fu1;

    iget-object p0, p0, Lyads/fu1;->a:Lyads/j60;

    invoke-virtual {p1}, Lyads/lu1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/j60;

    if-eqz v1, :cond_a8

    move-object v2, p1

    check-cast v2, Lyads/j60;

    :cond_a8
    if-nez v2, :cond_ab

    return v0

    :cond_ab
    iget-object p0, p0, Lyads/j60;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v2, Lyads/j60;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p0, p1, :cond_c6

    return v3

    :cond_c6
    return v0

    :cond_c7
    instance-of v1, p0, Lyads/eu1;

    if-eqz v1, :cond_f9

    check-cast p0, Lyads/eu1;

    iget-object p0, p0, Lyads/eu1;->a:Lyads/nw;

    invoke-virtual {p1}, Lyads/lu1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/nw;

    if-eqz v1, :cond_da

    move-object v2, p1

    check-cast v2, Lyads/nw;

    :cond_da
    if-nez v2, :cond_dd

    return v0

    :cond_dd
    iget-object p0, p0, Lyads/nw;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v2, Lyads/nw;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p0, p1, :cond_f8

    return v3

    :cond_f8
    return v0

    :cond_f9
    instance-of v1, p0, Lyads/ku1;

    if-eqz v1, :cond_120

    check-cast p0, Lyads/ku1;

    iget-object p0, p0, Lyads/ku1;->a:Lyads/mp5;

    invoke-virtual {p1}, Lyads/lu1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/mp5;

    if-eqz v1, :cond_10c

    move-object v2, p1

    check-cast v2, Lyads/mp5;

    :cond_10c
    if-nez v2, :cond_10f

    return v0

    :cond_10f
    iget-object p0, p0, Lyads/mp5;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lyads/mp5;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_120
    instance-of v1, p0, Lyads/gu1;

    if-eqz v1, :cond_147

    check-cast p0, Lyads/gu1;

    iget-object p0, p0, Lyads/gu1;->a:Lyads/mt0;

    invoke-virtual {p1}, Lyads/lu1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/mt0;

    if-eqz v1, :cond_133

    move-object v2, p1

    check-cast v2, Lyads/mt0;

    :cond_133
    if-nez v2, :cond_136

    return v0

    :cond_136
    iget-object p0, p0, Lyads/mt0;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lyads/mt0;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_147
    instance-of v1, p0, Lyads/du1;

    if-eqz v1, :cond_16e

    check-cast p0, Lyads/du1;

    iget-object p0, p0, Lyads/du1;->a:Lyads/fk;

    invoke-virtual {p1}, Lyads/lu1;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lyads/fk;

    if-eqz v1, :cond_15a

    move-object v2, p1

    check-cast v2, Lyads/fk;

    :cond_15a
    if-nez v2, :cond_15d

    return v0

    :cond_15d
    iget-object p0, p0, Lyads/fk;->a:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v2, Lyads/fk;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_16e
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
