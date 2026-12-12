.class public final Lnjj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field public c:Ljava/lang/Object;

.field public final d:Ljava/util/Map;

.field public e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnjj;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lnwd;
    .registers 4

    invoke-virtual {p0}, Lnjj;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lnjj;->d:Ljava/util/Map;

    iget-object v1, p0, Lnjj;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Lnwd;

    iget v1, p0, Lnjj;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lnjj;->e:I

    iget-object v1, v0, Lnwd;->c:Ljava/lang/Object;

    iput-object v1, p0, Lnjj;->c:Ljava/lang/Object;

    return-object v0

    :cond_1d
    new-instance v0, Ljava/util/ConcurrentModificationException;

    iget-object p0, p0, Lnjj;->c:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hash code of a key ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") has changed after it was added to the persistent map."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lnjj;->e:I

    iget-object p0, p0, Lnjj;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lnjj;->a()Lnwd;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
