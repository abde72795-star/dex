.class public Luhj;
.super Lkotlin/collections/AbstractMutableMap;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Map;
.implements Lkotlin/jvm/internal/markers/KMutableMap;


# instance fields
.field public c:Lphj;

.field public d:Lxhg;

.field public e:Lwvs;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lphj;)V
    .registers 3

    invoke-direct {p0}, Lkotlin/collections/AbstractMutableMap;-><init>()V

    iput-object p1, p0, Luhj;->c:Lphj;

    new-instance v0, Lxhg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luhj;->d:Lxhg;

    iget-object v0, p1, Lphj;->e:Lwvs;

    iput-object v0, p0, Luhj;->e:Lwvs;

    invoke-virtual {p1}, Lkotlin/collections/AbstractMap;->size()I

    move-result p1

    iput p1, p0, Luhj;->h:I

    return-void
.end method


# virtual methods
.method public a()Lphj;
    .registers 4

    iget-object v0, p0, Luhj;->e:Lwvs;

    iget-object v1, p0, Luhj;->c:Lphj;

    iget-object v2, v1, Lphj;->e:Lwvs;

    if-ne v0, v2, :cond_9

    goto :goto_1b

    :cond_9
    new-instance v0, Lxhg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luhj;->d:Lxhg;

    new-instance v1, Lphj;

    iget-object v0, p0, Luhj;->e:Lwvs;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lphj;-><init>(Lwvs;I)V

    :goto_1b
    iput-object v1, p0, Luhj;->c:Lphj;

    return-object v1
.end method

.method public bridge b()Lxij;
    .registers 1

    invoke-virtual {p0}, Luhj;->a()Lphj;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .registers 2

    iput p1, p0, Luhj;->h:I

    iget p1, p0, Luhj;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Luhj;->g:I

    return-void
.end method

.method public final clear()V
    .registers 2

    sget-object v0, Lwvs;->e:Lwvs;

    iput-object v0, p0, Luhj;->e:Lwvs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luhj;->c(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 4

    iget-object p0, p0, Luhj;->e:Lwvs;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    invoke-virtual {p0, v1, v0, p1}, Lwvs;->d(IILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Luhj;->e:Lwvs;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    invoke-virtual {p0, v1, v0, p1}, Lwvs;->g(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getEntries()Ljava/util/Set;
    .registers 2

    new-instance v0, Lyhj;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p0, v0, Lyhj;->c:Luhj;

    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .registers 2

    new-instance v0, Lcij;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    iput-object p0, v0, Lcij;->c:Luhj;

    return-object v0
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Luhj;->h:I

    return p0
.end method

.method public final getValues()Ljava/util/Collection;
    .registers 2

    new-instance v0, Lgij;

    invoke-direct {v0}, Lkotlin/collections/AbstractMutableCollection;-><init>()V

    iput-object p0, v0, Lgij;->c:Luhj;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    iput-object v0, p0, Luhj;->f:Ljava/lang/Object;

    iget-object v1, p0, Luhj;->e:Lwvs;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    move v2, v0

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_f
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lwvs;->l(ILjava/lang/Object;Ljava/lang/Object;ILuhj;)Lwvs;

    move-result-object p0

    iput-object p0, v6, Luhj;->e:Lwvs;

    iget-object p0, v6, Luhj;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 7

    instance-of v0, p1, Lphj;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Lphj;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-nez v0, :cond_1c

    instance-of v0, p1, Luhj;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Luhj;

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Luhj;->a()Lphj;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    move-object v1, v0

    :cond_1d
    :goto_1d
    if-eqz v1, :cond_43

    new-instance p1, Lh47;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lh47;->a:I

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v2

    iget-object v3, p0, Luhj;->e:Lwvs;

    iget-object v4, v1, Lphj;->e:Lwvs;

    invoke-virtual {v3, v4, v0, p1, p0}, Lwvs;->m(Lwvs;ILh47;Luhj;)Lwvs;

    move-result-object v0

    iput-object v0, p0, Luhj;->e:Lwvs;

    invoke-virtual {v1}, Lkotlin/collections/AbstractMap;->size()I

    move-result v0

    add-int/2addr v0, v2

    iget p1, p1, Lh47;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_42

    invoke-virtual {p0, v0}, Luhj;->c(I)V

    :cond_42
    return-void

    :cond_43
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Luhj;->f:Ljava/lang/Object;

    iget-object v0, p0, Luhj;->e:Lwvs;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_d
    move v2, v1

    :goto_e
    invoke-virtual {v0, v2, p1, v1, p0}, Lwvs;->n(ILjava/lang/Object;ILuhj;)Lwvs;

    move-result-object p1

    if-nez p1, :cond_16

    sget-object p1, Lwvs;->e:Lwvs;

    :cond_16
    iput-object p1, p0, Luhj;->e:Lwvs;

    iget-object p0, p0, Luhj;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 11

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result v0

    iget-object v1, p0, Luhj;->e:Lwvs;

    const/4 v7, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_f

    :cond_e
    move v2, v7

    :goto_f
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lwvs;->o(ILjava/lang/Object;Ljava/lang/Object;ILuhj;)Lwvs;

    move-result-object p0

    if-nez p0, :cond_1b

    sget-object p0, Lwvs;->e:Lwvs;

    :cond_1b
    iput-object p0, v6, Luhj;->e:Lwvs;

    invoke-virtual {v6}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p0

    if-eq v0, p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    return v7
.end method
