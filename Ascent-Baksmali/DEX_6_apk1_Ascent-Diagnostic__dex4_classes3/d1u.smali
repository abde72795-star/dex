.class public final Ld1u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:I


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Ld1u;->a:Landroid/view/View;

    iget v1, p0, Ld1u;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, Ld1u;->b:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    sget-object v2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget p0, p0, Ld1u;->c:I

    sub-int/2addr v1, p0

    rsub-int/lit8 p0, v1, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->offsetLeftAndRight(I)V

    return-void
.end method
