.class public final Lpdq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/android/material/tabs/TabLayout;

.field public b:Landroidx/viewpager2/widget/ViewPager2;

.field public c:Lmdq;

.field public d:Landroidx/recyclerview/widget/h;

.field public e:Z


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lpdq;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    iget-object v1, p0, Lpdq;->d:Landroidx/recyclerview/widget/h;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_20

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->h()Lgdq;

    move-result-object v4

    iget-object v5, p0, Lpdq;->c:Lmdq;

    invoke-interface {v5, v4, v3}, Lmdq;->a(Lgdq;I)V

    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->b(Lgdq;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_20
    if-lez v1, :cond_3f

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object p0, p0, Lpdq;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget p0, p0, Landroidx/viewpager2/widget/ViewPager2;->f:I

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v1

    if-eq p0, v1, :cond_3f

    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->g(I)Lgdq;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->k(Lgdq;Z)V

    :cond_3f
    return-void
.end method
