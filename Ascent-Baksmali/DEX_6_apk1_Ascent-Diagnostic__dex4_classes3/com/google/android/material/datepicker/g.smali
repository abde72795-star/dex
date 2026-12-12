.class public abstract Lcom/google/android/material/datepicker/g;
.super Lpsr;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lcom/google/android/material/textfield/TextInputLayout;

.field public d:Ljava/lang/String;

.field public e:Ljava/text/SimpleDateFormat;

.field public f:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public g:Ljava/lang/String;

.field public h:Luk6;

.field public i:Lvk6;

.field public j:I


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_41

    :cond_17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_41

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget p0, p0, Lcom/google/android/material/datepicker/g;->j:I

    if-ge v1, p0, :cond_30

    goto :goto_41

    :cond_30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {p1, p0}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    :cond_41
    :goto_41
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lcom/google/android/material/datepicker/g;->j:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 11

    iget-object p2, p0, Lcom/google/android/material/datepicker/g;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p3, p0, Lcom/google/android/material/datepicker/g;->c:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p4, p0, Lcom/google/android/material/datepicker/g;->h:Luk6;

    invoke-virtual {p3, p4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/google/android/material/datepicker/g;->i:Lvk6;

    invoke-virtual {p3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/google/android/material/textfield/TextInputLayout;->p(Ljava/lang/CharSequence;)V

    move-object v1, p0

    check-cast v1, Ljeo;

    iget-object v2, v1, Ljeo;->m:Lcom/google/android/material/datepicker/SingleDateSelector;

    iput-object v0, v2, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljeo;->k:Ld2f;

    iget-object v2, v2, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ld2f;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/datepicker/g;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_36

    goto :goto_a4

    :cond_36
    :try_start_36
    iget-object v1, p0, Lcom/google/android/material/datepicker/g;->e:Ljava/text/SimpleDateFormat;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p3, v0}, Lcom/google/android/material/textfield/TextInputLayout;->p(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-object v2, p2, Lcom/google/android/material/datepicker/CalendarConstraints;->e:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-interface {v2, v0, v1}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->Q(J)Z

    move-result v2

    if-eqz v2, :cond_92

    iget-object v2, p2, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget-object v2, v2, Lcom/google/android/material/datepicker/Month;->c:Ljava/util/Calendar;

    invoke-static {v2}, Leht;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-gtz v2, :cond_92

    iget-object p2, p2, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    iget v2, p2, Lcom/google/android/material/datepicker/Month;->g:I

    iget-object p2, p2, Lcom/google/android/material/datepicker/Month;->c:Ljava/util/Calendar;

    invoke-static {p2}, Leht;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2, v3, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long p2, v0, v2

    if-gtz p2, :cond_92

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p0, Ljeo;

    iget-object p2, p0, Ljeo;->m:Lcom/google/android/material/datepicker/SingleDateSelector;

    iput-object p1, p2, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljeo;->k:Ld2f;

    iget-object p1, p2, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    invoke-virtual {p0, p1}, Ld2f;->b(Ljava/lang/Object;)V

    return-void

    :cond_92
    new-instance p1, Lvk6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lvk6;->c:Lcom/google/android/material/datepicker/g;

    iput-wide v0, p1, Lvk6;->d:J

    iput-object p1, p0, Lcom/google/android/material/datepicker/g;->i:Lvk6;

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_a0
    .catch Ljava/text/ParseException; {:try_start_36 .. :try_end_a0} :catch_a1

    return-void

    :catch_a1
    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a4
    :goto_a4
    return-void
.end method
