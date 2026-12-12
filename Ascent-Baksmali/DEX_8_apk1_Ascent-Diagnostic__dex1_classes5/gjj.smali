.class public final Lgjj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public c:Ljava/lang/Object;

.field public final d:Lbjj;

.field public e:Ljava/lang/Object;

.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbjj;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgjj;->d:Lbjj;

    sget-object p1, Lyi8;->a:Lyi8;

    iput-object p1, p0, Lgjj;->e:Ljava/lang/Object;

    iget-object p1, p2, Lbjj;->f:Lthj;

    iget p1, p1, Lthj;->g:I

    iput p1, p0, Lgjj;->g:I

    return-void
.end method


# virtual methods
.method public final a()Lnwd;
    .registers 5

    iget-object v0, p0, Lgjj;->d:Lbjj;

    iget-object v0, v0, Lbjj;->f:Lthj;

    iget v1, v0, Lthj;->g:I

    iget v2, p0, Lgjj;->g:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_49

    invoke-virtual {p0}, Lgjj;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, p0, Lgjj;->c:Ljava/lang/Object;

    iput-object v1, p0, Lgjj;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lgjj;->f:Z

    iget v3, p0, Lgjj;->h:I

    add-int/2addr v3, v2

    iput v3, p0, Lgjj;->h:I

    invoke-virtual {v0, v1}, Lthj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    check-cast v0, Lnwd;

    iget-object v1, v0, Lnwd;->c:Ljava/lang/Object;

    iput-object v1, p0, Lgjj;->c:Ljava/lang/Object;

    return-object v0

    :cond_2a
    new-instance v0, Ljava/util/ConcurrentModificationException;

    iget-object p0, p0, Lgjj;->c:Ljava/lang/Object;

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

    :cond_45
    invoke-static {}, Lguv;->a()V

    return-object v3

    :cond_49
    invoke-static {}, Lyhl;->r()V

    return-object v3
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lgjj;->h:I

    iget-object p0, p0, Lgjj;->d:Lbjj;

    invoke-virtual {p0}, Lkotlin/collections/AbstractMutableMap;->size()I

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

    invoke-virtual {p0}, Lgjj;->a()Lnwd;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 4

    iget-boolean v0, p0, Lgjj;->f:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Lgjj;->e:Ljava/lang/Object;

    iget-object v1, p0, Lgjj;->d:Lbjj;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lgjj;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgjj;->f:Z

    iget-object v0, v1, Lbjj;->f:Lthj;

    iget v0, v0, Lthj;->g:I

    iput v0, p0, Lgjj;->g:I

    iget v0, p0, Lgjj;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lgjj;->h:I

    return-void

    :cond_22
    invoke-static {}, Lguv;->q()V

    return-void
.end method
