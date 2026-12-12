.class public final Lyads/kn5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Landroid/text/Layout$Alignment;

.field public p:Landroid/text/Layout$Alignment;

.field public q:I

.field public r:Lyads/dg5;

.field public s:F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyads/kn5;->f:I

    iput v0, p0, Lyads/kn5;->g:I

    iput v0, p0, Lyads/kn5;->h:I

    iput v0, p0, Lyads/kn5;->i:I

    iput v0, p0, Lyads/kn5;->j:I

    iput v0, p0, Lyads/kn5;->m:I

    iput v0, p0, Lyads/kn5;->n:I

    iput v0, p0, Lyads/kn5;->q:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lyads/kn5;->s:F

    return-void
.end method


# virtual methods
.method public final a(Lyads/kn5;)Lyads/kn5;
    .registers 6

    if-eqz p1, :cond_99

    iget-boolean v0, p0, Lyads/kn5;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    iget-boolean v0, p1, Lyads/kn5;->c:Z

    if-eqz v0, :cond_11

    iget v0, p1, Lyads/kn5;->b:I

    iput v0, p0, Lyads/kn5;->b:I

    iput-boolean v1, p0, Lyads/kn5;->c:Z

    :cond_11
    iget v0, p0, Lyads/kn5;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1a

    iget v0, p1, Lyads/kn5;->h:I

    iput v0, p0, Lyads/kn5;->h:I

    :cond_1a
    iget v0, p0, Lyads/kn5;->i:I

    if-ne v0, v2, :cond_22

    iget v0, p1, Lyads/kn5;->i:I

    iput v0, p0, Lyads/kn5;->i:I

    :cond_22
    iget-object v0, p0, Lyads/kn5;->a:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, p1, Lyads/kn5;->a:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iput-object v0, p0, Lyads/kn5;->a:Ljava/lang/String;

    :cond_2c
    iget v0, p0, Lyads/kn5;->f:I

    if-ne v0, v2, :cond_34

    iget v0, p1, Lyads/kn5;->f:I

    iput v0, p0, Lyads/kn5;->f:I

    :cond_34
    iget v0, p0, Lyads/kn5;->g:I

    if-ne v0, v2, :cond_3c

    iget v0, p1, Lyads/kn5;->g:I

    iput v0, p0, Lyads/kn5;->g:I

    :cond_3c
    iget v0, p0, Lyads/kn5;->n:I

    if-ne v0, v2, :cond_44

    iget v0, p1, Lyads/kn5;->n:I

    iput v0, p0, Lyads/kn5;->n:I

    :cond_44
    iget-object v0, p0, Lyads/kn5;->o:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_4e

    iget-object v0, p1, Lyads/kn5;->o:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_4e

    iput-object v0, p0, Lyads/kn5;->o:Landroid/text/Layout$Alignment;

    :cond_4e
    iget-object v0, p0, Lyads/kn5;->p:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_58

    iget-object v0, p1, Lyads/kn5;->p:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_58

    iput-object v0, p0, Lyads/kn5;->p:Landroid/text/Layout$Alignment;

    :cond_58
    iget v0, p0, Lyads/kn5;->q:I

    if-ne v0, v2, :cond_60

    iget v0, p1, Lyads/kn5;->q:I

    iput v0, p0, Lyads/kn5;->q:I

    :cond_60
    iget v0, p0, Lyads/kn5;->j:I

    if-ne v0, v2, :cond_6c

    iget v0, p1, Lyads/kn5;->j:I

    iput v0, p0, Lyads/kn5;->j:I

    iget v0, p1, Lyads/kn5;->k:F

    iput v0, p0, Lyads/kn5;->k:F

    :cond_6c
    iget-object v0, p0, Lyads/kn5;->r:Lyads/dg5;

    if-nez v0, :cond_74

    iget-object v0, p1, Lyads/kn5;->r:Lyads/dg5;

    iput-object v0, p0, Lyads/kn5;->r:Lyads/dg5;

    :cond_74
    iget v0, p0, Lyads/kn5;->s:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v3

    if-nez v0, :cond_81

    iget v0, p1, Lyads/kn5;->s:F

    iput v0, p0, Lyads/kn5;->s:F

    :cond_81
    iget-boolean v0, p0, Lyads/kn5;->e:Z

    if-nez v0, :cond_8f

    iget-boolean v0, p1, Lyads/kn5;->e:Z

    if-eqz v0, :cond_8f

    iget v0, p1, Lyads/kn5;->d:I

    iput v0, p0, Lyads/kn5;->d:I

    iput-boolean v1, p0, Lyads/kn5;->e:Z

    :cond_8f
    iget v0, p0, Lyads/kn5;->m:I

    if-ne v0, v2, :cond_99

    iget p1, p1, Lyads/kn5;->m:I

    if-eq p1, v2, :cond_99

    iput p1, p0, Lyads/kn5;->m:I

    :cond_99
    return-object p0
.end method
