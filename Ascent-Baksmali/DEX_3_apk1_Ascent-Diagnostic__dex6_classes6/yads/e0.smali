.class public abstract Lyads/e0;
.super Lyads/h0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient f:Ljava/util/Map;

.field public transient g:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    invoke-direct {p0}, Lyads/h0;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object p1, p0, Lyads/e0;->f:Ljava/util/Map;

    return-void

    :cond_c
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Lyads/s;
    .registers 3

    iget-object v0, p0, Lyads/e0;->f:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_10

    new-instance v0, Lyads/w;

    iget-object v1, p0, Lyads/e0;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lyads/w;-><init>(Lyads/e0;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_10
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1e

    new-instance v0, Lyads/z;

    iget-object v1, p0, Lyads/e0;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lyads/z;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1e
    new-instance v0, Lyads/s;

    iget-object v1, p0, Lyads/e0;->f:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lyads/s;-><init>(Lyads/e0;Ljava/util/Map;)V

    return-object v0
.end method

.method public final c()Lyads/v;
    .registers 3

    iget-object v0, p0, Lyads/e0;->f:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_10

    new-instance v0, Lyads/x;

    iget-object v1, p0, Lyads/e0;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, Lyads/x;-><init>(Lyads/e0;Ljava/util/NavigableMap;)V

    return-object v0

    :cond_10
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1e

    new-instance v0, Lyads/a0;

    iget-object v1, p0, Lyads/e0;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, Lyads/a0;-><init>(Lyads/e0;Ljava/util/SortedMap;)V

    return-object v0

    :cond_1e
    new-instance v0, Lyads/v;

    iget-object v1, p0, Lyads/e0;->f:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, Lyads/v;-><init>(Lyads/e0;Ljava/util/Map;)V

    return-object v0
.end method
