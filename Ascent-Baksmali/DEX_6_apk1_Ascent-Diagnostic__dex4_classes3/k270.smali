.class public final Lk270;
.super Lem60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Lfd70;

.field public final transient f:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd70;[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lk270;->e:Lfd70;

    iput-object p2, p0, Lk270;->f:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Lem60;->d:Lr760;

    if-nez v0, :cond_b

    new-instance v0, Ljy60;

    invoke-direct {v0, p0}, Ljy60;-><init>(Lk270;)V

    iput-object v0, p0, Lem60;->d:Lr760;

    :cond_b
    invoke-virtual {v0, p1}, Lr760;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lk270;->e:Lfd70;

    invoke-virtual {p0, v0}, Lfd70;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object v0, p0, Lem60;->d:Lr760;

    if-nez v0, :cond_b

    new-instance v0, Ljy60;

    invoke-direct {v0, p0}, Ljy60;-><init>(Lk270;)V

    iput-object v0, p0, Lem60;->d:Lr760;

    :cond_b
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lr760;->f(I)Lxv50;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
