.class public final Lx1;
.super Ljava/util/AbstractCollection;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Ljhg;


# direct methods
.method public constructor <init>(Ljhg;)V
    .registers 2

    iput-object p1, p0, Lx1;->c:Ljhg;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Lx1;->c:Ljhg;

    invoke-virtual {p0}, Ljhg;->b()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Lx1;->c:Ljhg;

    invoke-virtual {p0}, Ljhg;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lk1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lx1;->c:Ljhg;

    iput-object p0, v0, Lk1;->g:Ljhg;

    iget-object p0, p0, Ljhg;->f:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    iput-object p0, v0, Lk1;->c:Ljava/util/Iterator;

    const/4 p0, 0x0

    iput-object p0, v0, Lk1;->d:Ljava/lang/Object;

    iput-object p0, v0, Lk1;->e:Ljava/util/Collection;

    sget-object p0, Lbrc;->c:Lbrc;

    iput-object p0, v0, Lk1;->f:Ljava/util/Iterator;

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lx1;->c:Ljhg;

    iget p0, p0, Ljhg;->g:I

    return p0
.end method
