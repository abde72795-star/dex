.class public final Lyads/r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Ljava/util/Iterator;

.field public d:Ljava/util/Collection;

.field public final synthetic e:Lyads/s;


# direct methods
.method public constructor <init>(Lyads/s;)V
    .registers 2

    iput-object p1, p0, Lyads/r;->e:Lyads/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lyads/r;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lyads/r;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyads/r;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, Lyads/r;->d:Ljava/util/Collection;

    iget-object p0, p0, Lyads/r;->e:Lyads/s;

    invoke-virtual {p0, v0}, Lyads/s;->a(Ljava/util/Map$Entry;)Lyads/iu2;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, Lyads/r;->d:Ljava/util/Collection;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_26

    iget-object v0, p0, Lyads/r;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, Lyads/r;->e:Lyads/s;

    iget-object v0, v0, Lyads/s;->f:Lyads/e0;

    iget v1, v0, Lyads/e0;->g:I

    iget-object v2, p0, Lyads/r;->d:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/e0;->g:I

    iget-object v0, p0, Lyads/r;->d:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/r;->d:Ljava/util/Collection;

    return-void

    :cond_26
    const-string p0, "no calls to next() since the last call to remove()"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method
