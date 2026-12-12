.class public Ldls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/util/HashSet;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Luxb;

.field public m:I

.field public n:Luxb;

.field public o:I

.field public p:I

.field public q:I

.field public r:Luxb;

.field public s:Lcls;

.field public t:Luxb;

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Ldls;->a:I

    iput v0, p0, Ldls;->b:I

    iput v0, p0, Ldls;->c:I

    iput v0, p0, Ldls;->d:I

    iput v0, p0, Ldls;->i:I

    iput v0, p0, Ldls;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldls;->k:Z

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    iput-object v1, p0, Ldls;->l:Luxb;

    const/4 v2, 0x0

    iput v2, p0, Ldls;->m:I

    iput-object v1, p0, Ldls;->n:Luxb;

    iput v2, p0, Ldls;->o:I

    iput v0, p0, Ldls;->p:I

    iput v0, p0, Ldls;->q:I

    iput-object v1, p0, Ldls;->r:Luxb;

    sget-object v0, Lcls;->f:Lcls;

    iput-object v0, p0, Ldls;->s:Lcls;

    iput-object v1, p0, Ldls;->t:Luxb;

    iput v2, p0, Ldls;->u:I

    iput v2, p0, Ldls;->v:I

    iput-boolean v2, p0, Ldls;->w:Z

    iput-boolean v2, p0, Ldls;->x:Z

    iput-boolean v2, p0, Ldls;->y:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldls;->z:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldls;->A:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    iget-object p0, p0, Ldls;->z:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbls;

    iget-object v0, v0, Lbls;->c:Ldjs;

    iget v0, v0, Ldjs;->e:I

    if-ne v0, p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_20
    return-void
.end method

.method public final b(Lels;)V
    .registers 4

    iget v0, p1, Lels;->c:I

    iput v0, p0, Ldls;->a:I

    iget v0, p1, Lels;->d:I

    iput v0, p0, Ldls;->b:I

    iget v0, p1, Lels;->e:I

    iput v0, p0, Ldls;->c:I

    iget v0, p1, Lels;->f:I

    iput v0, p0, Ldls;->d:I

    iget v0, p1, Lels;->g:I

    iput v0, p0, Ldls;->e:I

    iget v0, p1, Lels;->h:I

    iput v0, p0, Ldls;->f:I

    iget v0, p1, Lels;->i:I

    iput v0, p0, Ldls;->g:I

    iget v0, p1, Lels;->j:I

    iput v0, p0, Ldls;->h:I

    iget v0, p1, Lels;->k:I

    iput v0, p0, Ldls;->i:I

    iget v0, p1, Lels;->l:I

    iput v0, p0, Ldls;->j:I

    iget-boolean v0, p1, Lels;->m:Z

    iput-boolean v0, p0, Ldls;->k:Z

    iget-object v0, p1, Lels;->n:Luxb;

    iput-object v0, p0, Ldls;->l:Luxb;

    iget v0, p1, Lels;->o:I

    iput v0, p0, Ldls;->m:I

    iget-object v0, p1, Lels;->p:Luxb;

    iput-object v0, p0, Ldls;->n:Luxb;

    iget v0, p1, Lels;->q:I

    iput v0, p0, Ldls;->o:I

    iget v0, p1, Lels;->r:I

    iput v0, p0, Ldls;->p:I

    iget v0, p1, Lels;->s:I

    iput v0, p0, Ldls;->q:I

    iget-object v0, p1, Lels;->t:Luxb;

    iput-object v0, p0, Ldls;->r:Luxb;

    iget-object v0, p1, Lels;->u:Lcls;

    iput-object v0, p0, Ldls;->s:Lcls;

    iget-object v0, p1, Lels;->v:Luxb;

    iput-object v0, p0, Ldls;->t:Luxb;

    iget v0, p1, Lels;->w:I

    iput v0, p0, Ldls;->u:I

    iget v0, p1, Lels;->x:I

    iput v0, p0, Ldls;->v:I

    iget-boolean v0, p1, Lels;->y:Z

    iput-boolean v0, p0, Ldls;->w:Z

    iget-boolean v0, p1, Lels;->z:Z

    iput-boolean v0, p0, Ldls;->x:Z

    iget-boolean v0, p1, Lels;->A:Z

    iput-boolean v0, p0, Ldls;->y:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lels;->C:Lcyb;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldls;->A:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lels;->B:Lyxb;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Ldls;->z:Ljava/util/HashMap;

    return-void
.end method

.method public c(Lbls;)V
    .registers 4

    iget-object v0, p1, Lbls;->c:Ldjs;

    iget v1, v0, Ldjs;->e:I

    invoke-virtual {p0, v1}, Ldls;->a(I)V

    iget-object p0, p0, Ldls;->z:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(II)Ldls;
    .registers 3

    iput p1, p0, Ldls;->i:I

    iput p2, p0, Ldls;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldls;->k:Z

    return-object p0
.end method
