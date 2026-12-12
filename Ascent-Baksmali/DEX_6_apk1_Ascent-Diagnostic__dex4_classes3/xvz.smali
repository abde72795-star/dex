.class public final Lxvz;
.super Lm9z;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Lnzz;

.field public final transient f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnzz;[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lxvz;->e:Lnzz;

    iput-object p2, p0, Lxvz;->f:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Lm9z;->d:Ly5z;

    if-nez v0, :cond_b

    new-instance v0, Lwuz;

    invoke-direct {v0, p0}, Lwuz;-><init>(Lxvz;)V

    iput-object v0, p0, Lm9z;->d:Ly5z;

    :cond_b
    invoke-virtual {v0, p1}, Ly5z;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1e

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lxvz;->e:Lnzz;

    invoke-virtual {p0, v0}, Lnzz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Lm9z;->d:Ly5z;

    if-nez v0, :cond_b

    new-instance v0, Lwuz;

    invoke-direct {v0, p0}, Lwuz;-><init>(Lxvz;)V

    iput-object v0, p0, Lm9z;->d:Ly5z;

    :cond_b
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ly5z;->g(I)Lh1z;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
