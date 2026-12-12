.class public final synthetic Lf63;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lx2o;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Lf63;->c:Lx2o;

    iget-object v0, p0, Lx2o;->f:Lqz;

    check-cast p1, Llic;

    check-cast p2, Lph5;

    iget-wide v1, p2, Lph5;->a:J

    invoke-static {v1, v2}, Lph5;->h(J)I

    move-result p2

    int-to-float p2, p2

    iget-wide v1, p1, Llic;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    int-to-float p1, p1

    new-instance v1, Ly53;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Ly53;->c:F

    iput-object p0, v1, Ly53;->d:Lx2o;

    iput p1, v1, Ly53;->e:F

    sget-object p1, Laz;->a:Lqy;

    new-instance p1, Lnx7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lnx7;->a:Ljava/util/ArrayList;

    const/4 p2, 0x5

    new-array v2, p2, [F

    const/4 v3, 0x0

    :goto_36
    if-ge v3, p2, :cond_3f

    const/high16 v4, 0x7fc00000    # Float.NaN

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_3f
    iput-object v2, p1, Lnx7;->b:[F

    invoke-virtual {v1, p1}, Ly53;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lqu6;

    iget-object v1, p1, Lnx7;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lnx7;->b:[F

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p1, v2}, Lkotlin/collections/ArraysKt;->r([FI)[F

    move-result-object p1

    invoke-direct {p2, v1, p1}, Lqu6;-><init>(Ljava/util/List;[F)V

    iget-object p1, v0, Lqz;->e:Lt57;

    invoke-virtual {p1}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3o;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_bd

    const/4 v1, 0x1

    if-eq p1, v1, :cond_b1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_ac

    iget-boolean p0, p0, Lx2o;->e:Z

    if-nez p0, :cond_6e

    goto :goto_97

    :cond_6e
    invoke-virtual {v0}, Lqz;->d()Lmx7;

    move-result-object p0

    sget-object p1, Ly3o;->e:Ly3o;

    check-cast p0, Lqu6;

    invoke-virtual {p0, p1}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    sget-object v0, Ly3o;->d:Ly3o;

    invoke-virtual {p0, v0}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-virtual {p0, p1}, Lqu6;->f(Ljava/lang/Object;)F

    move-result p1

    invoke-virtual {p0, v0}, Lqu6;->f(Ljava/lang/Object;)F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_97

    invoke-virtual {p2, v0}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_97

    goto :goto_bf

    :cond_97
    :goto_97
    sget-object v0, Ly3o;->e:Ly3o;

    invoke-virtual {p2, v0}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a0

    goto :goto_bf

    :cond_a0
    sget-object v0, Ly3o;->d:Ly3o;

    invoke-virtual {p2, v0}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a9

    goto :goto_bf

    :cond_a9
    sget-object v0, Ly3o;->c:Ly3o;

    goto :goto_bf

    :cond_ac
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_b1
    sget-object v0, Ly3o;->d:Ly3o;

    invoke-virtual {p2, v0}, Lqu6;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_ba

    goto :goto_bf

    :cond_ba
    sget-object v0, Ly3o;->c:Ly3o;

    goto :goto_bf

    :cond_bd
    sget-object v0, Ly3o;->c:Ly3o;

    :goto_bf
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method
