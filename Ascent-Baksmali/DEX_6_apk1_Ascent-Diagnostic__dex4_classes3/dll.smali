.class public final Ldll;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Ljava/lang/Object;


# virtual methods
.method public a()Ldll;
    .registers 2

    iget-object p0, p0, Ldll;->a:Ljava/lang/Object;

    check-cast p0, Ljhd;

    invoke-virtual {p0}, Ljhd;->h()Ligd;

    move-result-object p0

    new-instance v0, Ldll;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldll;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public b()Lk2i;
    .registers 1

    iget-object p0, p0, Ldll;->a:Ljava/lang/Object;

    check-cast p0, Ligd;

    check-cast p0, Lngd;

    iget-object p0, p0, Lngd;->s:Lk2i;

    return-object p0
.end method

.method public c(Lps4;)Lrrm;
    .registers 8

    iget-object v0, p0, Ldll;->a:Ljava/lang/Object;

    check-cast v0, Ligd;

    iget v1, p1, Lps4;->a:F

    iget p1, p1, Lps4;->b:F

    invoke-virtual {p0}, Ldll;->b()Lk2i;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_25

    const/4 v2, 0x1

    if-ne p0, v2, :cond_20

    check-cast v0, Lngd;

    invoke-virtual {v0}, Lngd;->g()J

    move-result-wide v2

    const/16 p0, 0x20

    shr-long/2addr v2, p0

    :goto_1e
    long-to-int p0, v2

    goto :goto_32

    :cond_20
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_25
    check-cast v0, Lngd;

    invoke-virtual {v0}, Lngd;->g()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_1e

    :goto_32
    int-to-float p0, p0

    sub-float/2addr p0, p1

    new-instance p1, Lrrm;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, Lrrm;->a:F

    iput p0, p1, Lrrm;->b:F

    return-object p1
.end method

.method public d()Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, Ldll;->a:Ljava/lang/Object;

    check-cast v0, Ligd;

    check-cast v0, Lngd;

    iget-object v0, v0, Lngd;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltfd;

    invoke-virtual {p0}, Ldll;->b()Lk2i;

    move-result-object v3

    new-instance v4, Lcll;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcll;->a:Ltfd;

    iput-object v3, v4, Lcll;->b:Lk2i;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    return-object v1
.end method
