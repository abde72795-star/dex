.class public final Ldjj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public c:Lgjj;


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Ldjj;->c:Lgjj;

    invoke-virtual {p0}, Lgjj;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Ldjj;->c:Lgjj;

    invoke-virtual {p0}, Lgjj;->a()Lnwd;

    move-result-object v0

    new-instance v1, Lfjg;

    iget-object v2, p0, Lgjj;->d:Lbjj;

    iget-object v2, v2, Lbjj;->f:Lthj;

    iget-object p0, p0, Lgjj;->e:Ljava/lang/Object;

    iget-object v3, v0, Lnwd;->a:Ljava/lang/Object;

    invoke-direct {v1, p0, v3}, Lfte;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lfjg;->e:Ljava/util/Map;

    iput-object v0, v1, Lfjg;->f:Lnwd;

    return-object v1
.end method

.method public final remove()V
    .registers 1

    iget-object p0, p0, Ldjj;->c:Lgjj;

    invoke-virtual {p0}, Lgjj;->remove()V

    return-void
.end method
