.class public final Lts30;
.super Lrs30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient f:Lus30;


# direct methods
.method public constructor <init>(Lus30;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lts30;->f:Lus30;

    return-void
.end method


# virtual methods
.method public final a()Lvv30;
    .registers 2

    new-instance v0, Lns30;

    iget-object p0, p0, Lts30;->f:Lus30;

    invoke-direct {v0, p0}, Lns30;-><init>(Lus30;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_26

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lts30;->f:Lus30;

    invoke-virtual {p0}, Lus30;->d()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Leu30;

    invoke-virtual {p0, v0}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_26

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lns30;

    iget-object p0, p0, Lts30;->f:Lus30;

    invoke-direct {v0, p0}, Lns30;-><init>(Lus30;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lts30;->f:Lus30;

    iget p0, p0, Lus30;->g:I

    return p0
.end method
