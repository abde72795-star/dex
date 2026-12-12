.class public final Lz2y;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcix;


# instance fields
.field public final c:Lcix;

.field public final d:Li2y;

.field public final e:Landroid/util/SparseArray;

.field public f:Z


# direct methods
.method public constructor <init>(Lcix;Li2y;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2y;->c:Lcix;

    iput-object p2, p0, Lz2y;->d:Li2y;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lz2y;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final r()V
    .registers 4

    iget-object v0, p0, Lz2y;->c:Lcix;

    invoke-interface {v0}, Lcix;->r()V

    iget-boolean v0, p0, Lz2y;->f:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Lz2y;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1e

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld3y;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ld3y;->h:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1e
    return-void
.end method

.method public final s(Lelx;)V
    .registers 2

    iget-object p0, p0, Lz2y;->c:Lcix;

    invoke-interface {p0, p1}, Lcix;->s(Lelx;)V

    return-void
.end method

.method public final t(II)Lcmx;
    .registers 6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_9

    const/4 v1, 0x5

    if-eq p2, v1, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz2y;->f:Z

    :cond_9
    iget-object v1, p0, Lz2y;->c:Lcix;

    if-eq p2, v0, :cond_12

    invoke-interface {v1, p1, p2}, Lcix;->t(II)Lcmx;

    move-result-object p0

    return-object p0

    :cond_12
    iget-object p2, p0, Lz2y;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld3y;

    if-eqz v2, :cond_1d

    return-object v2

    :cond_1d
    new-instance v2, Ld3y;

    invoke-interface {v1, p1, v0}, Lcix;->t(II)Lcmx;

    move-result-object v0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ld3y;->a:Lcmx;

    iget-object p0, p0, Lz2y;->d:Li2y;

    iput-object p0, v2, Ld3y;->b:Li2y;

    const/4 p0, 0x0

    iput p0, v2, Ld3y;->d:I

    iput p0, v2, Ld3y;->e:I

    sget-object p0, Ljn20;->b:[B

    iput-object p0, v2, Ld3y;->f:[B

    new-instance p0, Lq120;

    invoke-direct {p0}, Lq120;-><init>()V

    iput-object p0, v2, Ld3y;->c:Lq120;

    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method
