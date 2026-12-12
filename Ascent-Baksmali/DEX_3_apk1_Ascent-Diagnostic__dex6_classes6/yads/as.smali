.class public abstract Lyads/as;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/g26;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/ul2;

.field public final c:Lyads/tl2;

.field public final d:Landroid/util/SparseArray;

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyads/ul2;Lyads/tl2;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/as;->d:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lyads/as;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lyads/as;->f:F

    iput-object p1, p0, Lyads/as;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lyads/as;->b:Lyads/ul2;

    iput-object p3, p0, Lyads/as;->c:Lyads/tl2;

    return-void
.end method


# virtual methods
.method public a(II)I
    .registers 7

    iget-object v0, p0, Lyads/as;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ke5;

    if-nez v0, :cond_32

    iget-object v0, p0, Lyads/as;->c:Lyads/tl2;

    check-cast v0, Ly0w;

    iget-object v0, v0, Ly0w;->a:Lyads/ms;

    invoke-virtual {v0}, Lyads/ms;->a()I

    move-result v0

    if-nez v0, :cond_18

    const/4 p0, 0x0

    return p0

    :cond_18
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    new-instance v2, Lyads/ke5;

    new-instance v3, Lkfv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lkfv;->a:Lyads/as;

    iput v1, v3, Lkfv;->b:I

    iput p2, v3, Lkfv;->c:I

    invoke-direct {v2, v0, v3}, Lyads/ke5;-><init>(ILyads/je5;)V

    iget-object p2, p0, Lyads/as;->d:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, v2

    :cond_32
    iget p1, p0, Lyads/as;->e:I

    iget p2, p0, Lyads/as;->f:F

    invoke-virtual {p0, v0, p1, p2}, Lyads/as;->a(Lyads/ke5;IF)I

    move-result p0

    sget p1, Lyads/jd3;->a:I

    return p0
.end method

.method public final a(III)I
    .registers 5

    iget-object v0, p0, Lyads/as;->b:Lyads/ul2;

    iget-object p0, p0, Lyads/as;->a:Landroid/view/ViewGroup;

    check-cast v0, Ly0w;

    iget-object v0, v0, Ly0w;->a:Lyads/ms;

    invoke-virtual {v0, p0, p1, p2, p3}, Lyads/ms;->a(Landroid/view/ViewGroup;III)I

    move-result p0

    return p0
.end method

.method public abstract a(Lyads/ke5;IF)I
.end method
