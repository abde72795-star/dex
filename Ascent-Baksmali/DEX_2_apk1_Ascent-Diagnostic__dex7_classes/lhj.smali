.class public final Llhj;
.super Luhj;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lmhj;


# virtual methods
.method public final bridge synthetic a()Lphj;
    .registers 1

    invoke-virtual {p0}, Llhj;->d()Lmhj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Lxij;
    .registers 1

    invoke-virtual {p0}, Llhj;->d()Lmhj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lhkk;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lhkk;

    invoke-super {p0, p1}, Luhj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lvjt;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    check-cast p1, Lvjt;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Lmhj;
    .registers 4

    iget-object v0, p0, Luhj;->e:Lwvs;

    iget-object v1, p0, Llhj;->i:Lmhj;

    iget-object v2, v1, Lphj;->e:Lwvs;

    if-ne v0, v2, :cond_9

    goto :goto_1b

    :cond_9
    new-instance v0, Lxhg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luhj;->d:Lxhg;

    new-instance v1, Lmhj;

    iget-object v0, p0, Luhj;->e:Lwvs;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lphj;-><init>(Lwvs;I)V

    :goto_1b
    iput-object v1, p0, Llhj;->i:Lmhj;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, Lhkk;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p1, Lhkk;

    invoke-super {p0, p1}, Luhj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjt;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    instance-of v0, p1, Lhkk;

    if-nez v0, :cond_5

    return-object p2

    :cond_5
    check-cast p1, Lhkk;

    check-cast p2, Lvjt;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjt;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, Lhkk;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p1, Lhkk;

    invoke-super {p0, p1}, Luhj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjt;

    return-object p0
.end method
