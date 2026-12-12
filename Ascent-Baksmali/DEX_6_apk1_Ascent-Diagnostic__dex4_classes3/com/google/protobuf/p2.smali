.class public final Lcom/google/protobuf/p2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Ljava/util/Iterator;

.field public synthetic d:Lcom/google/protobuf/Internal$MapAdapter;


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/p2;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    new-instance v0, Lcom/google/protobuf/o2;

    iget-object v1, p0, Lcom/google/protobuf/p2;->d:Lcom/google/protobuf/Internal$MapAdapter;

    iget-object p0, p0, Lcom/google/protobuf/p2;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/protobuf/o2;->d:Lcom/google/protobuf/Internal$MapAdapter;

    iput-object p0, v0, Lcom/google/protobuf/o2;->c:Ljava/util/Map$Entry;

    return-object v0
.end method

.method public final remove()V
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/p2;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
