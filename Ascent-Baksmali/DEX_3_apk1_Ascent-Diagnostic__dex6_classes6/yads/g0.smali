.class public final Lyads/g0;
.super Ljava/util/AbstractCollection;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lyads/cv3;


# direct methods
.method public constructor <init>(Lyads/cv3;)V
    .registers 2

    iput-object p1, p0, Lyads/g0;->c:Lyads/cv3;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 3

    iget-object p0, p0, Lyads/g0;->c:Lyads/cv3;

    iget-object v0, p0, Lyads/e0;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    goto :goto_c

    :cond_1c
    iget-object v0, p0, Lyads/e0;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/e0;->g:I

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Lyads/g0;->c:Lyads/cv3;

    invoke-virtual {p0}, Lyads/o;->a()Lyads/s;

    move-result-object p0

    invoke-virtual {p0}, Lyads/re3;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Lyads/qe3;

    invoke-virtual {p0}, Lyads/qe3;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lyads/g0;->c:Lyads/cv3;

    new-instance v0, Lyads/p;

    invoke-direct {v0, p0}, Lyads/p;-><init>(Lyads/cv3;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lyads/g0;->c:Lyads/cv3;

    iget p0, p0, Lyads/e0;->g:I

    return p0
.end method
