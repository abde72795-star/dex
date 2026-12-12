.class public final Lbu30;
.super Lrs30;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient f:Leu30;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method public constructor <init>(Leu30;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lbu30;->f:Leu30;

    iput-object p2, p0, Lbu30;->g:[Ljava/lang/Object;

    iput p3, p0, Lbu30;->h:I

    return-void
.end method


# virtual methods
.method public final a()Lvv30;
    .registers 2

    invoke-virtual {p0}, Lrs30;->e()Lks30;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lks30;->y(I)Lis30;

    move-result-object p0

    return-object p0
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

    iget-object p0, p0, Lbu30;->f:Leu30;

    invoke-virtual {p0, v0}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I[Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p0}, Lrs30;->e()Lks30;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lks30;->g(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lrs30;->e()Lks30;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lks30;->y(I)Lis30;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lks30;
    .registers 2

    new-instance v0, Lau30;

    invoke-direct {v0, p0}, Lau30;-><init>(Lbu30;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lbu30;->h:I

    return p0
.end method
