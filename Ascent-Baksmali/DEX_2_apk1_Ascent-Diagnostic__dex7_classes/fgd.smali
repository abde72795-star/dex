.class public final Lfgd;
.super Lsdd;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lwfd;

.field public c:Lodd;

.field public d:J

.field public final synthetic e:Z

.field public final synthetic f:Lodd;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lfu;

.field public final synthetic j:Lhu;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Ljhd;


# direct methods
.method public constructor <init>(JZLwfd;Lodd;IILfu;Lhu;ZIIJLjhd;)V
    .registers 16

    iput-boolean p3, p0, Lfgd;->e:Z

    iput-object p5, p0, Lfgd;->f:Lodd;

    iput p6, p0, Lfgd;->g:I

    iput p7, p0, Lfgd;->h:I

    iput-object p8, p0, Lfgd;->i:Lfu;

    iput-object p9, p0, Lfgd;->j:Lhu;

    iput-boolean p10, p0, Lfgd;->k:Z

    iput p11, p0, Lfgd;->l:I

    iput p12, p0, Lfgd;->m:I

    iput-wide p13, p0, Lfgd;->n:J

    iput-object p15, p0, Lfgd;->o:Ljhd;

    invoke-direct {p0}, Lsdd;-><init>()V

    iput-object p4, p0, Lfgd;->b:Lwfd;

    iput-object p5, p0, Lfgd;->c:Lodd;

    const p4, 0x7fffffff

    if-eqz p3, :cond_27

    invoke-static {p1, p2}, Lph5;->i(J)I

    move-result p5

    goto :goto_28

    :cond_27
    move p5, p4

    :goto_28
    if-nez p3, :cond_2e

    invoke-static {p1, p2}, Lph5;->h(J)I

    move-result p4

    :cond_2e
    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-static {p2, p5, p2, p4, p1}, Lsh5;->b(IIIII)J

    move-result-wide p1

    iput-wide p1, p0, Lfgd;->d:J

    return-void
.end method


# virtual methods
.method public final a(IIIJ)Lpdd;
    .registers 6

    invoke-virtual {p0, p1, p4, p5}, Lfgd;->c(IJ)Logd;

    move-result-object p0

    return-object p0
.end method

.method public final c(IJ)Logd;
    .registers 14

    iget-object v0, p0, Lfgd;->b:Lwfd;

    invoke-virtual {v0, p1}, Lwfd;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lwfd;->b:Lsfd;

    invoke-virtual {v0, p1}, Lgcd;->f(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lfgd;->c:Lodd;

    invoke-virtual {p0, v2, p1, p2, p3}, Lsdd;->b(Lodd;IJ)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lfgd;->g:I

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    if-ne p1, v3, :cond_1b

    move v3, v4

    goto :goto_1d

    :cond_1b
    iget v3, p0, Lfgd;->h:I

    :goto_1d
    new-instance v5, Logd;

    iget-object v6, p0, Lfgd;->f:Lodd;

    iget-object v6, v6, Lodd;->d:Lyjp;

    invoke-interface {v6}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object v6

    iget-object v7, p0, Lfgd;->o:Ljhd;

    iget-object v7, v7, Ljhd;->n:Lscd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, Logd;->a:I

    iput-object v2, v5, Logd;->b:Ljava/util/List;

    iget-boolean p1, p0, Lfgd;->e:Z

    iput-boolean p1, v5, Logd;->c:Z

    iget-object v8, p0, Lfgd;->i:Lfu;

    iput-object v8, v5, Logd;->d:Lfu;

    iget-object v8, p0, Lfgd;->j:Lhu;

    iput-object v8, v5, Logd;->e:Lhu;

    iput-object v6, v5, Logd;->f:Ly3d;

    iget-boolean v6, p0, Lfgd;->k:Z

    iput-boolean v6, v5, Logd;->g:Z

    iget v6, p0, Lfgd;->l:I

    iput v6, v5, Logd;->h:I

    iget v6, p0, Lfgd;->m:I

    iput v6, v5, Logd;->i:I

    iget-wide v8, p0, Lfgd;->n:J

    iput-wide v8, v5, Logd;->j:J

    iput-object v1, v5, Logd;->k:Ljava/lang/Object;

    iput-object v0, v5, Logd;->l:Ljava/lang/Object;

    iput-object v7, v5, Logd;->m:Lscd;

    iput-wide p2, v5, Logd;->n:J

    const/high16 p0, -0x80000000

    iput p0, v5, Logd;->w:I

    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v4

    move p3, p2

    move v0, p3

    :goto_66
    if-ge p2, p0, :cond_84

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopj;

    if-eqz p1, :cond_73

    iget v6, v1, Lopj;->d:I

    goto :goto_75

    :cond_73
    iget v6, v1, Lopj;->c:I

    :goto_75
    add-int/2addr p3, v6

    if-nez p1, :cond_7b

    iget v1, v1, Lopj;->d:I

    goto :goto_7d

    :cond_7b
    iget v1, v1, Lopj;->c:I

    :goto_7d
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_66

    :cond_84
    iput p3, v5, Logd;->p:I

    iput v0, v5, Logd;->u:I

    iget-object p0, v5, Logd;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    new-array p0, p0, [I

    iput-object p0, v5, Logd;->z:[I

    if-eqz p1, :cond_9f

    iput v3, v5, Logd;->t:I

    iput p3, v5, Logd;->r:I

    iput v0, v5, Logd;->q:I

    iput v4, v5, Logd;->s:I

    return-object v5

    :cond_9f
    iput v4, v5, Logd;->t:I

    iput v0, v5, Logd;->r:I

    iput p3, v5, Logd;->q:I

    iput v3, v5, Logd;->s:I

    return-object v5
.end method
