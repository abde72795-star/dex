.class public final Lcij;
.super Lkotlin/collections/AbstractMutableSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Luhj;


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lcij;->c:Luhj;

    invoke-virtual {p0}, Luhj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lcij;->c:Luhj;

    invoke-virtual {p0, p1}, Luhj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lcij;->c:Luhj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    new-instance v0, Leij;

    iget-object p0, p0, Lcij;->c:Luhj;

    const/16 v1, 0x8

    new-array v2, v1, [Lyvs;

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_15

    new-instance v4, Lcws;

    invoke-direct {v4}, Lyvs;-><init>()V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    invoke-direct {v0, p0, v2}, Lwhj;-><init>(Luhj;[Lyvs;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Lcij;->c:Luhj;

    invoke-virtual {p0, p1}, Luhj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Luhj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method
