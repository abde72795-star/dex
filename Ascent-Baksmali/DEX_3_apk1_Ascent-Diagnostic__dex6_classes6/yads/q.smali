.class public final Lyads/q;
.super Lyads/oe3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Lyads/s;


# direct methods
.method public constructor <init>(Lyads/s;)V
    .registers 2

    iput-object p1, p0, Lyads/q;->c:Lyads/s;

    invoke-direct {p0}, Lyads/oe3;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lyads/q;->c:Lyads/s;

    iget-object p0, p0, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_f
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_f} :catch_10
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_f} :catch_10

    return p0

    :catch_10
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lyads/r;

    iget-object p0, p0, Lyads/q;->c:Lyads/s;

    invoke-direct {v0, p0}, Lyads/r;-><init>(Lyads/s;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    iget-object v0, p0, Lyads/q;->c:Lyads/s;

    iget-object v0, v0, Lyads/s;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_c
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_10
    .catch Ljava/lang/ClassCastException; {:try_start_c .. :try_end_10} :catch_11
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move v0, v1

    :goto_12
    if-nez v0, :cond_15

    return v1

    :cond_15
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lyads/q;->c:Lyads/s;

    iget-object p0, p0, Lyads/s;->f:Lyads/e0;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lyads/e0;->f:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_29
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2d
    .catch Ljava/lang/ClassCastException; {:try_start_29 .. :try_end_2d} :catch_2e
    .catch Ljava/lang/NullPointerException; {:try_start_29 .. :try_end_2d} :catch_2e

    goto :goto_2f

    :catch_2e
    const/4 p1, 0x0

    :goto_2f
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    iget p1, p0, Lyads/e0;->g:I

    sub-int/2addr p1, v0

    iput p1, p0, Lyads/e0;->g:I

    :cond_3f
    const/4 p0, 0x1

    return p0
.end method
