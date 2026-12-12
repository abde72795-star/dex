.class public abstract Lc1u;
.super Lms5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ld1u;

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc1u;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lc1u;->b:I

    return-void
.end method


# virtual methods
.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, Lc1u;->r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lc1u;->a:Ld1u;

    if-nez p1, :cond_10

    new-instance p1, Ld1u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Ld1u;->a:Landroid/view/View;

    iput-object p1, p0, Lc1u;->a:Ld1u;

    :cond_10
    iget-object p2, p1, Ld1u;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, p1, Ld1u;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Ld1u;->c:I

    iget-object p1, p0, Lc1u;->a:Ld1u;

    invoke-virtual {p1}, Ld1u;->a()V

    iget p1, p0, Lc1u;->b:I

    if-eqz p1, :cond_35

    iget-object p2, p0, Lc1u;->a:Ld1u;

    iget p3, p2, Ld1u;->d:I

    if-eq p3, p1, :cond_32

    iput p1, p2, Ld1u;->d:I

    invoke-virtual {p2}, Ld1u;->a()V

    :cond_32
    const/4 p1, 0x0

    iput p1, p0, Lc1u;->b:I

    :cond_35
    const/4 p0, 0x1

    return p0
.end method

.method public final q()I
    .registers 1

    iget-object p0, p0, Lc1u;->a:Ld1u;

    if-eqz p0, :cond_7

    iget p0, p0, Ld1u;->d:I

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .registers 4

    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->u(ILandroid/view/View;)V

    return-void
.end method
