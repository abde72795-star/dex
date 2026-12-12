.class public Lyads/sk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final C:Lyads/sk5;


# instance fields
.field public final A:Lyads/qu2;

.field public final B:Lyads/su2;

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

.field public final n:Lyads/nu2;

.field public final o:I

.field public final p:Lyads/nu2;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lyads/nu2;

.field public final u:Lyads/nu2;

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/rk5;

    invoke-direct {v0}, Lyads/rk5;-><init>()V

    new-instance v1, Lyads/sk5;

    invoke-direct {v1, v0}, Lyads/sk5;-><init>(Lyads/rk5;)V

    sput-object v1, Lyads/sk5;->C:Lyads/sk5;

    return-void
.end method

.method public constructor <init>(Lyads/rk5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyads/rk5;->a:I

    iput v0, p0, Lyads/sk5;->c:I

    iget v0, p1, Lyads/rk5;->b:I

    iput v0, p0, Lyads/sk5;->d:I

    iget v0, p1, Lyads/rk5;->c:I

    iput v0, p0, Lyads/sk5;->e:I

    iget v0, p1, Lyads/rk5;->d:I

    iput v0, p0, Lyads/sk5;->f:I

    iget v0, p1, Lyads/rk5;->e:I

    iput v0, p0, Lyads/sk5;->g:I

    iget v0, p1, Lyads/rk5;->f:I

    iput v0, p0, Lyads/sk5;->h:I

    iget v0, p1, Lyads/rk5;->g:I

    iput v0, p0, Lyads/sk5;->i:I

    iget v0, p1, Lyads/rk5;->h:I

    iput v0, p0, Lyads/sk5;->j:I

    iget v0, p1, Lyads/rk5;->i:I

    iput v0, p0, Lyads/sk5;->k:I

    iget v0, p1, Lyads/rk5;->j:I

    iput v0, p0, Lyads/sk5;->l:I

    iget-boolean v0, p1, Lyads/rk5;->k:Z

    iput-boolean v0, p0, Lyads/sk5;->m:Z

    iget-object v0, p1, Lyads/rk5;->l:Lyads/nu2;

    iput-object v0, p0, Lyads/sk5;->n:Lyads/nu2;

    iget v0, p1, Lyads/rk5;->m:I

    iput v0, p0, Lyads/sk5;->o:I

    iget-object v0, p1, Lyads/rk5;->n:Lyads/nu2;

    iput-object v0, p0, Lyads/sk5;->p:Lyads/nu2;

    iget v0, p1, Lyads/rk5;->o:I

    iput v0, p0, Lyads/sk5;->q:I

    iget v0, p1, Lyads/rk5;->p:I

    iput v0, p0, Lyads/sk5;->r:I

    iget v0, p1, Lyads/rk5;->q:I

    iput v0, p0, Lyads/sk5;->s:I

    iget-object v0, p1, Lyads/rk5;->r:Lyads/nu2;

    iput-object v0, p0, Lyads/sk5;->t:Lyads/nu2;

    iget-object v0, p1, Lyads/rk5;->s:Lyads/nu2;

    iput-object v0, p0, Lyads/sk5;->u:Lyads/nu2;

    iget v0, p1, Lyads/rk5;->t:I

    iput v0, p0, Lyads/sk5;->v:I

    iget v0, p1, Lyads/rk5;->u:I

    iput v0, p0, Lyads/sk5;->w:I

    iget-boolean v0, p1, Lyads/rk5;->v:Z

    iput-boolean v0, p0, Lyads/sk5;->x:Z

    iget-boolean v0, p1, Lyads/rk5;->w:Z

    iput-boolean v0, p0, Lyads/sk5;->y:Z

    iget-boolean v0, p1, Lyads/rk5;->x:Z

    iput-boolean v0, p0, Lyads/sk5;->z:Z

    iget-object v0, p1, Lyads/rk5;->y:Ljava/util/HashMap;

    invoke-static {v0}, Lyads/qu2;->a(Ljava/util/Map;)Lyads/qu2;

    move-result-object v0

    iput-object v0, p0, Lyads/sk5;->A:Lyads/qu2;

    iget-object p1, p1, Lyads/rk5;->z:Ljava/util/HashSet;

    invoke-static {p1}, Lyads/su2;->a(Ljava/util/Collection;)Lyads/su2;

    move-result-object p1

    iput-object p1, p0, Lyads/sk5;->B:Lyads/su2;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_df

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_13

    goto/16 :goto_df

    :cond_13
    check-cast p1, Lyads/sk5;

    iget v2, p0, Lyads/sk5;->c:I

    iget v3, p1, Lyads/sk5;->c:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->d:I

    iget v3, p1, Lyads/sk5;->d:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->e:I

    iget v3, p1, Lyads/sk5;->e:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->f:I

    iget v3, p1, Lyads/sk5;->f:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->g:I

    iget v3, p1, Lyads/sk5;->g:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->h:I

    iget v3, p1, Lyads/sk5;->h:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->i:I

    iget v3, p1, Lyads/sk5;->i:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->j:I

    iget v3, p1, Lyads/sk5;->j:I

    if-ne v2, v3, :cond_df

    iget-boolean v2, p0, Lyads/sk5;->m:Z

    iget-boolean v3, p1, Lyads/sk5;->m:Z

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->k:I

    iget v3, p1, Lyads/sk5;->k:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->l:I

    iget v3, p1, Lyads/sk5;->l:I

    if-ne v2, v3, :cond_df

    iget-object v2, p0, Lyads/sk5;->n:Lyads/nu2;

    iget-object v3, p1, Lyads/sk5;->n:Lyads/nu2;

    invoke-virtual {v2, v3}, Lyads/nu2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    iget v2, p0, Lyads/sk5;->o:I

    iget v3, p1, Lyads/sk5;->o:I

    if-ne v2, v3, :cond_df

    iget-object v2, p0, Lyads/sk5;->p:Lyads/nu2;

    iget-object v3, p1, Lyads/sk5;->p:Lyads/nu2;

    invoke-virtual {v2, v3}, Lyads/nu2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    iget v2, p0, Lyads/sk5;->q:I

    iget v3, p1, Lyads/sk5;->q:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->r:I

    iget v3, p1, Lyads/sk5;->r:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->s:I

    iget v3, p1, Lyads/sk5;->s:I

    if-ne v2, v3, :cond_df

    iget-object v2, p0, Lyads/sk5;->t:Lyads/nu2;

    iget-object v3, p1, Lyads/sk5;->t:Lyads/nu2;

    invoke-virtual {v2, v3}, Lyads/nu2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    iget-object v2, p0, Lyads/sk5;->u:Lyads/nu2;

    iget-object v3, p1, Lyads/sk5;->u:Lyads/nu2;

    invoke-virtual {v2, v3}, Lyads/nu2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_df

    iget v2, p0, Lyads/sk5;->v:I

    iget v3, p1, Lyads/sk5;->v:I

    if-ne v2, v3, :cond_df

    iget v2, p0, Lyads/sk5;->w:I

    iget v3, p1, Lyads/sk5;->w:I

    if-ne v2, v3, :cond_df

    iget-boolean v2, p0, Lyads/sk5;->x:Z

    iget-boolean v3, p1, Lyads/sk5;->x:Z

    if-ne v2, v3, :cond_df

    iget-boolean v2, p0, Lyads/sk5;->y:Z

    iget-boolean v3, p1, Lyads/sk5;->y:Z

    if-ne v2, v3, :cond_df

    iget-boolean v2, p0, Lyads/sk5;->z:Z

    iget-boolean v3, p1, Lyads/sk5;->z:Z

    if-ne v2, v3, :cond_df

    iget-object v2, p0, Lyads/sk5;->A:Lyads/qu2;

    iget-object v3, p1, Lyads/sk5;->A:Lyads/qu2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_c0

    move v2, v0

    goto :goto_d2

    :cond_c0
    if-eqz v3, :cond_d1

    invoke-virtual {v2}, Lyads/qu2;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v2, Lyads/su2;

    invoke-virtual {v2, v3}, Lyads/su2;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_d2

    :cond_d1
    move v2, v1

    :goto_d2
    if-eqz v2, :cond_df

    iget-object p0, p0, Lyads/sk5;->B:Lyads/su2;

    iget-object p1, p1, Lyads/sk5;->B:Lyads/su2;

    invoke-virtual {p0, p1}, Lyads/su2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_df

    return v0

    :cond_df
    :goto_df
    return v1
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lyads/sk5;->c:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->i:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/sk5;->m:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->k:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/sk5;->n:Lyads/nu2;

    invoke-virtual {v1}, Lyads/nu2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lyads/sk5;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/sk5;->p:Lyads/nu2;

    invoke-virtual {v0}, Lyads/nu2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->s:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/sk5;->t:Lyads/nu2;

    invoke-virtual {v1}, Lyads/nu2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/sk5;->u:Lyads/nu2;

    invoke-virtual {v0}, Lyads/nu2;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->v:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lyads/sk5;->w:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/sk5;->x:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/sk5;->y:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/sk5;->z:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/sk5;->A:Lyads/qu2;

    invoke-virtual {v1}, Lyads/qu2;->a()Lyads/su2;

    move-result-object v1

    invoke-static {v1}, Lyads/v35;->a(Ljava/util/Set;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/sk5;->B:Lyads/su2;

    invoke-virtual {p0}, Lyads/su2;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
