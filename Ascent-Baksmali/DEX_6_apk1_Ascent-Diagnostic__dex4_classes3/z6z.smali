.class public Lz6z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lks30;

.field public final j:Lks30;

.field public final k:Lks30;

.field public final l:Lks30;

.field public final m:Lks30;

.field public final n:I

.field public final o:I

.field public final p:Lks30;

.field public final q:Lp4z;

.field public final r:Lks30;

.field public final s:Lks30;

.field public final t:Z

.field public final u:Leu30;

.field public final v:Lrs30;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu5z;

    invoke-direct {v0}, Lu5z;-><init>()V

    new-instance v1, Lz6z;

    invoke-direct {v1, v0}, Lz6z;-><init>(Lu5z;)V

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lu5z;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lu5z;->a:I

    iput v0, p0, Lz6z;->a:I

    iget v0, p1, Lu5z;->b:I

    iput v0, p0, Lz6z;->b:I

    iget v0, p1, Lu5z;->c:I

    iput v0, p0, Lz6z;->c:I

    iget v0, p1, Lu5z;->d:I

    iput v0, p0, Lz6z;->d:I

    iget v0, p1, Lu5z;->e:I

    iput v0, p0, Lz6z;->e:I

    iget v0, p1, Lu5z;->f:I

    iput v0, p0, Lz6z;->f:I

    iget-boolean v0, p1, Lu5z;->g:Z

    iput-boolean v0, p0, Lz6z;->g:Z

    iget-boolean v0, p1, Lu5z;->h:Z

    iput-boolean v0, p0, Lz6z;->h:Z

    iget-object v0, p1, Lu5z;->i:Lks30;

    iput-object v0, p0, Lz6z;->i:Lks30;

    iget-object v0, p1, Lu5z;->j:Lks30;

    iput-object v0, p0, Lz6z;->j:Lks30;

    iget-object v0, p1, Lu5z;->k:Lks30;

    iput-object v0, p0, Lz6z;->k:Lks30;

    iget-object v0, p1, Lu5z;->l:Lks30;

    iput-object v0, p0, Lz6z;->l:Lks30;

    iget v0, p1, Lu5z;->n:I

    iput v0, p0, Lz6z;->n:I

    iget-object v0, p1, Lu5z;->m:Lks30;

    iput-object v0, p0, Lz6z;->m:Lks30;

    iget v0, p1, Lu5z;->o:I

    iput v0, p0, Lz6z;->o:I

    iget-object v0, p1, Lu5z;->p:Lks30;

    iput-object v0, p0, Lz6z;->p:Lks30;

    iget-object v0, p1, Lu5z;->q:Lp4z;

    iput-object v0, p0, Lz6z;->q:Lp4z;

    iget-object v0, p1, Lu5z;->r:Lks30;

    iput-object v0, p0, Lz6z;->r:Lks30;

    iget-boolean v0, p1, Lu5z;->s:Z

    iput-boolean v0, p0, Lz6z;->t:Z

    iget-object v0, p1, Lu5z;->t:Lks30;

    iput-object v0, p0, Lz6z;->s:Lks30;

    iget-object v0, p1, Lu5z;->u:Ljava/util/HashMap;

    invoke-static {v0}, Leu30;->a(Ljava/util/Map;)Leu30;

    move-result-object v0

    iput-object v0, p0, Lz6z;->u:Leu30;

    iget-object p1, p1, Lu5z;->v:Ljava/util/HashSet;

    invoke-static {p1}, Lrs30;->n(Ljava/util/Set;)Lrs30;

    move-result-object p1

    iput-object p1, p0, Lz6z;->v:Lrs30;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_c4

    :cond_4
    if-eqz p1, :cond_c6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_12

    goto/16 :goto_c6

    :cond_12
    check-cast p1, Lz6z;

    iget v0, p0, Lz6z;->a:I

    iget v1, p1, Lz6z;->a:I

    if-ne v0, v1, :cond_c6

    iget v0, p0, Lz6z;->b:I

    iget v1, p1, Lz6z;->b:I

    if-ne v0, v1, :cond_c6

    iget v0, p0, Lz6z;->c:I

    iget v1, p1, Lz6z;->c:I

    if-ne v0, v1, :cond_c6

    iget v0, p0, Lz6z;->d:I

    iget v1, p1, Lz6z;->d:I

    if-ne v0, v1, :cond_c6

    iget-boolean v0, p0, Lz6z;->h:Z

    iget-boolean v1, p1, Lz6z;->h:Z

    if-ne v0, v1, :cond_c6

    iget v0, p0, Lz6z;->e:I

    iget v1, p1, Lz6z;->e:I

    if-ne v0, v1, :cond_c6

    iget v0, p0, Lz6z;->f:I

    iget v1, p1, Lz6z;->f:I

    if-ne v0, v1, :cond_c6

    iget-boolean v0, p0, Lz6z;->g:Z

    iget-boolean v1, p1, Lz6z;->g:Z

    if-ne v0, v1, :cond_c6

    iget-object v0, p0, Lz6z;->i:Lks30;

    iget-object v1, p1, Lz6z;->i:Lks30;

    invoke-virtual {v0, v1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, p0, Lz6z;->j:Lks30;

    iget-object v1, p1, Lz6z;->j:Lks30;

    invoke-virtual {v0, v1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, p0, Lz6z;->k:Lks30;

    iget-object v1, p1, Lz6z;->k:Lks30;

    invoke-virtual {v0, v1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, p0, Lz6z;->l:Lks30;

    iget-object v1, p1, Lz6z;->l:Lks30;

    invoke-virtual {v0, v1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget v0, p0, Lz6z;->n:I

    iget v1, p1, Lz6z;->n:I

    if-ne v0, v1, :cond_c6

    iget-object v0, p0, Lz6z;->m:Lks30;

    iget-object v1, p1, Lz6z;->m:Lks30;

    invoke-virtual {v0, v1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget v0, p0, Lz6z;->o:I

    iget v1, p1, Lz6z;->o:I

    if-ne v0, v1, :cond_c6

    iget-object v0, p0, Lz6z;->p:Lks30;

    iget-object v1, p1, Lz6z;->p:Lks30;

    invoke-virtual {v0, v1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, p0, Lz6z;->q:Lp4z;

    iget-object v1, p1, Lz6z;->q:Lp4z;

    invoke-virtual {v0, v1}, Lp4z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, p0, Lz6z;->s:Lks30;

    iget-object v1, p1, Lz6z;->s:Lks30;

    invoke-virtual {v0, v1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object v0, p0, Lz6z;->r:Lks30;

    iget-object v1, p1, Lz6z;->r:Lks30;

    invoke-virtual {v0, v1}, Lks30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-boolean v0, p0, Lz6z;->t:Z

    iget-boolean v1, p1, Lz6z;->t:Z

    if-ne v0, v1, :cond_c6

    iget-object v0, p0, Lz6z;->u:Leu30;

    iget-object v1, p1, Lz6z;->u:Leu30;

    invoke-static {v1, v0}, Lnt30;->a(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_c6

    iget-object p0, p0, Lz6z;->v:Lrs30;

    iget-object p1, p1, Lz6z;->v:Lrs30;

    invoke-virtual {p0, p1}, Lrs30;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c6

    :goto_c4
    const/4 p0, 0x1

    return p0

    :cond_c6
    :goto_c6
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lz6z;->a:I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz6z;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz6z;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz6z;->d:I

    add-int/2addr v0, v1

    const v1, 0x1b4d89f

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lz6z;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz6z;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lz6z;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lz6z;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lz6z;->i:Lks30;

    invoke-virtual {v1}, Lks30;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lz6z;->j:Lks30;

    invoke-virtual {v0}, Lks30;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lz6z;->k:Lks30;

    invoke-virtual {v1}, Lks30;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Lz6z;->l:Lks30;

    invoke-virtual {v0}, Lks30;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget v1, p0, Lz6z;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lz6z;->m:Lks30;

    invoke-virtual {v1}, Lks30;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lz6z;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lz6z;->p:Lks30;

    invoke-virtual {v0}, Lks30;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x745f

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lz6z;->r:Lks30;

    invoke-virtual {v1}, Lks30;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v0, p0, Lz6z;->t:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lz6z;->s:Lks30;

    invoke-virtual {v0}, Lks30;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    const v1, 0x34e63b41

    mul-int/2addr v0, v1

    iget-object v1, p0, Lz6z;->u:Leu30;

    invoke-virtual {v1}, Leu30;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lz6z;->v:Lrs30;

    invoke-virtual {p0}, Lrs30;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
