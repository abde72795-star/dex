.class public final Loij;
.super Lkotlin/collections/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldyb;


# instance fields
.field public d:Lphj;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Loij;->d:Lphj;

    invoke-virtual {p0, p1}, Lphj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Loij;->d:Lphj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 6

    new-instance v0, Lqij;

    iget-object p0, p0, Loij;->d:Lphj;

    iget-object p0, p0, Lphj;->e:Lwvs;

    const/16 v1, 0x8

    new-array v2, v1, [Lyvs;

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v1, :cond_17

    new-instance v4, Lcws;

    invoke-direct {v4}, Lyvs;-><init>()V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_17
    invoke-direct {v0, p0, v2}, Lrhj;-><init>(Lwvs;[Lyvs;)V

    return-object v0
.end method
