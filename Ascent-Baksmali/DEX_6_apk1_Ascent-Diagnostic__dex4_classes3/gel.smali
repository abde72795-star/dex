.class public final Lgel;
.super Lcyb;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient f:Ljel;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method public constructor <init>(Ljel;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lgel;->f:Ljel;

    iput-object p2, p0, Lgel;->g:[Ljava/lang/Object;

    iput p3, p0, Lgel;->h:I

    return-void
.end method


# virtual methods
.method public final b(I[Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p0}, Lcyb;->a()Luxb;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Luxb;->b(I[Ljava/lang/Object;)I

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

    iget-object p0, p0, Lgel;->f:Ljel;

    invoke-virtual {p0, v0}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lk7t;
    .registers 2

    invoke-virtual {p0}, Lcyb;->a()Luxb;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Lgel;->g()Lk7t;

    move-result-object p0

    return-object p0
.end method

.method public final r()Luxb;
    .registers 2

    new-instance v0, Lfel;

    invoke-direct {v0, p0}, Lfel;-><init>(Lgel;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lgel;->h:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lcyb;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
