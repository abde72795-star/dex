.class public final synthetic Lons;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lwmd;

.field public synthetic d:Lzs4;

.field public synthetic e:Lo17;

.field public synthetic f:Lqmd;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lons;->c:Lwmd;

    iget-object v1, p0, Lons;->d:Lzs4;

    iget-object v4, p0, Lons;->e:Lo17;

    iget-object p0, p0, Lons;->f:Lqmd;

    check-cast p1, Lvv9;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x1

    if-eq p3, v2, :cond_1b

    move p3, v3

    goto :goto_1c

    :cond_1b
    const/4 p3, 0x0

    :goto_1c
    and-int/2addr p1, v3

    move-object v7, p2

    check-cast v7, Lwea;

    invoke-virtual {v7, p1, p3}, Lwea;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5f

    iget-object p1, v0, Lwmd;->i:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_62

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsrd;

    iget-object p3, p2, Lsrd;->d:Ljava/lang/String;

    if-eqz p3, :cond_49

    iget-object v0, v4, Lo17;->n:Ltrd;

    invoke-interface {v0, p3}, Ltrd;->a(Ljava/lang/String;)Lzs4;

    move-result-object p3

    if-nez p3, :cond_47

    goto :goto_49

    :cond_47
    move-object v3, p3

    goto :goto_54

    :cond_49
    :goto_49
    iget-object p3, p2, Lsrd;->a:Ljava/lang/String;

    iget-object v0, v4, Lo17;->n:Ltrd;

    invoke-interface {v0, p3}, Ltrd;->a(Ljava/lang/String;)Lzs4;

    move-result-object p3

    if-nez p3, :cond_47

    move-object v3, v1

    :goto_54
    iget-object v2, p2, Lsrd;->a:Ljava/lang/String;

    iget-object v5, p0, Lqmd;->d:Lr17;

    iget-object v6, p0, Lqmd;->c:Ls17;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lrns;->a(Ljava/lang/String;Lzs4;Lo17;Lr17;Ls17;Ly85;I)V

    goto :goto_2e

    :cond_5f
    invoke-virtual {v7}, Lwea;->X()V

    :cond_62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
