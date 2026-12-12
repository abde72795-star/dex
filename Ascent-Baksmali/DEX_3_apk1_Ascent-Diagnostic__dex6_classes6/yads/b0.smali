.class public Lyads/b0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Ljava/util/Iterator;

.field public final d:Ljava/util/Collection;

.field public final synthetic e:Lyads/d0;


# direct methods
.method public constructor <init>(Lyads/d0;)V
    .registers 3

    iput-object p1, p0, Lyads/b0;->e:Lyads/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyads/d0;->d:Ljava/util/Collection;

    iput-object p1, p0, Lyads/b0;->d:Ljava/util/Collection;

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_18

    :cond_14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    iput-object p1, p0, Lyads/b0;->c:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lyads/d0;Ljava/util/ListIterator;)V
    .registers 3

    iput-object p1, p0, Lyads/b0;->e:Lyads/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lyads/d0;->d:Ljava/util/Collection;

    iput-object p1, p0, Lyads/b0;->d:Ljava/util/Collection;

    iput-object p2, p0, Lyads/b0;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/b0;->e:Lyads/d0;

    invoke-virtual {v0}, Lyads/d0;->b()V

    iget-object v0, p0, Lyads/b0;->e:Lyads/d0;

    iget-object v0, v0, Lyads/d0;->d:Ljava/util/Collection;

    iget-object p0, p0, Lyads/b0;->d:Ljava/util/Collection;

    if-ne v0, p0, :cond_e

    return-void

    :cond_e
    invoke-static {}, Lyhl;->r()V

    return-void
.end method

.method public final hasNext()Z
    .registers 1

    invoke-virtual {p0}, Lyads/b0;->a()V

    iget-object p0, p0, Lyads/b0;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lyads/b0;->a()V

    iget-object p0, p0, Lyads/b0;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Lyads/b0;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, Lyads/b0;->e:Lyads/d0;

    iget-object v0, p0, Lyads/d0;->g:Lyads/e0;

    iget v1, v0, Lyads/e0;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lyads/e0;->g:I

    invoke-virtual {p0}, Lyads/d0;->c()V

    return-void
.end method
