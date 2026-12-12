.class public final Lx9d;
.super Lsdd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Lk9d;

.field public final c:Lodd;

.field public final d:I

.field public final synthetic e:Lodd;

.field public final synthetic f:Lgbd;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lk9d;Lodd;ILgbd;ZIIJ)V
    .registers 10

    iput-object p2, p0, Lx9d;->e:Lodd;

    iput-object p4, p0, Lx9d;->f:Lgbd;

    iput-boolean p5, p0, Lx9d;->g:Z

    iput p6, p0, Lx9d;->h:I

    iput p7, p0, Lx9d;->i:I

    iput-wide p8, p0, Lx9d;->j:J

    invoke-direct {p0}, Lsdd;-><init>()V

    iput-object p1, p0, Lx9d;->b:Lk9d;

    iput-object p2, p0, Lx9d;->c:Lodd;

    iput p3, p0, Lx9d;->d:I

    return-void
.end method


# virtual methods
.method public final a(IIIJ)Lpdd;
    .registers 13

    iget v4, p0, Lx9d;->d:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lx9d;->c(IIIIJ)Lhad;

    move-result-object p0

    return-object p0
.end method

.method public final c(IIIIJ)Lhad;
    .registers 14

    iget-object v0, p0, Lx9d;->b:Lk9d;

    invoke-virtual {v0, p1}, Lk9d;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lk9d;->b:Lg9d;

    invoke-virtual {v0, p1}, Lgcd;->f(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lx9d;->c:Lodd;

    invoke-virtual {p0, v2, p1, p5, p6}, Lsdd;->b(Lodd;IJ)Ljava/util/List;

    move-result-object v2

    invoke-static {p5, p6}, Lph5;->g(J)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {p5, p6}, Lph5;->k(J)I

    move-result v3

    goto :goto_27

    :cond_1d
    invoke-static {p5, p6}, Lph5;->f(J)Z

    move-result v3

    if-eqz v3, :cond_9d

    invoke-static {p5, p6}, Lph5;->j(J)I

    move-result v3

    :goto_27
    iget-object v4, p0, Lx9d;->e:Lodd;

    iget-object v4, v4, Lodd;->d:Lyjp;

    invoke-interface {v4}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v4

    iget-object v5, p0, Lx9d;->f:Lgbd;

    iget-object v5, v5, Lgbd;->l:Lscd;

    new-instance v6, Lhad;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p1, v6, Lhad;->a:I

    iput-object v1, v6, Lhad;->b:Ljava/lang/Object;

    iput v3, v6, Lhad;->c:I

    iget-boolean p1, p0, Lx9d;->g:Z

    iput-boolean p1, v6, Lhad;->d:Z

    iput-object v4, v6, Lhad;->e:Ly3d;

    iget p1, p0, Lx9d;->h:I

    iput p1, v6, Lhad;->f:I

    iget p1, p0, Lx9d;->i:I

    iput p1, v6, Lhad;->g:I

    iput-object v2, v6, Lhad;->h:Ljava/util/List;

    iget-wide p0, p0, Lx9d;->j:J

    iput-wide p0, v6, Lhad;->i:J

    iput-object v0, v6, Lhad;->j:Ljava/lang/Object;

    iput-object v5, v6, Lhad;->k:Lscd;

    iput-wide p5, v6, Lhad;->l:J

    iput p2, v6, Lhad;->m:I

    iput p3, v6, Lhad;->n:I

    const/high16 p0, -0x80000000

    iput p0, v6, Lhad;->t:I

    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move p2, p1

    move p3, p2

    :goto_6a
    if-ge p2, p0, :cond_7b

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lopj;

    iget p5, p5, Lopj;->d:I

    invoke-static {p3, p5}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 p2, p2, 0x1

    goto :goto_6a

    :cond_7b
    iput p3, v6, Lhad;->o:I

    iput p4, v6, Lhad;->s:I

    iput p3, v6, Lhad;->q:I

    iput v3, v6, Lhad;->p:I

    iput p1, v6, Lhad;->r:I

    int-to-long p0, v3

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, p3

    const-wide p4, 0xffffffffL

    and-long/2addr p2, p4

    or-long/2addr p0, p2

    iput-wide p0, v6, Lhad;->w:J

    const-wide/16 p0, 0x0

    iput-wide p0, v6, Lhad;->x:J

    const/4 p0, -0x1

    iput p0, v6, Lhad;->y:I

    iput p0, v6, Lhad;->z:I

    return-object v6

    :cond_9d
    const-string p0, "does not have fixed height"

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
