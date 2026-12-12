.class public final Lio/appmetrica/analytics/impl/k9;
.super Lio/appmetrica/analytics/impl/Vf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/Di;

.field public final b:Ljava/util/HashMap;

.field public final c:Lio/appmetrica/analytics/impl/D4;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;)V
    .registers 4

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Vf;-><init>()V

    new-instance v0, Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/Di;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    new-instance v1, Lio/appmetrica/analytics/impl/D4;

    invoke-direct {v1, v0}, Lio/appmetrica/analytics/impl/D4;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/k9;->c:Lio/appmetrica/analytics/impl/D4;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/k9;->a(Lio/appmetrica/analytics/impl/j5;)Ljava/util/HashMap;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/k9;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Di;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/Ka;
    .registers 2

    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Ka;

    return-object p0
.end method

.method public final a(I)Lio/appmetrica/analytics/impl/j9;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/appmetrica/analytics/impl/j9;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p1}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object p1

    iget-object v1, p0, Lio/appmetrica/analytics/impl/k9;->c:Lio/appmetrica/analytics/impl/D4;

    if-eqz v1, :cond_10

    invoke-virtual {v1, p1, v0}, Lio/appmetrica/analytics/impl/D4;->a(Lio/appmetrica/analytics/impl/rb;Ljava/util/List;)V

    :cond_10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Ka;

    if-eqz p0, :cond_1d

    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ka;->a(Ljava/util/List;)V

    :cond_1d
    new-instance p0, Lio/appmetrica/analytics/impl/i9;

    invoke-direct {p0, v0}, Lio/appmetrica/analytics/impl/i9;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final a(Lio/appmetrica/analytics/impl/j5;)Ljava/util/HashMap;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->z:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/h;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    invoke-direct {v2, v3, p1}, Lio/appmetrica/analytics/impl/h;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/c5;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lio/appmetrica/analytics/impl/rb;->B:Lio/appmetrica/analytics/impl/rb;

    new-instance v1, Lio/appmetrica/analytics/impl/bm;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/bm;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lio/appmetrica/analytics/impl/rb;->e:Lio/appmetrica/analytics/impl/rb;

    new-instance v1, Lio/appmetrica/analytics/impl/Lg;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Lg;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lio/appmetrica/analytics/impl/yb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {p1, v1}, Lio/appmetrica/analytics/impl/yb;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->u:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->v:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->o:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->C:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->D:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/Wl;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/Di;->t:Lio/appmetrica/analytics/impl/rj;

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Wl;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->E:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/Sg;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Sg;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->n:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/hg;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/hg;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->w:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/G6;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/G6;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->x:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/Lf;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Lf;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->r:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/po;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/po;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->s:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/Mf;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/Mf;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lio/appmetrica/analytics/impl/oo;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/oo;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    sget-object v2, Lio/appmetrica/analytics/impl/rb;->t:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->y:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->p:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/Wl;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/Di;->e:Lio/appmetrica/analytics/impl/Rg;

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Wl;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->q:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/Wl;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/Di;->f:Lio/appmetrica/analytics/impl/Qg;

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Wl;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->i:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->j:Lio/appmetrica/analytics/impl/rb;

    new-instance v2, Lio/appmetrica/analytics/impl/Wl;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    iget-object v4, v3, Lio/appmetrica/analytics/impl/Di;->k:Lio/appmetrica/analytics/impl/to;

    invoke-direct {v2, v3, v4}, Lio/appmetrica/analytics/impl/Wl;-><init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/Wg;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->k:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->l:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->I:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->m:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lio/appmetrica/analytics/impl/rb;->J:Lio/appmetrica/analytics/impl/rb;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lio/appmetrica/analytics/impl/rb;->h:Lio/appmetrica/analytics/impl/rb;

    new-instance v1, Lio/appmetrica/analytics/impl/S9;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->a:Lio/appmetrica/analytics/impl/Di;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/S9;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/rb;Lio/appmetrica/analytics/impl/Ka;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/rb;",
            "Lio/appmetrica/analytics/impl/Ka;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/k9;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
