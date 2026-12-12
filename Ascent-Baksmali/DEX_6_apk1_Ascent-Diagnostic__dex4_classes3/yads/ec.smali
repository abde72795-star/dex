.class public final Lyads/ec;
.super Landroidx/recyclerview/widget/k;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/k;-><init>(II)V

    const v0, 0x7fffffff

    iput v0, p0, Lyads/ec;->a:I

    iput v0, p0, Lyads/ec;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7fffffff

    iput p1, p0, Lyads/ec;->a:I

    iput p1, p0, Lyads/ec;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7fffffff

    iput p1, p0, Lyads/ec;->a:I

    iput p1, p0, Lyads/ec;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .registers 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const p1, 0x7fffffff

    iput p1, p0, Lyads/ec;->a:I

    iput p1, p0, Lyads/ec;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/k;)V
    .registers 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroidx/recyclerview/widget/k;)V

    const p1, 0x7fffffff

    iput p1, p0, Lyads/ec;->a:I

    iput p1, p0, Lyads/ec;->b:I

    return-void
.end method

.method public constructor <init>(Lyads/ec;)V
    .registers 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroidx/recyclerview/widget/k;)V

    const v0, 0x7fffffff

    iput v0, p0, Lyads/ec;->a:I

    iput v0, p0, Lyads/ec;->b:I

    iget v0, p1, Lyads/ec;->a:I

    iput v0, p0, Lyads/ec;->a:I

    iget p1, p1, Lyads/ec;->b:I

    iput p1, p0, Lyads/ec;->b:I

    return-void
.end method

.method public constructor <init>(Lyads/rg1;)V
    .registers 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/k;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v0, 0x7fffffff

    iput v0, p0, Lyads/ec;->a:I

    iput v0, p0, Lyads/ec;->b:I

    iget v0, p1, Lyads/rg1;->g:I

    iput v0, p0, Lyads/ec;->a:I

    iget p1, p1, Lyads/rg1;->h:I

    iput p1, p0, Lyads/ec;->b:I

    return-void
.end method
