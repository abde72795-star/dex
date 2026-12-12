.class public final Lyads/xq0;
.super Lyads/rk5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Landroid/util/SparseArray;

.field public final O:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/rk5;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/xq0;->N:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/xq0;->O:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Lyads/xq0;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Lyads/rk5;-><init>()V

    invoke-super {p0, p1}, Lyads/rk5;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lyads/nq5;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iput v0, p0, Lyads/rk5;->i:I

    iput p1, p0, Lyads/rk5;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/rk5;->k:Z

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/xq0;->N:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lyads/xq0;->O:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Lyads/xq0;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/xq0;->A:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyads/xq0;->B:Z

    iput-boolean v0, p0, Lyads/xq0;->C:Z

    iput-boolean v1, p0, Lyads/xq0;->D:Z

    iput-boolean v0, p0, Lyads/xq0;->E:Z

    iput-boolean v1, p0, Lyads/xq0;->F:Z

    iput-boolean v1, p0, Lyads/xq0;->G:Z

    iput-boolean v1, p0, Lyads/xq0;->H:Z

    iput-boolean v1, p0, Lyads/xq0;->I:Z

    iput-boolean v0, p0, Lyads/xq0;->J:Z

    iput-boolean v0, p0, Lyads/xq0;->K:Z

    iput-boolean v1, p0, Lyads/xq0;->L:Z

    iput-boolean v0, p0, Lyads/xq0;->M:Z

    return-void
.end method
