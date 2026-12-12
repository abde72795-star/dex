.class public final Lljj;
.super Lkotlin/collections/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lzij;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lljj;->d:Lzij;

    iget-object p0, p0, Lzij;->g:Lohj;

    invoke-virtual {p0, p1}, Lohj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lljj;->d:Lzij;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lmjj;

    iget-object p0, p0, Lljj;->d:Lzij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnjj;

    iget-object v2, p0, Lzij;->e:Ljava/lang/Object;

    iget-object p0, p0, Lzij;->g:Lohj;

    invoke-direct {v1, v2, p0}, Lnjj;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v1, v0, Lmjj;->c:Lnjj;

    return-object v0
.end method
