.class public final Lz0f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Louh;


# instance fields
.field public synthetic c:I

.field public synthetic d:Landroid/view/View;

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I


# virtual methods
.method public final k(Landroid/view/View;Lsqu;)Lsqu;
    .registers 7

    iget-object p1, p0, Lz0f;->d:Landroid/view/View;

    const/16 v0, 0x207

    iget-object v1, p2, Lsqu;->a:Lpqu;

    invoke-virtual {v1, v0}, Lpqu;->i(I)Lwdc;

    move-result-object v0

    iget v1, v0, Lwdc;->b:I

    iget v2, p0, Lz0f;->c:I

    if-ltz v2, :cond_1e

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    add-int/2addr v2, v1

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    iget v2, p0, Lz0f;->e:I

    iget v3, v0, Lwdc;->a:I

    add-int/2addr v2, v3

    iget v3, p0, Lz0f;->f:I

    add-int/2addr v3, v1

    iget p0, p0, Lz0f;->g:I

    iget v0, v0, Lwdc;->c:I

    add-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, v2, v3, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
