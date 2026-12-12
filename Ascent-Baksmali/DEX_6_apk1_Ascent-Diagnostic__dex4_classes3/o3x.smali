.class public final Lo3x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Ljava/util/Iterator;

.field public d:Ljava/util/Collection;

.field public final synthetic e:Lr6x;


# direct methods
.method public constructor <init>(Lr6x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3x;->e:Lr6x;

    iget-object p1, p1, Lr6x;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lo3x;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lo3x;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lo3x;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lo3x;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lo3x;->e:Lr6x;

    iget-object p0, p0, Lr6x;->f:Lw2y;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    const/4 v3, 0x0

    if-eqz v2, :cond_2b

    new-instance v2, Llgx;

    invoke-direct {v2, p0, v1, v0, v3}, Lqsx;-><init>(Lw2y;Ljava/lang/Object;Ljava/util/List;Lqsx;)V

    goto :goto_30

    :cond_2b
    new-instance v2, Lqsx;

    invoke-direct {v2, p0, v1, v0, v3}, Lqsx;-><init>(Lw2y;Ljava/lang/Object;Ljava/util/List;Lqsx;)V

    :goto_30
    new-instance p0, Lxyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lxyy;->c:Ljava/lang/Object;

    iput-object v2, p0, Lxyy;->d:Lqsx;

    return-object p0
.end method

.method public final remove()V
    .registers 2

    iget-object v0, p0, Lo3x;->d:Ljava/util/Collection;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_1c

    iget-object v0, p0, Lo3x;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lo3x;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    iget-object v0, p0, Lo3x;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo3x;->d:Ljava/util/Collection;

    return-void

    :cond_1c
    const-string p0, "no calls to next() since the last call to remove()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
