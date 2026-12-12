.class public final Lb1f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lcom/google/android/material/datepicker/SingleDateSelector;

.field public b:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public c:I

.field public d:Ljava/lang/Long;


# direct methods
.method public static b()Lb1f;
    .registers 3

    new-instance v0, Lb1f;

    new-instance v1, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-direct {v1}, Lcom/google/android/material/datepicker/SingleDateSelector;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v0, Lb1f;->c:I

    const/4 v2, 0x0

    iput-object v2, v0, Lb1f;->d:Ljava/lang/Long;

    iput-object v1, v0, Lb1f;->a:Lcom/google/android/material/datepicker/SingleDateSelector;

    return-object v0
.end method


# virtual methods
.method public final a()Lc1f;
    .registers 6

    iget-object v0, p0, Lb1f;->a:Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object v1, p0, Lb1f;->b:Lcom/google/android/material/datepicker/CalendarConstraints;

    if-nez v1, :cond_11

    new-instance v1, Lcom/google/android/material/datepicker/b;

    invoke-direct {v1}, Lcom/google/android/material/datepicker/b;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/b;->a()Lcom/google/android/material/datepicker/CalendarConstraints;

    move-result-object v1

    iput-object v1, p0, Lb1f;->b:Lcom/google/android/material/datepicker/CalendarConstraints;

    :cond_11
    iget v1, p0, Lb1f;->c:I

    if-nez v1, :cond_19

    sget v1, Lotk;->mtrl_picker_date_header_title:I

    iput v1, p0, Lb1f;->c:I

    :cond_19
    iget-object v1, p0, Lb1f;->d:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Leht;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    :cond_2b
    iget-object v1, p0, Lb1f;->b:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v2, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->f:Lcom/google/android/material/datepicker/Month;

    if-nez v2, :cond_86

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/SingleDateSelector;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_64

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/SingleDateSelector;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/material/datepicker/Month;->e(J)Lcom/google/android/material/datepicker/Month;

    move-result-object v2

    iget-object v3, p0, Lb1f;->b:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v4, v3, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v2, v4}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v4

    if-ltz v4, :cond_64

    iget-object v3, v3, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v2, v3}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v3

    if-gtz v3, :cond_64

    goto :goto_84

    :cond_64
    new-instance v2, Lcom/google/android/material/datepicker/Month;

    invoke-static {}, Leht;->d()Ljava/util/Calendar;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    iget-object v3, p0, Lb1f;->b:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v4, v3, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v2, v4}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v4

    if-ltz v4, :cond_80

    iget-object v3, v3, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v2, v3}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v3

    if-gtz v3, :cond_80

    goto :goto_84

    :cond_80
    iget-object v2, p0, Lb1f;->b:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v2, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    :goto_84
    iput-object v2, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->f:Lcom/google/android/material/datepicker/Month;

    :cond_86
    new-instance v1, Lc1f;

    invoke-direct {v1}, Lc1f;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "OVERRIDE_THEME_RES_ID"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "DATE_SELECTOR_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    iget-object v3, p0, Lb1f;->b:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    iget p0, p0, Lb1f;->c:I

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "TITLE_TEXT_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "INPUT_MODE_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "POSITIVE_BUTTON_TEXT_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "NEGATIVE_BUTTON_TEXT_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {v2, p0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
