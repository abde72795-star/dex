.class public final Lej3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li79;


# static fields
.field public static final l:Lu0k;


# instance fields
.field public c:Lf79;

.field public d:I

.field public e:Landroidx/media3/common/b;

.field public f:Landroid/util/SparseArray;

.field public g:Z

.field public h:Lyc2;

.field public i:J

.field public j:Lm1n;

.field public k:[Landroidx/media3/common/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lej3;->l:Lu0k;

    return-void
.end method


# virtual methods
.method public final a(Lm1n;)V
    .registers 2

    iput-object p1, p0, Lej3;->j:Lm1n;

    return-void
.end method

.method public final b(Lyc2;JJ)V
    .registers 13

    iget-object v0, p0, Lej3;->f:Landroid/util/SparseArray;

    iput-object p1, p0, Lej3;->h:Lyc2;

    iput-wide p4, p0, Lej3;->i:J

    iget-boolean v1, p0, Lej3;->g:Z

    iget-object v2, p0, Lej3;->c:Lf79;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    if-nez v1, :cond_21

    invoke-interface {v2, p0}, Lf79;->e(Li79;)V

    cmp-long p1, p2, v3

    if-eqz p1, :cond_1d

    invoke-interface {v2, v5, v6, p2, p3}, Lf79;->b(JJ)V

    :cond_1d
    const/4 p1, 0x1

    iput-boolean p1, p0, Lej3;->g:Z

    return-void

    :cond_21
    cmp-long p0, p2, v3

    if-nez p0, :cond_26

    move-wide p2, v5

    :cond_26
    invoke-interface {v2, v5, v6, p2, p3}, Lf79;->b(JJ)V

    const/4 p0, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p0, p2, :cond_51

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcj3;

    if-nez p1, :cond_3d

    iget-object p3, p2, Lcj3;->c:Lt28;

    iput-object p3, p2, Lcj3;->e:Lwks;

    goto :goto_4e

    :cond_3d
    iput-wide p4, p2, Lcj3;->f:J

    iget p3, p2, Lcj3;->a:I

    invoke-virtual {p1, p3}, Lyc2;->a(I)Lwks;

    move-result-object p3

    iput-object p3, p2, Lcj3;->e:Lwks;

    iget-object p2, p2, Lcj3;->d:Landroidx/media3/common/b;

    if-eqz p2, :cond_4e

    invoke-interface {p3, p2}, Lwks;->d(Landroidx/media3/common/b;)V

    :cond_4e
    :goto_4e
    add-int/lit8 p0, p0, 0x1

    goto :goto_2a

    :cond_51
    return-void
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Lej3;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [Landroidx/media3/common/b;

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1f

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcj3;

    iget-object v3, v3, Lcj3;->d:Landroidx/media3/common/b;

    invoke-static {v3}, Lpb1;->e(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1f
    iput-object v1, p0, Lej3;->k:[Landroidx/media3/common/b;

    return-void
.end method

.method public final i(II)Lwks;
    .registers 9

    iget-object v0, p0, Lej3;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj3;

    if-nez v1, :cond_47

    iget-object v1, p0, Lej3;->k:[Landroidx/media3/common/b;

    if-nez v1, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    invoke-static {v1}, Lpb1;->d(Z)V

    new-instance v1, Lcj3;

    iget v2, p0, Lej3;->d:I

    if-ne p2, v2, :cond_1d

    iget-object v2, p0, Lej3;->e:Landroidx/media3/common/b;

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lcj3;->a:I

    iput-object v2, v1, Lcj3;->b:Landroidx/media3/common/b;

    new-instance v2, Lt28;

    invoke-direct {v2}, Lt28;-><init>()V

    iput-object v2, v1, Lcj3;->c:Lt28;

    iget-object v3, p0, Lej3;->h:Lyc2;

    iget-wide v4, p0, Lej3;->i:J

    if-nez v3, :cond_35

    iput-object v2, v1, Lcj3;->e:Lwks;

    goto :goto_44

    :cond_35
    iput-wide v4, v1, Lcj3;->f:J

    invoke-virtual {v3, p2}, Lyc2;->a(I)Lwks;

    move-result-object p0

    iput-object p0, v1, Lcj3;->e:Lwks;

    iget-object p2, v1, Lcj3;->d:Landroidx/media3/common/b;

    if-eqz p2, :cond_44

    invoke-interface {p0, p2}, Lwks;->d(Landroidx/media3/common/b;)V

    :cond_44
    :goto_44
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_47
    return-object v1
.end method
