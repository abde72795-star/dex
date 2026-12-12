.class public final Ll58;
.super Ljol;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(ILorg/chromium/ui/resources/ResourceManager;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljol;-><init>(ILorg/chromium/ui/resources/ResourceManager;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ll58;->c:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 2

    iget-object p0, p0, Ll58;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk58;

    if-nez p0, :cond_b

    return-void

    :cond_b
    iget-object p0, p0, Lk58;->a:Li58;

    invoke-interface {p0}, Li58;->a()V

    return-void
.end method

.method public final d(ILi58;)V
    .registers 5

    new-instance v0, Lk58;

    new-instance v1, Lj58;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lj58;->c:Ll58;

    iput p1, v1, Lj58;->d:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lk58;->a:Li58;

    iput-object v1, v0, Lk58;->b:Lj58;

    invoke-interface {p2, v1}, Li58;->c(Lorg/chromium/base/Callback;)V

    iget-object p0, p0, Ll58;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final e(I)V
    .registers 8

    iget-object v0, p0, Ll58;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk58;

    if-nez v1, :cond_b

    goto :goto_28

    :cond_b
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v1, Lk58;->a:Li58;

    iget-object v1, v1, Lk58;->b:Lj58;

    invoke-interface {v0, v1}, Li58;->d(Lorg/chromium/base/Callback;)V

    const/4 v0, 0x2

    iget-byte v1, p0, Ljol;->a:B

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    goto :goto_28

    :cond_1e
    iget-object p0, p0, Ljol;->b:Lorg/chromium/ui/resources/ResourceManager;

    iget-wide v2, p0, Lorg/chromium/ui/resources/ResourceManager;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_29

    :goto_28
    return-void

    :cond_29
    const/16 p0, 0x19

    invoke-static {p0, v1, p1, v2, v3}, LJ/N;->VIIJ(IIIJ)V

    return-void
.end method
