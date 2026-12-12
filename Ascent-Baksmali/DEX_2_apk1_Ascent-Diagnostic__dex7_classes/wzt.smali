.class public final Lwzt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public c:I

.field public synthetic d:Landroid/view/ViewGroup;


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lwzt;->c:I

    iget-object p0, p0, Lwzt;->d:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-ge v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lwzt;->d:Landroid/view/ViewGroup;

    iget v1, p0, Lwzt;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lwzt;->c:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 3

    iget-object v0, p0, Lwzt;->d:Landroid/view/ViewGroup;

    iget v1, p0, Lwzt;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lwzt;->c:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void
.end method
