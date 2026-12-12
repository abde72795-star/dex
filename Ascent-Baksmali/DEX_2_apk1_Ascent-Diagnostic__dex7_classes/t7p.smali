.class public abstract Lt7p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lfso;

.field public final d:Ljava/util/Iterator;

.field public e:I

.field public f:Ljava/util/Map$Entry;

.field public g:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Lfso;Ljava/util/Iterator;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7p;->c:Lfso;

    iput-object p2, p0, Lt7p;->d:Ljava/util/Iterator;

    invoke-virtual {p1}, Lfso;->b()Leso;

    move-result-object p1

    iget p1, p1, Leso;->d:I

    iput p1, p0, Lt7p;->e:I

    invoke-virtual {p0}, Lt7p;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lt7p;->g:Ljava/util/Map$Entry;

    iput-object v0, p0, Lt7p;->f:Ljava/util/Map$Entry;

    iget-object v0, p0, Lt7p;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iput-object v0, p0, Lt7p;->g:Ljava/util/Map$Entry;

    return-void
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lt7p;->g:Ljava/util/Map$Entry;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, Lt7p;->c:Lfso;

    invoke-virtual {v0}, Lfso;->b()Leso;

    move-result-object v1

    iget v1, v1, Leso;->d:I

    iget v2, p0, Lt7p;->e:I

    if-ne v1, v2, :cond_27

    iget-object v1, p0, Lt7p;->f:Ljava/util/Map$Entry;

    if-eqz v1, :cond_23

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfso;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lt7p;->f:Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lfso;->b()Leso;

    move-result-object v0

    iget v0, v0, Leso;->d:I

    iput v0, p0, Lt7p;->e:I

    return-void

    :cond_23
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_27
    invoke-static {}, Lyhl;->r()V

    return-void
.end method
