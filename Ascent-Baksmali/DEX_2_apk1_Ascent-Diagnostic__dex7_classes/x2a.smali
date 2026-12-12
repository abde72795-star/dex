.class public final Lx2a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Landroidx/media3/common/Metadata;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/util/List;

.field public n:Landroidx/media3/common/DrmInitData;

.field public o:J

.field public p:I

.field public q:I

.field public r:F

.field public s:I

.field public t:F

.field public u:[B

.field public v:I

.field public w:Ljt4;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx2a;->f:I

    iput v0, p0, Lx2a;->g:I

    iput v0, p0, Lx2a;->l:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lx2a;->o:J

    iput v0, p0, Lx2a;->p:I

    iput v0, p0, Lx2a;->q:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lx2a;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lx2a;->t:F

    iput v0, p0, Lx2a;->v:I

    iput v0, p0, Lx2a;->x:I

    iput v0, p0, Lx2a;->y:I

    iput v0, p0, Lx2a;->z:I

    iput v0, p0, Lx2a;->C:I

    const/4 v1, 0x1

    iput v1, p0, Lx2a;->D:I

    iput v0, p0, Lx2a;->E:I

    iput v0, p0, Lx2a;->F:I

    const/4 v0, 0x0

    iput v0, p0, Lx2a;->G:I

    return-void
.end method


# virtual methods
.method public final a()Landroidx/media3/common/b;
    .registers 7

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lx2a;->a:Ljava/lang/String;

    iput-object v1, v0, Landroidx/media3/common/b;->c:Ljava/lang/String;

    iget-object v1, p0, Lx2a;->b:Ljava/lang/String;

    iput-object v1, v0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v1, p0, Lx2a;->c:Ljava/lang/String;

    invoke-static {v1}, Leit;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iget v1, p0, Lx2a;->d:I

    iput v1, v0, Landroidx/media3/common/b;->f:I

    iget v1, p0, Lx2a;->e:I

    iput v1, v0, Landroidx/media3/common/b;->g:I

    iget v1, p0, Lx2a;->f:I

    iput v1, v0, Landroidx/media3/common/b;->h:I

    iget v2, p0, Lx2a;->g:I

    iput v2, v0, Landroidx/media3/common/b;->i:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_29

    move v1, v2

    :cond_29
    iput v1, v0, Landroidx/media3/common/b;->j:I

    iget-object v1, p0, Lx2a;->h:Ljava/lang/String;

    iput-object v1, v0, Landroidx/media3/common/b;->k:Ljava/lang/String;

    iget-object v1, p0, Lx2a;->i:Landroidx/media3/common/Metadata;

    iput-object v1, v0, Landroidx/media3/common/b;->l:Landroidx/media3/common/Metadata;

    iget-object v1, p0, Lx2a;->j:Ljava/lang/String;

    iput-object v1, v0, Landroidx/media3/common/b;->m:Ljava/lang/String;

    iget-object v1, p0, Lx2a;->k:Ljava/lang/String;

    iput-object v1, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget v1, p0, Lx2a;->l:I

    iput v1, v0, Landroidx/media3/common/b;->o:I

    iget-object v1, p0, Lx2a;->m:Ljava/util/List;

    if-nez v1, :cond_45

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_45
    iput-object v1, v0, Landroidx/media3/common/b;->p:Ljava/util/List;

    iget-object v1, p0, Lx2a;->n:Landroidx/media3/common/DrmInitData;

    iput-object v1, v0, Landroidx/media3/common/b;->q:Landroidx/media3/common/DrmInitData;

    iget-wide v4, p0, Lx2a;->o:J

    iput-wide v4, v0, Landroidx/media3/common/b;->r:J

    iget v2, p0, Lx2a;->p:I

    iput v2, v0, Landroidx/media3/common/b;->s:I

    iget v2, p0, Lx2a;->q:I

    iput v2, v0, Landroidx/media3/common/b;->t:I

    iget v2, p0, Lx2a;->r:F

    iput v2, v0, Landroidx/media3/common/b;->u:F

    iget v2, p0, Lx2a;->s:I

    const/4 v4, 0x0

    if-ne v2, v3, :cond_61

    move v2, v4

    :cond_61
    iput v2, v0, Landroidx/media3/common/b;->v:I

    iget v2, p0, Lx2a;->t:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v2, v5

    if-nez v5, :cond_6d

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_6d
    iput v2, v0, Landroidx/media3/common/b;->w:F

    iget-object v2, p0, Lx2a;->u:[B

    iput-object v2, v0, Landroidx/media3/common/b;->x:[B

    iget v2, p0, Lx2a;->v:I

    iput v2, v0, Landroidx/media3/common/b;->y:I

    iget-object v2, p0, Lx2a;->w:Ljt4;

    iput-object v2, v0, Landroidx/media3/common/b;->z:Ljt4;

    iget v2, p0, Lx2a;->x:I

    iput v2, v0, Landroidx/media3/common/b;->A:I

    iget v2, p0, Lx2a;->y:I

    iput v2, v0, Landroidx/media3/common/b;->B:I

    iget v2, p0, Lx2a;->z:I

    iput v2, v0, Landroidx/media3/common/b;->C:I

    iget v2, p0, Lx2a;->A:I

    if-ne v2, v3, :cond_8c

    move v2, v4

    :cond_8c
    iput v2, v0, Landroidx/media3/common/b;->D:I

    iget v2, p0, Lx2a;->B:I

    if-ne v2, v3, :cond_93

    goto :goto_94

    :cond_93
    move v4, v2

    :goto_94
    iput v4, v0, Landroidx/media3/common/b;->E:I

    iget v2, p0, Lx2a;->C:I

    iput v2, v0, Landroidx/media3/common/b;->F:I

    iget v2, p0, Lx2a;->D:I

    iput v2, v0, Landroidx/media3/common/b;->G:I

    iget v2, p0, Lx2a;->E:I

    iput v2, v0, Landroidx/media3/common/b;->H:I

    iget v2, p0, Lx2a;->F:I

    iput v2, v0, Landroidx/media3/common/b;->I:I

    iget p0, p0, Lx2a;->G:I

    if-nez p0, :cond_b0

    if-eqz v1, :cond_b0

    const/4 p0, 0x1

    iput p0, v0, Landroidx/media3/common/b;->J:I

    return-object v0

    :cond_b0
    iput p0, v0, Landroidx/media3/common/b;->J:I

    return-object v0
.end method
