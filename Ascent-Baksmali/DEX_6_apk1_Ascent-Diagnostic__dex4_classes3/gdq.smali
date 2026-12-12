.class public final Lgdq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:Landroid/view/View;

.field public f:Lcom/google/android/material/tabs/TabLayout;

.field public g:Ljdq;


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lgdq;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/tabs/TabLayout;->k(Lgdq;Z)V

    return-void

    :cond_9
    const-string p0, "Tab not attached to a TabLayout"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .registers 5

    iput-object p1, p0, Lgdq;->a:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lgdq;->f:Lcom/google/android/material/tabs/TabLayout;

    iget v0, p1, Lcom/google/android/material/tabs/TabLayout;->B:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    iget v0, p1, Lcom/google/android/material/tabs/TabLayout;->E:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_11

    :cond_e
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->r(Z)V

    :cond_11
    iget-object p0, p0, Lgdq;->g:Ljdq;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljdq;->a()V

    :cond_18
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .registers 3

    iget-object v0, p0, Lgdq;->c:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lgdq;->g:Ljdq;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    iput-object p1, p0, Lgdq;->b:Ljava/lang/CharSequence;

    iget-object p0, p0, Lgdq;->g:Ljdq;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljdq;->a()V

    :cond_1c
    return-void
.end method
