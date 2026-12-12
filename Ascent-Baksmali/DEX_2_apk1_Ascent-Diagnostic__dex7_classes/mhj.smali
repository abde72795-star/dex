.class public final Lmhj;
.super Lphj;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lxij;
.implements Lja5;


# static fields
.field public static final h:Lmhj;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lmhj;

    sget-object v1, Lwvs;->e:Lwvs;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lphj;-><init>(Lwvs;I)V

    sput-object v0, Lmhj;->h:Lmhj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Luhj;
    .registers 1

    invoke-virtual {p0}, Lmhj;->d()Llhj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic builder()Luhj;
    .registers 1

    invoke-virtual {p0}, Lmhj;->d()Llhj;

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

    invoke-super {p0, p1}, Lphj;->containsKey(Ljava/lang/Object;)Z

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

    invoke-super {p0, p1}, Lkotlin/collections/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Llhj;
    .registers 2

    new-instance v0, Llhj;

    invoke-direct {v0, p0}, Luhj;-><init>(Lphj;)V

    iput-object p0, v0, Llhj;->i:Lmhj;

    return-object v0
.end method

.method public final e(Lhkk;Lvjt;)Lmhj;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lphj;->e:Lwvs;

    invoke-virtual {v2, v0, v1, p1, p2}, Lwvs;->u(IILjava/lang/Object;Ljava/lang/Object;)Luvs;

    move-result-object p1

    if-nez p1, :cond_e

    return-object p0

    :cond_e
    new-instance p2, Lmhj;

    iget-object v0, p1, Luvs;->a:Lwvs;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    move-result p0

    iget-boolean p1, p1, Luvs;->b:Z

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lphj;-><init>(Lwvs;I)V

    return-object p2
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of v0, p1, Lhkk;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    check-cast p1, Lhkk;

    invoke-super {p0, p1}, Lphj;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjt;

    return-object p0
.end method
