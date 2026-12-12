.class public final synthetic Luta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Luta;->c:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lm47;

    check-cast p2, Lph5;

    iget-wide v0, p2, Lph5;->a:J

    invoke-static {v0, v1}, Lph5;->i(J)I

    move-result p2

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_14

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_14
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lm47;->l0(F)I

    move-result p0

    if-gtz p2, :cond_20

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_20
    const/4 p1, 0x6

    mul-int/2addr p1, p0

    sub-int/2addr p2, p1

    if-gtz p2, :cond_2a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_2a
    div-int/lit8 p0, p2, 0x7

    const/4 p1, 0x7

    rem-int/2addr p2, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_35
    if-ge v2, p1, :cond_47

    if-ge v2, p2, :cond_3b

    const/4 v3, 0x1

    goto :goto_3c

    :cond_3b
    move v3, v1

    :goto_3c
    add-int/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_47
    return-object v0
.end method
