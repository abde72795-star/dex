.class public final Lzok;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lkotlin/jvm/internal/markers/KMutableMap$Entry;


# instance fields
.field public c:I

.field public d:Ljava/util/Map$Entry;

.field public synthetic e:Lipk;


# virtual methods
.method public final a()Ljavax/xml/namespace/QName;
    .registers 4

    new-instance v0, Ljavax/xml/namespace/QName;

    iget-object v1, p0, Lzok;->e:Lipk;

    iget-object v1, v1, Lipk;->c:[Ljava/lang/String;

    iget v2, p0, Lzok;->c:I

    aget-object v1, v1, v2

    iget-object p0, p0, Lzok;->d:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lzok;->a()Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lzok;->d:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lzok;->e:Lipk;

    invoke-virtual {p0}, Lzok;->a()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lipk;->e:I

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_2c

    iget-object v4, v0, Lipk;->c:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v0, v0, Lipk;->d:[Ljava/util/HashMap;

    aget-object v0, v0, v3

    invoke-virtual {p0}, Lzok;->a()Ljavax/xml/namespace/QName;

    move-result-object v1

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2c
    :goto_2c
    iget-object p0, p0, Lzok;->d:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
