.class public final Lwbv;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lo0f;


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lwbv;->i:Lo0f;

    iget-object p0, p0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->h:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 11

    check-cast p1, Lvbv;

    iget-object v0, p0, Lwbv;->i:Lo0f;

    iget-object v1, v0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v1, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget v1, v1, Lcom/google/android/material/datepicker/Month;->e:I

    add-int/2addr v1, p2

    iget-object p2, p1, Lvbv;->j:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lvbv;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Leht;->d()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-ne v2, v1, :cond_46

    sget v2, Lotk;->mtrl_picker_navigate_to_current_year_description:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_58

    :cond_46
    sget v2, Lotk;->mtrl_picker_navigate_to_year_description:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_58
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, v0, Lo0f;->i:Ltp3;

    invoke-static {}, Leht;->d()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    if-ne v4, v1, :cond_6a

    iget-object v4, p2, Ltp3;->f:Ljp3;

    goto :goto_6c

    :cond_6a
    iget-object v4, p2, Ltp3;->d:Ljp3;

    :goto_6c
    iget-object v0, v0, Lo0f;->e:Lcom/google/android/material/datepicker/DateSelector;

    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/SingleDateSelector;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_78
    :goto_78
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v5

    if-ne v5, v1, :cond_78

    iget-object v4, p2, Ltp3;->e:Ljp3;

    goto :goto_78

    :cond_94
    invoke-virtual {v4, p1}, Ljp3;->b(Landroid/widget/TextView;)V

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/material/focus/FocusRingDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_a1

    goto :goto_d4

    :cond_a1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v6, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    sget v7, Lwsk;->focusRingsEnabled:I

    invoke-static {v6, v7, v2}, Loze;->c(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v6

    if-nez v6, :cond_b8

    goto :goto_be

    :cond_b8
    new-instance v6, Lcom/google/android/material/focus/FocusRingDrawable;

    invoke-direct {v6, v0, v5}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    move-object v5, v6

    :goto_be
    instance-of v0, v5, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v0, :cond_d4

    check-cast v5, Lcom/google/android/material/focus/FocusRingDrawable;

    iget-object v0, v4, Ljp3;->f:Liun;

    iget-object v6, v5, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iput-object v0, v6, Lhy9;->t:Lgun;

    iget-object v0, v4, Ljp3;->a:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iput v0, v6, Lhy9;->p:F

    invoke-virtual {p1, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_d4
    :goto_d4
    iget-object p2, p2, Ltp3;->e:Ljp3;

    if-ne v4, p2, :cond_d9

    goto :goto_da

    :cond_d9
    move v3, v2

    :goto_da
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance p2, Lubv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lubv;->d:Lwbv;

    iput v1, p2, Lubv;->c:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lhtk;->mtrl_calendar_year:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    new-instance p1, Lvbv;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/s;-><init>(Landroid/view/View;)V

    iput-object p0, p1, Lvbv;->j:Landroid/widget/TextView;

    return-object p1
.end method
