.class public final Laa7;
.super Lqpu;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lba7;


# direct methods
.method public constructor <init>(Lba7;)V
    .registers 2

    iput-object p1, p0, Laa7;->e:Lba7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lqpu;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lsqu;Ljava/util/List;)Lsqu;
    .registers 8

    iget-object p0, p0, Laa7;->e:Lba7;

    iget-boolean p2, p0, Lba7;->f:Z

    if-eqz p2, :cond_7

    goto :goto_3e

    :cond_7
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_3f

    if-nez v2, :cond_3f

    if-nez v3, :cond_3f

    if-nez p0, :cond_3f

    :goto_3e
    return-object p1

    :cond_3f
    iget-object p1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p1, v1, v2, v3, p0}, Lpqu;->r(IIII)Lsqu;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lzpu;Lppu;)Lppu;
    .registers 8

    iget-object p0, p0, Laa7;->e:Lba7;

    iget-boolean p1, p0, Lba7;->f:Z

    if-eqz p1, :cond_7

    goto :goto_3e

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_3f

    if-nez v2, :cond_3f

    if-nez v3, :cond_3f

    if-nez p0, :cond_3f

    :goto_3e
    return-object p2

    :cond_3f
    invoke-static {v1, v2, v3, p0}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    iget p1, p0, Lwdc;->a:I

    new-instance v0, Lppu;

    iget-object v1, p2, Lppu;->a:Lwdc;

    iget v2, p0, Lwdc;->b:I

    iget v3, p0, Lwdc;->c:I

    iget p0, p0, Lwdc;->d:I

    invoke-static {v1, p1, v2, v3, p0}, Lsqu;->f(Lwdc;IIII)Lwdc;

    move-result-object v1

    iget-object p2, p2, Lppu;->b:Lwdc;

    invoke-static {p2, p1, v2, v3, p0}, Lsqu;->f(Lwdc;IIII)Lwdc;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lppu;-><init>(Lwdc;Lwdc;)V

    return-object v0
.end method
