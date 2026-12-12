.class public Lels;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# instance fields
.field public final A:Z

.field public final B:Lyxb;

.field public final C:Lcyb;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Luxb;

.field public final o:I

.field public final p:Luxb;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Luxb;

.field public final u:Lcls;

.field public final v:Luxb;

.field public final w:I

.field public final x:I

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldls;

    invoke-direct {v0}, Ldls;-><init>()V

    new-instance v1, Lels;

    invoke-direct {v1, v0}, Lels;-><init>(Ldls;)V

    sget v0, Leit;->a:I

    return-void
.end method

.method public constructor <init>(Ldls;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ldls;->a:I

    iput v0, p0, Lels;->c:I

    iget v0, p1, Ldls;->b:I

    iput v0, p0, Lels;->d:I

    iget v0, p1, Ldls;->c:I

    iput v0, p0, Lels;->e:I

    iget v0, p1, Ldls;->d:I

    iput v0, p0, Lels;->f:I

    iget v0, p1, Ldls;->e:I

    iput v0, p0, Lels;->g:I

    iget v0, p1, Ldls;->f:I

    iput v0, p0, Lels;->h:I

    iget v0, p1, Ldls;->g:I

    iput v0, p0, Lels;->i:I

    iget v0, p1, Ldls;->h:I

    iput v0, p0, Lels;->j:I

    iget v0, p1, Ldls;->i:I

    iput v0, p0, Lels;->k:I

    iget v0, p1, Ldls;->j:I

    iput v0, p0, Lels;->l:I

    iget-boolean v0, p1, Ldls;->k:Z

    iput-boolean v0, p0, Lels;->m:Z

    iget-object v0, p1, Ldls;->l:Luxb;

    iput-object v0, p0, Lels;->n:Luxb;

    iget v0, p1, Ldls;->m:I

    iput v0, p0, Lels;->o:I

    iget-object v0, p1, Ldls;->n:Luxb;

    iput-object v0, p0, Lels;->p:Luxb;

    iget v0, p1, Ldls;->o:I

    iput v0, p0, Lels;->q:I

    iget v0, p1, Ldls;->p:I

    iput v0, p0, Lels;->r:I

    iget v0, p1, Ldls;->q:I

    iput v0, p0, Lels;->s:I

    iget-object v0, p1, Ldls;->r:Luxb;

    iput-object v0, p0, Lels;->t:Luxb;

    iget-object v0, p1, Ldls;->s:Lcls;

    iput-object v0, p0, Lels;->u:Lcls;

    iget-object v0, p1, Ldls;->t:Luxb;

    iput-object v0, p0, Lels;->v:Luxb;

    iget v0, p1, Ldls;->u:I

    iput v0, p0, Lels;->w:I

    iget v0, p1, Ldls;->v:I

    iput v0, p0, Lels;->x:I

    iget-boolean v0, p1, Ldls;->w:Z

    iput-boolean v0, p0, Lels;->y:Z

    iget-boolean v0, p1, Ldls;->x:Z

    iput-boolean v0, p0, Lels;->z:Z

    iget-boolean v0, p1, Ldls;->y:Z

    iput-boolean v0, p0, Lels;->A:Z

    iget-object v0, p1, Ldls;->z:Ljava/util/HashMap;

    invoke-static {v0}, Lyxb;->b(Ljava/util/Map;)Lyxb;

    move-result-object v0

    iput-object v0, p0, Lels;->B:Lyxb;

    iget-object p1, p1, Ldls;->A:Ljava/util/HashSet;

    invoke-static {p1}, Lcyb;->n(Ljava/util/Collection;)Lcyb;

    move-result-object p1

    iput-object p1, p0, Lels;->C:Lcyb;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_d2

    :cond_4
    if-eqz p1, :cond_d4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_12

    goto/16 :goto_d4

    :cond_12
    check-cast p1, Lels;

    iget v0, p0, Lels;->c:I

    iget v1, p1, Lels;->c:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->d:I

    iget v1, p1, Lels;->d:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->e:I

    iget v1, p1, Lels;->e:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->f:I

    iget v1, p1, Lels;->f:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->g:I

    iget v1, p1, Lels;->g:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->h:I

    iget v1, p1, Lels;->h:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->i:I

    iget v1, p1, Lels;->i:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->j:I

    iget v1, p1, Lels;->j:I

    if-ne v0, v1, :cond_d4

    iget-boolean v0, p0, Lels;->m:Z

    iget-boolean v1, p1, Lels;->m:Z

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->k:I

    iget v1, p1, Lels;->k:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->l:I

    iget v1, p1, Lels;->l:I

    if-ne v0, v1, :cond_d4

    iget-object v0, p0, Lels;->n:Luxb;

    iget-object v1, p1, Lels;->n:Luxb;

    invoke-virtual {v0, v1}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    iget v0, p0, Lels;->o:I

    iget v1, p1, Lels;->o:I

    if-ne v0, v1, :cond_d4

    iget-object v0, p0, Lels;->p:Luxb;

    iget-object v1, p1, Lels;->p:Luxb;

    invoke-virtual {v0, v1}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    iget v0, p0, Lels;->q:I

    iget v1, p1, Lels;->q:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->r:I

    iget v1, p1, Lels;->r:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->s:I

    iget v1, p1, Lels;->s:I

    if-ne v0, v1, :cond_d4

    iget-object v0, p0, Lels;->t:Luxb;

    iget-object v1, p1, Lels;->t:Luxb;

    invoke-virtual {v0, v1}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    iget-object v0, p0, Lels;->u:Lcls;

    iget-object v1, p1, Lels;->u:Lcls;

    invoke-virtual {v0, v1}, Lcls;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    iget-object v0, p0, Lels;->v:Luxb;

    iget-object v1, p1, Lels;->v:Luxb;

    invoke-virtual {v0, v1}, Luxb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    iget v0, p0, Lels;->w:I

    iget v1, p1, Lels;->w:I

    if-ne v0, v1, :cond_d4

    iget v0, p0, Lels;->x:I

    iget v1, p1, Lels;->x:I

    if-ne v0, v1, :cond_d4

    iget-boolean v0, p0, Lels;->y:Z

    iget-boolean v1, p1, Lels;->y:Z

    if-ne v0, v1, :cond_d4

    iget-boolean v0, p0, Lels;->z:Z

    iget-boolean v1, p1, Lels;->z:Z

    if-ne v0, v1, :cond_d4

    iget-boolean v0, p0, Lels;->A:Z

    iget-boolean v1, p1, Lels;->A:Z

    if-ne v0, v1, :cond_d4

    iget-object v0, p0, Lels;->B:Lyxb;

    iget-object v1, p1, Lels;->B:Lyxb;

    invoke-static {v1, v0}, Leue;->b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_d4

    iget-object p0, p0, Lels;->C:Lcyb;

    iget-object p1, p1, Lels;->C:Lcyb;

    invoke-virtual {p0, p1}, Lcyb;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d4

    :goto_d2
    const/4 p0, 0x1

    return p0

    :cond_d4
    :goto_d4
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lels;->c:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->j:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lels;->m:Z

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->k:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->l:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lels;->n:Luxb;

    invoke-virtual {v2}, Luxb;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lels;->o:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lels;->p:Luxb;

    invoke-virtual {v0}, Luxb;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->q:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->r:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lels;->s:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lels;->t:Luxb;

    invoke-virtual {v2}, Luxb;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lels;->u:Lcls;

    invoke-virtual {v0}, Lcls;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lels;->v:Luxb;

    invoke-virtual {v2}, Luxb;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lels;->w:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lels;->x:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lels;->y:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lels;->z:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lels;->A:Z

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lels;->B:Lyxb;

    invoke-virtual {v0}, Lyxb;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lels;->C:Lcyb;

    invoke-virtual {p0}, Lcyb;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
