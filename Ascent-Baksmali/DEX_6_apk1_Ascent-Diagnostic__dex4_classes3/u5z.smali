.class public Lu5z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lks30;

.field public j:Lks30;

.field public k:Lks30;

.field public l:Lks30;

.field public m:Lks30;

.field public n:I

.field public o:I

.field public p:Lks30;

.field public q:Lp4z;

.field public r:Lks30;

.field public s:Z

.field public t:Lks30;

.field public u:Ljava/util/HashMap;

.field public v:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lu5z;->a:I

    iput v0, p0, Lu5z;->b:I

    iput v0, p0, Lu5z;->c:I

    iput v0, p0, Lu5z;->d:I

    iput v0, p0, Lu5z;->e:I

    iput v0, p0, Lu5z;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu5z;->g:Z

    iput-boolean v1, p0, Lu5z;->h:Z

    sget-object v2, Lks30;->d:Lis30;

    sget-object v2, Lzt30;->g:Lzt30;

    iput-object v2, p0, Lu5z;->i:Lks30;

    iput-object v2, p0, Lu5z;->j:Lks30;

    iput-object v2, p0, Lu5z;->k:Lks30;

    iput-object v2, p0, Lu5z;->l:Lks30;

    iput-object v2, p0, Lu5z;->m:Lks30;

    iput v0, p0, Lu5z;->n:I

    iput v0, p0, Lu5z;->o:I

    iput-object v2, p0, Lu5z;->p:Lks30;

    sget-object v0, Lp4z;->a:Lp4z;

    iput-object v0, p0, Lu5z;->q:Lp4z;

    iput-object v2, p0, Lu5z;->r:Lks30;

    iput-boolean v1, p0, Lu5z;->s:Z

    iput-object v2, p0, Lu5z;->t:Lks30;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lu5z;->u:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lu5z;->v:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Lz6z;)V
    .registers 4

    iget v0, p1, Lz6z;->a:I

    iput v0, p0, Lu5z;->a:I

    iget v0, p1, Lz6z;->b:I

    iput v0, p0, Lu5z;->b:I

    iget v0, p1, Lz6z;->c:I

    iput v0, p0, Lu5z;->c:I

    iget v0, p1, Lz6z;->d:I

    iput v0, p0, Lu5z;->d:I

    iget v0, p1, Lz6z;->e:I

    iput v0, p0, Lu5z;->e:I

    iget v0, p1, Lz6z;->f:I

    iput v0, p0, Lu5z;->f:I

    iget-boolean v0, p1, Lz6z;->g:Z

    iput-boolean v0, p0, Lu5z;->g:Z

    iget-boolean v0, p1, Lz6z;->h:Z

    iput-boolean v0, p0, Lu5z;->h:Z

    iget-object v0, p1, Lz6z;->j:Lks30;

    iput-object v0, p0, Lu5z;->j:Lks30;

    iget-object v0, p1, Lz6z;->i:Lks30;

    iput-object v0, p0, Lu5z;->i:Lks30;

    iget-object v0, p1, Lz6z;->k:Lks30;

    iput-object v0, p0, Lu5z;->k:Lks30;

    iget-object v0, p1, Lz6z;->l:Lks30;

    iput-object v0, p0, Lu5z;->l:Lks30;

    iget-object v0, p1, Lz6z;->m:Lks30;

    iput-object v0, p0, Lu5z;->m:Lks30;

    iget v0, p1, Lz6z;->n:I

    iput v0, p0, Lu5z;->n:I

    iget v0, p1, Lz6z;->o:I

    iput v0, p0, Lu5z;->o:I

    iget-object v0, p1, Lz6z;->p:Lks30;

    iput-object v0, p0, Lu5z;->p:Lks30;

    iget-object v0, p1, Lz6z;->q:Lp4z;

    iput-object v0, p0, Lu5z;->q:Lp4z;

    iget-object v0, p1, Lz6z;->r:Lks30;

    iput-object v0, p0, Lu5z;->r:Lks30;

    iget-boolean v0, p1, Lz6z;->t:Z

    iput-boolean v0, p0, Lu5z;->s:Z

    iget-object v0, p1, Lz6z;->s:Lks30;

    iput-object v0, p0, Lu5z;->t:Lks30;

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lz6z;->v:Lrs30;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lu5z;->v:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lz6z;->u:Leu30;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lu5z;->u:Ljava/util/HashMap;

    return-void
.end method
