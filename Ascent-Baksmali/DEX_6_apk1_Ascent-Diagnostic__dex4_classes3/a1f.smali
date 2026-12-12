.class public final La1f;
.super Lgwh;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lc1f;


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, La1f;->a:Lc1f;

    iget-object p0, p0, Lc1f;->R:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, La1f;->a:Lc1f;

    invoke-virtual {p0}, Lc1f;->J0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc1f;->P0(Ljava/lang/String;)V

    iget-object p1, p0, Lc1f;->R:Landroid/widget/Button;

    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object p0, p0, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
