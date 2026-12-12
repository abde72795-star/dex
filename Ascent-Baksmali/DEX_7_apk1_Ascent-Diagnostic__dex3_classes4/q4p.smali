.class public final Lq4p;
.super Ljava/util/LinkedHashMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IFZB)V
    .registers 5

    iput-byte p4, p0, Lq4p;->c:B

    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Lq4p;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_1e

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_11

    :cond_b
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    return v1

    :pswitch_12
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_17

    goto :goto_1d

    :cond_17
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_1d
    return v1

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Lq4p;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_1e

    instance-of v0, p1, Ll4p;

    if-nez v0, :cond_b

    goto :goto_11

    :cond_b
    check-cast p1, Ll4p;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    return v1

    :pswitch_12
    instance-of v0, p1, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_17

    goto :goto_1d

    :cond_17
    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    :goto_1d
    return v1

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lq4p;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_24

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_14

    :cond_b
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ll4p;

    :goto_14
    return-object v1

    :pswitch_15
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_23

    :cond_1a
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/LinkedHashMap;

    :goto_23
    return-object v1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lq4p;->c:B

    packed-switch v0, :pswitch_data_28

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_15

    :cond_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ll4p;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ll4p;

    :goto_15
    return-object p2

    :pswitch_16
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1b

    goto :goto_26

    :cond_1b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/util/LinkedHashMap;

    :goto_26
    return-object p2

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lq4p;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_24

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_14

    :cond_b
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ll4p;

    :goto_14
    return-object v1

    :pswitch_15
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1a

    goto :goto_23

    :cond_1a
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/util/LinkedHashMap;

    :goto_23
    return-object v1

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    iget-byte v0, p0, Lq4p;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_2c

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_18

    :cond_b
    instance-of v0, p2, Ll4p;

    if-nez v0, :cond_10

    goto :goto_18

    :cond_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ll4p;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_18
    return v1

    :pswitch_19
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1e

    goto :goto_2b

    :cond_1e
    instance-of v0, p2, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_23

    goto :goto_2b

    :cond_23
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2b
    return v1

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 2

    iget-byte p1, p0, Lq4p;->c:B

    packed-switch p1, :pswitch_data_1c

    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x6

    if-le p0, p1, :cond_e

    const/4 p0, 0x1

    goto :goto_f

    :cond_e
    const/4 p0, 0x0

    :goto_f
    return p0

    :pswitch_10
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x2

    if-le p0, p1, :cond_19

    const/4 p0, 0x1

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
