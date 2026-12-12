.class public final synthetic Lbfn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lxen;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object p0, p0, Lbfn;->c:Lxen;

    check-cast p1, Lnpj;

    iget-object p0, p0, Lxen;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    if-ge v2, v0, :cond_48

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_1c
    if-ge v5, v4, :cond_45

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzen;

    iget-object v7, v6, Lzen;->a:Lopj;

    iget v8, v6, Lzen;->c:I

    iget v9, v6, Lzen;->b:I

    iget-wide v10, v6, Lzen;->d:J

    sget-object v6, Lo6d;->c:[Lo6d;

    sget-object v6, Lo6d;->c:[Lo6d;

    const/16 v6, 0x20

    shr-long v12, v10, v6

    long-to-int v6, v12

    add-int/2addr v8, v6

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v6, v10

    add-int/2addr v9, v6

    const/4 v6, 0x0

    invoke-virtual {p1, v7, v8, v9, v6}, Lnpj;->i(Lopj;IIF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_45
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
