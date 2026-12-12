.class public final Lejj;
.super Lkotlin/collections/AbstractMutableSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lbjj;


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lejj;->c:Lbjj;

    invoke-virtual {p0}, Lbjj;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lejj;->c:Lbjj;

    iget-object p0, p0, Lbjj;->f:Lthj;

    invoke-virtual {p0, p1}, Lthj;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .registers 1

    iget-object p0, p0, Lejj;->c:Lbjj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 4

    new-instance v0, Lfjj;

    iget-object p0, p0, Lejj;->c:Lbjj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lgjj;

    iget-object v2, p0, Lbjj;->d:Ljava/lang/Object;

    invoke-direct {v1, v2, p0}, Lgjj;-><init>(Ljava/lang/Object;Lbjj;)V

    iput-object v1, v0, Lfjj;->c:Lgjj;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Lejj;->c:Lbjj;

    iget-object v0, p0, Lbjj;->f:Lthj;

    invoke-virtual {v0, p1}, Lthj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1}, Lbjj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
