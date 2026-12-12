.class public final Lio/appmetrica/analytics/impl/Uc;
.super Ljava/util/HashMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Lio/appmetrica/analytics/impl/wb;->d(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 p1, 0x0

    iput p1, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v2, :cond_2e

    move v2, p1

    goto :goto_32

    :cond_2e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_32
    add-int/2addr v1, v2

    add-int/2addr v1, v3

    iput v1, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    goto :goto_12

    :cond_37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const/4 v0, 0x0

    if-nez p2, :cond_2d

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_26

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget v1, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez p2, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_22
    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    iput v1, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    :cond_26
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_2d
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v1, :cond_3c

    goto :goto_40

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_40
    sub-int/2addr v3, v0

    add-int/2addr v3, v2

    iput v3, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4b
    if-eqz p2, :cond_60

    iget v0, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v0, p2}, Lyhv;->e(IILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_60
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/Uc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget v1, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_1d

    :cond_19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1d
    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    iput v1, p0, Lio/appmetrica/analytics/impl/Uc;->a:I

    :cond_21
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
