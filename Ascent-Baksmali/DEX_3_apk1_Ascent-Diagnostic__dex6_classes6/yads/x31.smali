.class public abstract Lyads/x31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/x31;Lyads/w52;Lyads/w52;)Z
    .registers 12

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p0, Lyads/w31;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_66

    check-cast p0, Lyads/w31;

    iget-object p0, p0, Lyads/w31;->a:Lyads/s31;

    instance-of v1, p1, Lyads/w31;

    if-eqz v1, :cond_17

    check-cast p1, Lyads/w31;

    iget-object p1, p1, Lyads/w31;->a:Lyads/s31;

    goto :goto_1f

    :cond_17
    instance-of v1, p1, Lyads/v31;

    if-eqz v1, :cond_62

    check-cast p1, Lyads/v31;

    iget-object p1, p1, Lyads/v31;->a:Lyads/p31;

    :goto_1f
    instance-of v1, p1, Lyads/s31;

    if-eqz v1, :cond_26

    check-cast p1, Lyads/s31;

    goto :goto_27

    :cond_26
    move-object p1, v3

    :goto_27
    if-nez p1, :cond_2a

    return v0

    :cond_2a
    iget-object p0, p0, Lyads/s31;->a:Ljava/util/List;

    iget-object p1, p1, Lyads/s31;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v1, v4, :cond_39

    return v0

    :cond_39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_3e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_5d

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/x31;

    check-cast v4, Lyads/x31;

    invoke-virtual {v4, v1, p2, p3}, Lyads/x31;->a(Lyads/x31;Lyads/w52;Lyads/w52;)Z

    move-result v1

    if-nez v1, :cond_5b

    return v0

    :cond_5b
    move v1, v5

    goto :goto_3e

    :cond_5d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v3

    :cond_61
    return v2

    :cond_62
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_66
    instance-of v1, p0, Lyads/v31;

    if-eqz v1, :cond_d5

    check-cast p0, Lyads/v31;

    iget-object p0, p0, Lyads/v31;->a:Lyads/p31;

    instance-of v1, p1, Lyads/w31;

    if-eqz v1, :cond_77

    check-cast p1, Lyads/w31;

    iget-object p1, p1, Lyads/w31;->a:Lyads/s31;

    goto :goto_7f

    :cond_77
    instance-of v1, p1, Lyads/v31;

    if-eqz v1, :cond_d1

    check-cast p1, Lyads/v31;

    iget-object p1, p1, Lyads/v31;->a:Lyads/p31;

    :goto_7f
    instance-of v1, p1, Lyads/p31;

    if-eqz v1, :cond_86

    move-object v3, p1

    check-cast v3, Lyads/p31;

    :cond_86
    if-nez v3, :cond_89

    return v0

    :cond_89
    iget-object p1, p0, Lyads/p31;->a:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object p1, v3, Lyads/p31;->a:Lyads/s52;

    invoke-virtual {p1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-nez p1, :cond_d0

    iget-object p1, p0, Lyads/p31;->b:Lyads/s52;

    invoke-virtual {p1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v3, Lyads/p31;->b:Lyads/s52;

    invoke-virtual {v1, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_d0

    iget-object p0, p0, Lyads/p31;->c:Lyads/s52;

    invoke-virtual {p0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object p2, v3, Lyads/p31;->c:Lyads/s52;

    invoke-virtual {p2, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    cmp-long p0, p0, p2

    if-nez p0, :cond_d0

    return v2

    :cond_d0
    return v0

    :cond_d1
    invoke-static {}, Lkhv;->a()V

    return v0

    :cond_d5
    invoke-static {}, Lkhv;->a()V

    return v0
.end method
