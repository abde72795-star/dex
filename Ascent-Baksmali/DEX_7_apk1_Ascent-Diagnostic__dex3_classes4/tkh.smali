.class public final Ltkh;
.super Ljava/util/LinkedHashMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ltkh;->c:B

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x40

    invoke-direct {p0, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method

.method public synthetic constructor <init>(IFZB)V
    .registers 5

    iput-byte p4, p0, Ltkh;->c:B

    invoke-direct {p0, p1, p2, p3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Ltkh;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_2a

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

    :pswitch_1e
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_23

    goto :goto_29

    :cond_23
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    :goto_29
    return v1

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 4

    iget-byte v0, p0, Ltkh;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_2a

    instance-of v0, p1, [B

    if-nez v0, :cond_b

    goto :goto_11

    :cond_b
    check-cast p1, [B

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    :goto_11
    return v1

    :pswitch_12
    instance-of v0, p1, Lfkh;

    if-nez v0, :cond_17

    goto :goto_1d

    :cond_17
    check-cast p1, Lfkh;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    :goto_1d
    return v1

    :pswitch_1e
    instance-of v0, p1, Lrkh;

    if-nez v0, :cond_23

    goto :goto_29

    :cond_23
    check-cast p1, Lrkh;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    :goto_29
    return v1

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_12
    .end packed-switch
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ltkh;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_34

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_14

    :cond_b
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [B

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

    check-cast v1, Lfkh;

    :goto_23
    return-object v1

    :pswitch_24
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_29

    goto :goto_32

    :cond_29
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrkh;

    :goto_32
    return-object v1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_24
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ltkh;->c:B

    packed-switch v0, :pswitch_data_38

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_a

    goto :goto_15

    :cond_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, [B

    :goto_15
    return-object p2

    :pswitch_16
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1b

    goto :goto_26

    :cond_1b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lfkh;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lfkh;

    :goto_26
    return-object p2

    :pswitch_27
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_2c

    goto :goto_37

    :cond_2c
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lrkh;

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lrkh;

    :goto_37
    return-object p2

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ltkh;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_34

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_14

    :cond_b
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [B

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

    check-cast v1, Lfkh;

    :goto_23
    return-object v1

    :pswitch_24
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_29

    goto :goto_32

    :cond_29
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lrkh;

    :goto_32
    return-object v1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_24
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    iget-byte v0, p0, Ltkh;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_40

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_b

    goto :goto_18

    :cond_b
    instance-of v0, p2, [B

    if-nez v0, :cond_10

    goto :goto_18

    :cond_10
    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_18
    return v1

    :pswitch_19
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_1e

    goto :goto_2b

    :cond_1e
    instance-of v0, p2, Lfkh;

    if-nez v0, :cond_23

    goto :goto_2b

    :cond_23
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lfkh;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2b
    return v1

    :pswitch_2c
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_31

    goto :goto_3e

    :cond_31
    instance-of v0, p2, Lrkh;

    if-nez v0, :cond_36

    goto :goto_3e

    :cond_36
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lrkh;

    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_3e
    return v1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_19
    .end packed-switch
.end method

.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 2

    iget-byte p1, p0, Ltkh;->c:B

    packed-switch p1, :pswitch_data_28

    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x2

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

    const/4 p1, 0x4

    if-le p0, p1, :cond_19

    const/4 p0, 0x1

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :goto_1a
    return p0

    :pswitch_1b
    invoke-super {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 p1, 0x20

    if-le p0, p1, :cond_25

    const/4 p0, 0x1

    goto :goto_26

    :cond_25
    const/4 p0, 0x0

    :goto_26
    return p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
