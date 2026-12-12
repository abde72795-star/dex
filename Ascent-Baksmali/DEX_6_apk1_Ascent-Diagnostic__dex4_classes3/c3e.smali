.class public abstract Lc3e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static varargs a([Ljava/lang/Object;)Ljava/util/ArrayList;
    .registers 6

    array-length v0, p0

    const-string v1, "arraySize"

    invoke-static {v0, v1}, Lks4;->a(ILjava/lang/String;)V

    const-wide/16 v1, 0x5

    int-to-long v3, v0

    add-long/2addr v3, v1

    div-int/lit8 v0, v0, 0xa

    int-to-long v0, v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Lmnc;->a(J)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .registers 2

    instance-of v0, p0, Luxb;

    if-eqz v0, :cond_b

    check-cast p0, Luxb;

    invoke-virtual {p0}, Luxb;->A()Luxb;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, Lb3e;

    if-eqz v0, :cond_14

    check-cast p0, Lb3e;

    iget-object p0, p0, Lb3e;->c:Ljava/util/List;

    return-object p0

    :cond_14
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_1e

    new-instance v0, Lz2e;

    invoke-direct {v0, p0}, Lb3e;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1e
    new-instance v0, Lb3e;

    invoke-direct {v0, p0}, Lb3e;-><init>(Ljava/util/List;)V

    return-object v0
.end method
