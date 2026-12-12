.class public final Lfrl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkta;


# instance fields
.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:J

.field public k:J

.field public l:F

.field public m:F

.field public n:J

.field public o:Lfun;

.field public p:Z

.field public q:B

.field public r:J

.field public s:Le3d;

.field public t:Lm47;

.field public u:Ly3d;

.field public v:Lbjl;

.field public w:B

.field public x:Li4i;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lfrl;->d:F

    iput v0, p0, Lfrl;->e:F

    iput v0, p0, Lfrl;->f:F

    const-wide/high16 v0, -0x100000000000000L

    iput-wide v0, p0, Lfrl;->j:J

    iput-wide v0, p0, Lfrl;->k:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lfrl;->m:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lpos;->a(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lfrl;->n:J

    sget-object v0, Lxal;->a:Lwal;

    iput-object v0, p0, Lfrl;->o:Lfun;

    const/4 v0, 0x0

    iput-byte v0, p0, Lfrl;->q:B

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lfrl;->r:J

    sget-object v0, Le3d;->a:Le3d;

    iput-object v0, p0, Lfrl;->s:Le3d;

    invoke-static {}, Lr47;->a()Lq47;

    move-result-object v0

    iput-object v0, p0, Lfrl;->t:Lm47;

    sget-object v0, Ly3d;->c:Ly3d;

    iput-object v0, p0, Lfrl;->u:Ly3d;

    const/4 v0, 0x3

    iput-byte v0, p0, Lfrl;->w:B

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 1

    iget-object p0, p0, Lfrl;->t:Lm47;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final b()V
    .registers 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lfrl;->l(F)V

    invoke-virtual {p0, v0}, Lfrl;->m(F)V

    invoke-virtual {p0, v0}, Lfrl;->d(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfrl;->w(F)V

    invoke-virtual {p0, v0}, Lfrl;->x(F)V

    invoke-virtual {p0, v0}, Lfrl;->p(F)V

    const-wide/high16 v1, -0x100000000000000L

    invoke-virtual {p0, v1, v2}, Lfrl;->e(J)V

    invoke-virtual {p0, v1, v2}, Lfrl;->t(J)V

    invoke-virtual {p0, v0}, Lfrl;->k(F)V

    iget v0, p0, Lfrl;->m:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_29

    goto :goto_31

    :cond_29
    iget v0, p0, Lfrl;->c:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lfrl;->c:I

    iput v1, p0, Lfrl;->m:F

    :goto_31
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lpos;->a(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lfrl;->u(J)V

    sget-object v0, Lxal;->a:Lwal;

    invoke-virtual {p0, v0}, Lfrl;->r(Lfun;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfrl;->f(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lfrl;->i(Lct2;)V

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    iget v2, p0, Lfrl;->c:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, p0, Lfrl;->c:I

    :cond_54
    iget-byte v2, p0, Lfrl;->w:B

    const/4 v3, 0x3

    if-ne v2, v3, :cond_5a

    goto :goto_63

    :cond_5a
    iget v2, p0, Lfrl;->c:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, p0, Lfrl;->c:I

    iput-byte v3, p0, Lfrl;->w:B

    :goto_63
    iget-byte v2, p0, Lfrl;->q:B

    if-nez v2, :cond_68

    goto :goto_72

    :cond_68
    iget v2, p0, Lfrl;->c:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, p0, Lfrl;->c:I

    iput-byte v0, p0, Lfrl;->q:B

    :goto_72
    sget-object v2, Le3d;->a:Le3d;

    iget-object v3, p0, Lfrl;->s:Le3d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_85

    iget v3, p0, Lfrl;->c:I

    const/high16 v4, 0x100000

    or-int/2addr v3, v4

    iput v3, p0, Lfrl;->c:I

    iput-object v2, p0, Lfrl;->s:Le3d;

    :cond_85
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lfrl;->r:J

    iput-object v1, p0, Lfrl;->x:Li4i;

    iput v0, p0, Lfrl;->c:I

    return-void
.end method

.method public final d(F)V
    .registers 3

    iget v0, p0, Lfrl;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lfrl;->c:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfrl;->c:I

    iput p1, p0, Lfrl;->f:F

    return-void
.end method

.method public final e(J)V
    .registers 5

    iget-wide v0, p0, Lfrl;->j:J

    invoke-static {v0, v1, p1, p2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lfrl;->c:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lfrl;->c:I

    iput-wide p1, p0, Lfrl;->j:J

    :cond_10
    return-void
.end method

.method public final f(Z)V
    .registers 3

    iget-boolean v0, p0, Lfrl;->p:Z

    if-eq v0, p1, :cond_c

    iget v0, p0, Lfrl;->c:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lfrl;->c:I

    iput-boolean p1, p0, Lfrl;->p:Z

    :cond_c
    return-void
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lfrl;->t:Lm47;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final i(Lct2;)V
    .registers 4

    iget-object v0, p0, Lfrl;->v:Lbjl;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, p0, Lfrl;->c:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lfrl;->c:I

    iput-object p1, p0, Lfrl;->v:Lbjl;

    :cond_11
    return-void
.end method

.method public final k(F)V
    .registers 3

    iget v0, p0, Lfrl;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lfrl;->c:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lfrl;->c:I

    iput p1, p0, Lfrl;->l:F

    return-void
.end method

.method public final l(F)V
    .registers 3

    iget v0, p0, Lfrl;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lfrl;->c:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfrl;->c:I

    iput p1, p0, Lfrl;->d:F

    return-void
.end method

.method public final m(F)V
    .registers 3

    iget v0, p0, Lfrl;->e:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lfrl;->c:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfrl;->c:I

    iput p1, p0, Lfrl;->e:F

    return-void
.end method

.method public final p(F)V
    .registers 3

    iget v0, p0, Lfrl;->i:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lfrl;->c:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lfrl;->c:I

    iput p1, p0, Lfrl;->i:F

    return-void
.end method

.method public final r(Lfun;)V
    .registers 3

    iget-object v0, p0, Lfrl;->o:Lfun;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lfrl;->c:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lfrl;->c:I

    iput-object p1, p0, Lfrl;->o:Lfun;

    :cond_10
    return-void
.end method

.method public final t(J)V
    .registers 5

    iget-wide v0, p0, Lfrl;->k:J

    invoke-static {v0, v1, p1, p2}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lfrl;->c:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lfrl;->c:I

    iput-wide p1, p0, Lfrl;->k:J

    :cond_10
    return-void
.end method

.method public final u(J)V
    .registers 5

    iget-wide v0, p0, Lfrl;->n:J

    invoke-static {v0, v1, p1, p2}, Loos;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lfrl;->c:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lfrl;->c:I

    iput-wide p1, p0, Lfrl;->n:J

    :cond_10
    return-void
.end method

.method public final w(F)V
    .registers 3

    iget v0, p0, Lfrl;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lfrl;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lfrl;->c:I

    iput p1, p0, Lfrl;->g:F

    return-void
.end method

.method public final x(F)V
    .registers 3

    iget v0, p0, Lfrl;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lfrl;->c:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lfrl;->c:I

    iput p1, p0, Lfrl;->h:F

    return-void
.end method
