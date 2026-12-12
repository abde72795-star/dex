.class public final Lubv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic c:I

.field public synthetic d:Lwbv;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget p1, p0, Lubv;->c:I

    iget-object p0, p0, Lubv;->d:Lwbv;

    iget-object p0, p0, Lwbv;->i:Lo0f;

    iget-object v0, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->d:I

    invoke-static {p1, v0}, Lcom/google/android/material/datepicker/Month;->d(II)Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    iget-object v0, p0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v1, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v2

    if-gez v2, :cond_1c

    move-object p1, v0

    goto :goto_23

    :cond_1c
    invoke-virtual {p1, v1}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    if-lez v0, :cond_23

    move-object p1, v1

    :cond_23
    :goto_23
    invoke-virtual {p0, p1}, Lo0f;->J0(Lcom/google/android/material/datepicker/Month;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lo0f;->K0(I)V

    iget-object p0, p0, Lo0f;->p:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_33

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_33
    return-void
.end method
