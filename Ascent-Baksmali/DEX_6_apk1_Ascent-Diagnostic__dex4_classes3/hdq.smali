.class public Lhdq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm1u;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhdq;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .registers 3

    iget v0, p0, Lhdq;->c:I

    iput v0, p0, Lhdq;->b:I

    iput p1, p0, Lhdq;->c:I

    iget-object p1, p0, Lhdq;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    if-eqz p1, :cond_14

    iget p0, p0, Lhdq;->c:I

    iput p0, p1, Lcom/google/android/material/tabs/TabLayout;->V:I

    :cond_14
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .registers 10

    iget-object p3, p0, Lhdq;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_29

    iget p3, p0, Lhdq;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p3, v2, :cond_1a

    iget v4, p0, Lhdq;->b:I

    if-ne v4, v3, :cond_17

    goto :goto_1a

    :cond_17
    move v4, v3

    move v3, v1

    goto :goto_1b

    :cond_1a
    :goto_1a
    move v4, v3

    :goto_1b
    if-ne p3, v2, :cond_23

    iget p0, p0, Lhdq;->b:I

    if-eqz p0, :cond_22

    goto :goto_23

    :cond_22
    move v4, v1

    :cond_23
    :goto_23
    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/material/tabs/TabLayout;->m(IFZZZ)V

    :cond_29
    return-void
.end method

.method public onPageSelected(I)V
    .registers 5

    iget-object v0, p0, Lhdq;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->f()I

    move-result v1

    if-eq v1, p1, :cond_2e

    iget-object v1, v0, Lcom/google/android/material/tabs/TabLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2e

    iget v1, p0, Lhdq;->c:I

    if-eqz v1, :cond_26

    const/4 v2, 0x2

    if-ne v1, v2, :cond_24

    iget p0, p0, Lhdq;->b:I

    if-nez p0, :cond_24

    goto :goto_26

    :cond_24
    const/4 p0, 0x0

    goto :goto_27

    :cond_26
    :goto_26
    const/4 p0, 0x1

    :goto_27
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->g(I)Lgdq;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lcom/google/android/material/tabs/TabLayout;->k(Lgdq;Z)V

    :cond_2e
    return-void
.end method
