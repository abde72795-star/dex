.class public final Lc0y;
.super Ljqx;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final transient e:Ly5y;

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I


# direct methods
.method public constructor <init>(Ly5y;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lc0y;->e:Ly5y;

    iput-object p2, p0, Lc0y;->f:[Ljava/lang/Object;

    iput p3, p0, Lc0y;->g:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 3

    iget-object v0, p0, Ljqx;->d:Lddx;

    if-nez v0, :cond_b

    new-instance v0, Lpxx;

    invoke-direct {v0, p0}, Lpxx;-><init>(Lc0y;)V

    iput-object v0, p0, Ljqx;->d:Lddx;

    :cond_b
    invoke-virtual {v0, p1}, Lddx;->a([Ljava/lang/Object;)I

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

    iget-object p0, p0, Lc0y;->e:Ly5y;

    invoke-virtual {p0, v0}, Ly5y;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object v0, p0, Ljqx;->d:Lddx;

    if-nez v0, :cond_b

    new-instance v0, Lpxx;

    invoke-direct {v0, p0}, Lpxx;-><init>(Lc0y;)V

    iput-object v0, p0, Ljqx;->d:Lddx;

    :cond_b
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lddx;->f(I)Le7x;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lc0y;->g:I

    return p0
.end method
