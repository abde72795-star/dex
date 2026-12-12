.class public final Lcom/google/android/material/timepicker/b;
.super Lpsr;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Lcom/google/android/material/timepicker/ChipTextInputComboView;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lcom/google/android/material/timepicker/b;->c:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const-string v1, "00"

    if-eqz v0, :cond_11

    invoke-static {p0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->f:Ljava/lang/String;

    return-void

    :cond_11
    invoke-static {p0, p1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Lcom/google/android/material/timepicker/ChipTextInputComboView;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_1f
    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->f:Ljava/lang/String;

    return-void
.end method
