.class public final Lhkh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lwzm;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:I


# virtual methods
.method public final a(Lmyk;Lwzm;Lyjh;)Z
    .registers 7

    iget-object v0, p3, Lyjh;->b:Landroid/graphics/Rect;

    iget-object v1, p0, Lhkh;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyk;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_50

    iget-object v1, p0, Lhkh;->b:Lwzm;

    if-eq v1, p2, :cond_12

    goto :goto_50

    :cond_12
    iget p2, p3, Lyjh;->h:I

    div-int/lit8 p2, p2, 0x4

    const/4 p3, 0x2

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget p3, p0, Lhkh;->c:I

    iget v1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-gt p3, p2, :cond_50

    iget p3, p0, Lhkh;->d:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Lmyk;->b:I

    sub-int/2addr v1, p1

    sub-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, p2, :cond_50

    iget p1, p0, Lhkh;->e:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, p2, :cond_50

    iget p0, p0, Lhkh;->f:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gt p0, p2, :cond_50

    const/4 p0, 0x1

    return p0

    :cond_50
    :goto_50
    return v2
.end method
