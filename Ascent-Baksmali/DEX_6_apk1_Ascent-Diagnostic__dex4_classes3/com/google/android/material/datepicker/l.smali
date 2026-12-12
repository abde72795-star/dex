.class public final Lcom/google/android/material/datepicker/l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public synthetic c:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public synthetic d:Lcom/google/android/material/datepicker/n;


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 6

    iget-object p1, p0, Lcom/google/android/material/datepicker/l;->c:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/j;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/j;->c()I

    move-result p4

    if-lt p3, p4, :cond_64

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/j;->f()I

    move-result p2

    if-gt p3, p2, :cond_64

    iget-object p0, p0, Lcom/google/android/material/datepicker/l;->d:Lcom/google/android/material/datepicker/n;

    iget-object p0, p0, Lcom/google/android/material/datepicker/n;->u:Lcom/google/android/material/datepicker/h;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->b()Lcom/google/android/material/datepicker/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/android/material/datepicker/j;->d(I)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iget-object p0, p0, Lcom/google/android/material/datepicker/h;->a:Lo0f;

    iget-object p4, p0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object p4, p4, Lcom/google/android/material/datepicker/CalendarConstraints;->e:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    invoke-interface {p4, p2, p3}, Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;->Q(J)Z

    move-result p2

    if-eqz p2, :cond_64

    iget-object p2, p0, Lo0f;->e:Lcom/google/android/material/datepicker/DateSelector;

    check-cast p2, Lcom/google/android/material/datepicker/SingleDateSelector;

    iput-object p1, p2, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    iget-object p1, p0, Ljmj;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgwh;

    iget-object p3, p0, Lo0f;->e:Lcom/google/android/material/datepicker/DateSelector;

    check-cast p3, Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object p3, p3, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    invoke-virtual {p2, p3}, Lgwh;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_50
    iget-object p1, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/h;->notifyDataSetChanged()V

    iget-object p0, p0, Lo0f;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_64

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h;->notifyDataSetChanged()V

    :cond_64
    return-void
.end method
