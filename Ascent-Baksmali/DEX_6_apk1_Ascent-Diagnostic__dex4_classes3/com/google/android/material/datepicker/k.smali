.class public final synthetic Lcom/google/android/material/datepicker/k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->c:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iget p0, p0, Lcom/google/android/material/datepicker/k;->d:I

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_36

    if-eqz p0, :cond_36

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/j;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne p0, v2, :cond_24

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/j;->f()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {v1, p0}, Lcom/google/android/material/datepicker/j;->b(I)I

    move-result p0

    if-ne p0, v3, :cond_33

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/j;->f()I

    move-result p0

    goto :goto_33

    :cond_24
    invoke-virtual {v1}, Lcom/google/android/material/datepicker/j;->c()I

    move-result p0

    sub-int/2addr p0, v2

    invoke-virtual {v1, p0}, Lcom/google/android/material/datepicker/j;->a(I)I

    move-result p0

    if-ne p0, v3, :cond_33

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/j;->c()I

    move-result p0

    :cond_33
    :goto_33
    invoke-virtual {v0, p0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    :cond_36
    return-void
.end method
