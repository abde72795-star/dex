.class public final Lcom/google/android/material/datepicker/j;
.super Landroid/widget/BaseAdapter;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:I

.field public static final i:I


# instance fields
.field public c:Lcom/google/android/material/datepicker/Month;

.field public d:Lcom/google/android/material/datepicker/DateSelector;

.field public e:Ljava/util/ArrayList;

.field public f:Ltp3;

.field public g:Lcom/google/android/material/datepicker/CalendarConstraints;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Leht;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v1

    sput v1, Lcom/google/android/material/datepicker/j;->h:I

    invoke-static {v0}, Leht;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v1

    invoke-static {v0}, Leht;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/google/android/material/datepicker/j;->i:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/j;->f()I

    move-result v0

    if-gt p1, v0, :cond_f

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/j;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public final b(I)I
    .registers 3

    add-int/lit8 p1, p1, -0x1

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/j;->c()I

    move-result v0

    if-lt p1, v0, :cond_12

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/j;->e(I)Z

    move-result v0

    if-eqz v0, :cond_f

    return p1

    :cond_f
    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_12
    const/4 p0, -0x1

    return p0
.end method

.method public final c()I
    .registers 4

    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    iget-object p0, p0, Lcom/google/android/material/datepicker/j;->g:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->g:I

    iget-object v1, v0, Lcom/google/android/material/datepicker/Month;->c:Ljava/util/Calendar;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-lez p0, :cond_10

    goto :goto_14

    :cond_10
    invoke-virtual {v1}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result p0

    :goto_14
    sub-int/2addr v2, p0

    if-gez v2, :cond_1a

    iget p0, v0, Lcom/google/android/material/datepicker/Month;->f:I

    add-int/2addr v2, p0

    :cond_1a
    return v2
.end method

.method public final d(I)Ljava/lang/Long;
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/j;->c()I

    move-result v0

    if-lt p1, v0, :cond_29

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/j;->f()I

    move-result v0

    if-le p1, v0, :cond_d

    goto :goto_29

    :cond_d
    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/j;->c()I

    move-result p0

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    iget-object p0, v0, Lcom/google/android/material/datepicker/Month;->c:Ljava/util/Calendar;

    invoke-static {p0}, Leht;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(I)Z
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/j;->d(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Lcom/google/android/material/datepicker/j;->g:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->e:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->Q(J)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/datepicker/j;->c()I

    move-result v0

    iget-object p0, p0, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    iget p0, p0, Lcom/google/android/material/datepicker/Month;->g:I

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final g(Landroid/widget/TextView;J)V
    .registers 13

    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->d:Lcom/google/android/material/datepicker/DateSelector;

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Leht;->d()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v2, v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_19

    move v2, v3

    goto :goto_1a

    :cond_19
    move v2, v4

    :goto_1a
    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldni;

    iget-object v6, v6, Ldni;->a:Ljava/lang/Object;

    if-eqz v6, :cond_28

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, p2

    if-nez v6, :cond_28

    move v5, v3

    goto :goto_45

    :cond_44
    move v5, v4

    :goto_45
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldni;

    iget-object v7, v7, Ldni;->b:Ljava/lang/Object;

    if-eqz v7, :cond_4e

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v7, v7, p2

    if-nez v7, :cond_4e

    move v6, v3

    goto :goto_6b

    :cond_6a
    move v6, v4

    :goto_6b
    invoke-static {}, Leht;->d()Ljava/util/Calendar;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8}, Leht;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7, v3}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne v7, v8, :cond_95

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const-string v8, "MMMMEEEEd"

    invoke-static {v8, v7}, Leht;->b(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v7

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a8

    :cond_95
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const-string v8, "yMMMMEEEEd"

    invoke-static {v8, v7}, Leht;->b(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v7

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, p2, p3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    :goto_a8
    if-eqz v2, :cond_b8

    sget v2, Lotk;->mtrl_picker_today_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_b8
    if-eqz v5, :cond_c9

    sget v2, Lotk;->mtrl_picker_start_date_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_d9

    :cond_c9
    if-eqz v6, :cond_d9

    sget v2, Lotk;->mtrl_picker_end_date_description:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_d9
    :goto_d9
    invoke-virtual {p1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->g:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v1, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->e:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-interface {v1, p2, p3}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->Q(J)Z

    move-result v1

    if-eqz v1, :cond_132

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/SingleDateSelector;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {p2, p3}, Leht;->a(J)J

    move-result-wide v5

    invoke-static {v1, v2}, Leht;->a(J)J

    move-result-wide v1

    cmp-long v1, v5, v1

    if-nez v1, :cond_f1

    move v0, v3

    goto :goto_110

    :cond_10f
    move v0, v4

    :goto_110
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v0, :cond_11a

    iget-object p0, p0, Lcom/google/android/material/datepicker/j;->f:Ltp3;

    iget-object p0, p0, Ltp3;->b:Ljp3;

    goto :goto_139

    :cond_11a
    invoke-static {}, Leht;->d()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    cmp-long p2, v0, p2

    if-nez p2, :cond_127

    goto :goto_128

    :cond_127
    move v3, v4

    :goto_128
    iget-object p0, p0, Lcom/google/android/material/datepicker/j;->f:Ltp3;

    if-eqz v3, :cond_12f

    iget-object p0, p0, Ltp3;->c:Ljp3;

    goto :goto_139

    :cond_12f
    iget-object p0, p0, Ltp3;->a:Ljp3;

    goto :goto_139

    :cond_132
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/material/datepicker/j;->f:Ltp3;

    iget-object p0, p0, Ltp3;->g:Ljp3;

    :goto_139
    invoke-virtual {p0, p1}, Ljp3;->b(Landroid/widget/TextView;)V

    return-void
.end method

.method public final getCount()I
    .registers 1

    sget p0, Lcom/google/android/material/datepicker/j;->i:I

    return p0
.end method

.method public final bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/j;->d(I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .registers 2

    iget-object p0, p0, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    iget p0, p0, Lcom/google/android/material/datepicker/Month;->f:I

    div-int/2addr p1, p0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->f:Ltp3;

    if-nez v1, :cond_f

    new-instance v1, Ltp3;

    invoke-direct {v1, v0}, Ltp3;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/material/datepicker/j;->f:Ltp3;

    :cond_f
    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez p2, :cond_26

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lhtk;->mtrl_calendar_day:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/widget/TextView;

    :cond_26
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/j;->c()I

    move-result p2

    sub-int p2, p1, p2

    if-ltz p2, :cond_5c

    iget-object p3, p0, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    iget v2, p3, Lcom/google/android/material/datepicker/Month;->g:I

    if-lt p2, v2, :cond_35

    goto :goto_5c

    :cond_35
    const/4 v2, 0x1

    add-int/2addr p2, v2

    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p3

    iget-object p3, p3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v3, "%d"

    invoke-static {p3, v3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_64

    :cond_5c
    :goto_5c
    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_64
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/j;->d(I)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_6b

    return-object v0

    :cond_6b
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/material/datepicker/j;->g(Landroid/widget/TextView;J)V

    return-object v0
.end method

.method public final h(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V
    .registers 6

    invoke-static {p2, p3}, Lcom/google/android/material/datepicker/Month;->e(J)Lcom/google/android/material/datepicker/Month;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v1, Lcom/google/android/material/datepicker/Month;->c:Ljava/util/Calendar;

    invoke-static {v0}, Leht;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/j;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/j;->c()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/datepicker/j;->g(Landroid/widget/TextView;J)V

    :cond_33
    return-void
.end method

.method public final hasStableIds()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
