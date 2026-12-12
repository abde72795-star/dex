.class public Lorg/jsoup/nodes/NodeIterator;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/jsoup/nodes/Node;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public c:Lorg/jsoup/nodes/Node;

.field public d:Lorg/jsoup/nodes/Node;

.field public e:Lorg/jsoup/nodes/Node;

.field public f:Lorg/jsoup/nodes/Node;

.field public g:Lorg/jsoup/nodes/Node;

.field public final h:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lorg/jsoup/nodes/Node;Ljava/lang/Class;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Node;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lorg/jsoup/helper/Validate;->notNull(Ljava/lang/Object;)V

    iput-object p2, p0, Lorg/jsoup/nodes/NodeIterator;->h:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/NodeIterator;->restart(Lorg/jsoup/nodes/Node;)V

    return-void
.end method

.method public static from(Lorg/jsoup/nodes/Node;)Lorg/jsoup/nodes/NodeIterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jsoup/nodes/Node;",
            ")",
            "Lorg/jsoup/nodes/NodeIterator<",
            "Lorg/jsoup/nodes/Node;",
            ">;"
        }
    .end annotation

    new-instance v0, Lorg/jsoup/nodes/NodeIterator;

    const-class v1, Lorg/jsoup/nodes/Node;

    invoke-direct {v0, p0, v1}, Lorg/jsoup/nodes/NodeIterator;-><init>(Lorg/jsoup/nodes/Node;Ljava/lang/Class;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->d:Lorg/jsoup/nodes/Node;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->g:Lorg/jsoup/nodes/Node;

    if-eqz v0, :cond_15

    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->e:Lorg/jsoup/nodes/Node;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->hasParent()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->f:Lorg/jsoup/nodes/Node;

    iput-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->e:Lorg/jsoup/nodes/Node;

    :cond_15
    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->e:Lorg/jsoup/nodes/Node;

    :cond_17
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->childNodeSize()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_24

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/jsoup/nodes/Node;->childNode(I)Lorg/jsoup/nodes/Node;

    move-result-object v0

    goto :goto_52

    :cond_24
    iget-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->c:Lorg/jsoup/nodes/Node;

    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/Node;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object v0, v2

    goto :goto_52

    :cond_2e
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v0

    goto :goto_52

    :cond_39
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->parent()Lorg/jsoup/nodes/Node;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->c:Lorg/jsoup/nodes/Node;

    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/Node;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_64

    :cond_48
    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->nextSibling()Lorg/jsoup/nodes/Node;

    move-result-object v0

    :goto_52
    if-nez v0, :cond_55

    goto :goto_64

    :cond_55
    iget-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->h:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lorg/jsoup/nodes/Node;

    :cond_64
    :goto_64
    iput-object v2, p0, Lorg/jsoup/nodes/NodeIterator;->d:Lorg/jsoup/nodes/Node;

    return-void
.end method

.method public hasNext()Z
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/NodeIterator;->a()V

    iget-object p0, p0, Lorg/jsoup/nodes/NodeIterator;->d:Lorg/jsoup/nodes/Node;

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lorg/jsoup/nodes/NodeIterator;->next()Lorg/jsoup/nodes/Node;

    move-result-object p0

    return-object p0
.end method

.method public next()Lorg/jsoup/nodes/Node;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lorg/jsoup/nodes/NodeIterator;->a()V

    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->d:Lorg/jsoup/nodes/Node;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object v2, p0, Lorg/jsoup/nodes/NodeIterator;->e:Lorg/jsoup/nodes/Node;

    iput-object v2, p0, Lorg/jsoup/nodes/NodeIterator;->f:Lorg/jsoup/nodes/Node;

    iput-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->e:Lorg/jsoup/nodes/Node;

    invoke-virtual {v0}, Lorg/jsoup/nodes/Node;->parent()Lorg/jsoup/nodes/Node;

    move-result-object v2

    iput-object v2, p0, Lorg/jsoup/nodes/NodeIterator;->g:Lorg/jsoup/nodes/Node;

    iput-object v1, p0, Lorg/jsoup/nodes/NodeIterator;->d:Lorg/jsoup/nodes/Node;

    return-object v0

    :cond_17
    invoke-static {}, Lguv;->a()V

    return-object v1
.end method

.method public remove()V
    .registers 1

    iget-object p0, p0, Lorg/jsoup/nodes/NodeIterator;->e:Lorg/jsoup/nodes/Node;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Node;->remove()V

    return-void
.end method

.method public restart(Lorg/jsoup/nodes/Node;)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->h:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/nodes/Node;

    iput-object v0, p0, Lorg/jsoup/nodes/NodeIterator;->d:Lorg/jsoup/nodes/Node;

    :cond_10
    iput-object p1, p0, Lorg/jsoup/nodes/NodeIterator;->e:Lorg/jsoup/nodes/Node;

    iput-object p1, p0, Lorg/jsoup/nodes/NodeIterator;->f:Lorg/jsoup/nodes/Node;

    iput-object p1, p0, Lorg/jsoup/nodes/NodeIterator;->c:Lorg/jsoup/nodes/Node;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Node;->parent()Lorg/jsoup/nodes/Node;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/nodes/NodeIterator;->g:Lorg/jsoup/nodes/Node;

    return-void
.end method
