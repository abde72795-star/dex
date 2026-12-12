.class public final Lcom/materialkolor/ktx/HctKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0007\u001a\u0019\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0013\u0010\u0007\u001a\u00020\u0001*\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u001f\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t*\u0008\u0012\u0004\u0012\u00020\u00030\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u001a\u0011\u0010\u000e\u001a\u00020\u0003*\u00020\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\t*\u0008\u0012\u0004\u0012\u00020\u00010\t\u00a2\u0006\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lzya;",
        "Lzs4;",
        "color",
        "Laza;",
        "from-4WTKRHQ",
        "(Lzya;J)Laza;",
        "from",
        "toColor",
        "(Laza;)J",
        "",
        "toColors",
        "(Ljava/util/List;)Ljava/util/List;",
        "toHct-8_81llA",
        "(J)Laza;",
        "toHct",
        "toHcts",
        "MaterialKolor:material-kolor"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final from-4WTKRHQ(Lzya;J)Laza;
    .registers 3

    invoke-static {p1, p2}, Lmt4;->h(J)I

    move-result p0

    new-instance p1, Laza;

    invoke-direct {p1, p0}, Laza;-><init>(I)V

    return-object p1
.end method

.method public static final toColor(Laza;)J
    .registers 3

    iget p0, p0, Laza;->a:I

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    return-wide v0
.end method

.method public static final toColors(Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Laza;",
            ">;)",
            "Ljava/util/List<",
            "Lzs4;",
            ">;"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laza;

    invoke-static {v1}, Lcom/materialkolor/ktx/HctKt;->toColor(Laza;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lzs4;->a(J)Lzs4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    return-object v0
.end method

.method public static final toHct-8_81llA(J)Laza;
    .registers 3

    sget-object v0, Laza;->e:Lzya;

    invoke-static {v0, p0, p1}, Lcom/materialkolor/ktx/HctKt;->from-4WTKRHQ(Lzya;J)Laza;

    move-result-object p0

    return-object p0
.end method

.method public static final toHcts(Ljava/util/List;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzs4;",
            ">;)",
            "Ljava/util/List<",
            "Laza;",
            ">;"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs4;

    iget-wide v1, v1, Lzs4;->a:J

    invoke-static {v1, v2}, Lcom/materialkolor/ktx/HctKt;->toHct-8_81llA(J)Laza;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_25
    return-object v0
.end method
