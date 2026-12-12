.class public final Lyads/gc2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Lyads/fq3;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/util/List;

.field public n:Lyads/hz1;

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public u:[B

.field public v:I

.field public w:Lyads/s50;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyads/gc2;->f:I

    iput v0, p0, Lyads/gc2;->g:I

    iput v0, p0, Lyads/gc2;->l:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lyads/gc2;->o:J

    iput v0, p0, Lyads/gc2;->p:I

    iput v0, p0, Lyads/gc2;->q:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lyads/gc2;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lyads/gc2;->t:F

    iput v0, p0, Lyads/gc2;->v:I

    iput v0, p0, Lyads/gc2;->x:I

    iput v0, p0, Lyads/gc2;->y:I

    iput v0, p0, Lyads/gc2;->z:I

    iput v0, p0, Lyads/gc2;->C:I

    const/4 v0, 0x0

    iput v0, p0, Lyads/gc2;->D:I

    return-void
.end method

.method public constructor <init>(Lyads/hc2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyads/hc2;->c:Ljava/lang/String;

    iput-object v0, p0, Lyads/gc2;->a:Ljava/lang/String;

    iget-object v0, p1, Lyads/hc2;->d:Ljava/lang/String;

    iput-object v0, p0, Lyads/gc2;->b:Ljava/lang/String;

    iget-object v0, p1, Lyads/hc2;->e:Ljava/lang/String;

    iput-object v0, p0, Lyads/gc2;->c:Ljava/lang/String;

    iget v0, p1, Lyads/hc2;->f:I

    iput v0, p0, Lyads/gc2;->d:I

    iget v0, p1, Lyads/hc2;->g:I

    iput v0, p0, Lyads/gc2;->e:I

    iget v0, p1, Lyads/hc2;->h:I

    iput v0, p0, Lyads/gc2;->f:I

    iget v0, p1, Lyads/hc2;->i:I

    iput v0, p0, Lyads/gc2;->g:I

    iget-object v0, p1, Lyads/hc2;->k:Ljava/lang/String;

    iput-object v0, p0, Lyads/gc2;->h:Ljava/lang/String;

    iget-object v0, p1, Lyads/hc2;->l:Lyads/fq3;

    iput-object v0, p0, Lyads/gc2;->i:Lyads/fq3;

    iget-object v0, p1, Lyads/hc2;->m:Ljava/lang/String;

    iput-object v0, p0, Lyads/gc2;->j:Ljava/lang/String;

    iget-object v0, p1, Lyads/hc2;->n:Ljava/lang/String;

    iput-object v0, p0, Lyads/gc2;->k:Ljava/lang/String;

    iget v0, p1, Lyads/hc2;->o:I

    iput v0, p0, Lyads/gc2;->l:I

    iget-object v0, p1, Lyads/hc2;->p:Ljava/util/List;

    iput-object v0, p0, Lyads/gc2;->m:Ljava/util/List;

    iget-object v0, p1, Lyads/hc2;->q:Lyads/hz1;

    iput-object v0, p0, Lyads/gc2;->n:Lyads/hz1;

    iget-wide v0, p1, Lyads/hc2;->r:J

    iput-wide v0, p0, Lyads/gc2;->o:J

    iget v0, p1, Lyads/hc2;->s:I

    iput v0, p0, Lyads/gc2;->p:I

    iget v0, p1, Lyads/hc2;->t:I

    iput v0, p0, Lyads/gc2;->q:I

    iget v0, p1, Lyads/hc2;->u:F

    iput v0, p0, Lyads/gc2;->r:F

    iget v0, p1, Lyads/hc2;->v:I

    iput v0, p0, Lyads/gc2;->s:I

    iget v0, p1, Lyads/hc2;->w:F

    iput v0, p0, Lyads/gc2;->t:F

    iget-object v0, p1, Lyads/hc2;->x:[B

    iput-object v0, p0, Lyads/gc2;->u:[B

    iget v0, p1, Lyads/hc2;->y:I

    iput v0, p0, Lyads/gc2;->v:I

    iget-object v0, p1, Lyads/hc2;->z:Lyads/s50;

    iput-object v0, p0, Lyads/gc2;->w:Lyads/s50;

    iget v0, p1, Lyads/hc2;->A:I

    iput v0, p0, Lyads/gc2;->x:I

    iget v0, p1, Lyads/hc2;->B:I

    iput v0, p0, Lyads/gc2;->y:I

    iget v0, p1, Lyads/hc2;->C:I

    iput v0, p0, Lyads/gc2;->z:I

    iget v0, p1, Lyads/hc2;->D:I

    iput v0, p0, Lyads/gc2;->A:I

    iget v0, p1, Lyads/hc2;->E:I

    iput v0, p0, Lyads/gc2;->B:I

    iget v0, p1, Lyads/hc2;->F:I

    iput v0, p0, Lyads/gc2;->C:I

    iget p1, p1, Lyads/hc2;->G:I

    iput p1, p0, Lyads/gc2;->D:I

    return-void
.end method
