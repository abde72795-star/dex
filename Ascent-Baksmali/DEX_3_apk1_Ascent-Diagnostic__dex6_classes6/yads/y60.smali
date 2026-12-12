.class public final Lyads/y60;
.super Ljava/util/AbstractSet;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lyads/b70;


# direct methods
.method public constructor <init>(Lyads/b70;)V
    .registers 2

    iput-object p1, p0, Lyads/y60;->c:Lyads/b70;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 1

    iget-object p0, p0, Lyads/y60;->c:Lyads/b70;

    invoke-virtual {p0}, Lyads/b70;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lyads/y60;->c:Lyads/b70;

    invoke-virtual {p0, p1}, Lyads/b70;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lyads/y60;->c:Lyads/b70;

    invoke-virtual {p0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance v0, Lyads/t60;

    invoke-direct {v0, p0}, Lyads/t60;-><init>(Lyads/b70;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    iget-object v0, p0, Lyads/y60;->c:Lyads/b70;

    invoke-virtual {v0}, Lyads/b70;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_11
    iget-object p0, p0, Lyads/y60;->c:Lyads/b70;

    invoke-virtual {p0, p1}, Lyads/b70;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyads/b70;->l:Ljava/lang/Object;

    if-eq p0, p1, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lyads/y60;->c:Lyads/b70;

    invoke-virtual {p0}, Lyads/b70;->size()I

    move-result p0

    return p0
.end method
