.class public final Lcom/google/android/material/datepicker/n;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public i:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public t:Lcom/google/android/material/datepicker/DateSelector;

.field public u:Lcom/google/android/material/datepicker/h;

.field public v:Lj0f;

.field public w:I

.field public x:Lcom/google/android/material/datepicker/Month;

.field public y:I


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/material/datepicker/n;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->i:I

    return p0
.end method

.method public final getItemId(I)J
    .registers 3

    iget-object p0, p0, Lcom/google/android/material/datepicker/n;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget-object p0, p0, Lcom/google/android/material/datepicker/Month;->c:Ljava/util/Calendar;

    invoke-static {p0}, Leht;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    new-instance p1, Lcom/google/android/material/datepicker/Month;

    invoke-direct {p1, p0}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    iget-object p0, p1, Lcom/google/android/material/datepicker/Month;->c:Ljava/util/Calendar;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(I)Lcom/google/android/material/datepicker/Month;
    .registers 3

    iget-object p0, p0, Lcom/google/android/material/datepicker/n;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget-object p0, p0, Lcom/google/android/material/datepicker/Month;->c:Ljava/util/Calendar;

    invoke-static {p0}, Leht;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    new-instance p1, Lcom/google/android/material/datepicker/Month;

    invoke-direct {p1, p0}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    return-object p1
.end method

.method public final i(Lcom/google/android/material/datepicker/Month;)I
    .registers 2

    iget-object p0, p0, Lcom/google/android/material/datepicker/n;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p0, p0, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/Month;->g(Lcom/google/android/material/datepicker/Month;)I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/s;I)V
    .registers 9

    check-cast p1, Lcom/google/android/material/datepicker/m;

    iget-object v0, p0, Lcom/google/android/material/datepicker/n;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v1, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget-object v1, v1, Lcom/google/android/material/datepicker/Month;->c:Ljava/util/Calendar;

    invoke-static {v1}, Leht;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    new-instance p2, Lcom/google/android/material/datepicker/Month;

    invoke-direct {p2, v1}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    iget-object v1, p1, Lcom/google/android/material/datepicker/m;->j:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/Month;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/google/android/material/datepicker/m;->k:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    sget v2, Ldtk;->month_grid:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/j;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/j;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p2, v2}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/j;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/material/datepicker/j;->d:Lcom/google/android/material/datepicker/DateSelector;

    iget-object v3, v0, Lcom/google/android/material/datepicker/j;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/material/datepicker/j;->h(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_49

    :cond_5d
    if-eqz v2, :cond_a1

    check-cast v2, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v2}, Lcom/google/android/material/datepicker/SingleDateSelector;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_69
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/material/datepicker/j;->h(Lcom/google/android/material/datepicker/MaterialCalendarGridView;J)V

    goto :goto_69

    :cond_7d
    invoke-virtual {v2}, Lcom/google/android/material/datepicker/SingleDateSelector;->c()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/datepicker/j;->e:Ljava/util/ArrayList;

    goto :goto_a1

    :cond_84
    new-instance v2, Lcom/google/android/material/datepicker/j;

    iget-object v3, p0, Lcom/google/android/material/datepicker/n;->t:Lcom/google/android/material/datepicker/DateSelector;

    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, v2, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    iput-object v3, v2, Lcom/google/android/material/datepicker/j;->d:Lcom/google/android/material/datepicker/DateSelector;

    iput-object v0, v2, Lcom/google/android/material/datepicker/j;->g:Lcom/google/android/material/datepicker/CalendarConstraints;

    check-cast v3, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v3}, Lcom/google/android/material/datepicker/SingleDateSelector;->c()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/material/datepicker/j;->e:Ljava/util/ArrayList;

    iget v0, p2, Lcom/google/android/material/datepicker/Month;->f:I

    invoke-virtual {v1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_a1
    :goto_a1
    new-instance v0, Lcom/google/android/material/datepicker/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/material/datepicker/l;->d:Lcom/google/android/material/datepicker/n;

    iput-object v1, v0, Lcom/google/android/material/datepicker/l;->c:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lcom/google/android/material/datepicker/n;->v:Lj0f;

    iput-object v0, v1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->e:Lj0f;

    iget-object p1, p1, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101020d

    invoke-static {v0, p1}, Lc1f;->M0(ILandroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_d3

    iget-object v2, p0, Lcom/google/android/material/datepicker/n;->x:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p2, v2}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ca

    goto :goto_d3

    :cond_ca
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v2, 0x60000

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    goto :goto_dc

    :cond_d3
    :goto_d3
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :goto_dc
    if-nez p1, :cond_f6

    iget-object p1, p0, Lcom/google/android/material/datepicker/n;->x:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p2, p1}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f6

    iget p1, p0, Lcom/google/android/material/datepicker/n;->y:I

    iput v0, p0, Lcom/google/android/material/datepicker/n;->y:I

    new-instance p0, Lcom/google/android/material/datepicker/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/datepicker/k;->c:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iput p1, p0, Lcom/google/android/material/datepicker/k;->d:I

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_f6
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lhtk;->mtrl_calendar_month_labeled:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101020d

    invoke-static {v0, p1}, Lc1f;->M0(ILandroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_30

    new-instance p1, Landroidx/recyclerview/widget/k;

    const/4 v0, -0x1

    iget p0, p0, Lcom/google/android/material/datepicker/n;->w:I

    invoke-direct {p1, v0, p0}, Landroidx/recyclerview/widget/k;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lcom/google/android/material/datepicker/m;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/google/android/material/datepicker/m;-><init>(Landroid/widget/LinearLayout;Z)V

    return-object p0

    :cond_30
    new-instance p0, Lcom/google/android/material/datepicker/m;

    invoke-direct {p0, p2, v1}, Lcom/google/android/material/datepicker/m;-><init>(Landroid/widget/LinearLayout;Z)V

    return-object p0
.end method
