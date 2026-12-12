.class public final synthetic Lshc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Lwim;

    check-cast p2, Luhc;

    iget-object p0, p2, Luhc;->b:Lbjg;

    iget-object v0, p2, Luhc;->a:Lljg;

    iget p0, p0, Lzde;->b:I

    new-array v1, p0, [J

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    if-ge v3, p0, :cond_1b

    iget-object v4, p2, Luhc;->b:Lbjg;

    invoke-virtual {v4, v3}, Lzde;->a(I)J

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1b
    new-instance p0, Ljava/util/ArrayList;

    iget v3, v0, Laih;->b:I

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v3, v0, Laih;->b:I

    move v4, v2

    :goto_25
    if-ge v4, v3, :cond_47

    invoke-virtual {v0, v4}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lap0;

    if-eqz v5, :cond_40

    sget-object v6, Lap0;->a:Lzo0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lzo0;->b:Lxkm;

    iget-object v6, v6, Lxkm;->a:Lkotlin/jvm/functions/Function2;

    invoke-interface {v6, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_40
    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_47
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/io/Serializable;

    aput-object v1, p1, v2

    iget v0, p2, Luhc;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    iget v0, p2, Luhc;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    iget p2, p2, Luhc;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x3

    aput-object p2, p1, v0

    const/4 p2, 0x4

    aput-object p0, p1, p2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
