.class public final Lo0f;
.super Ljmj;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljmj;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:Lcom/google/android/material/datepicker/DateSelector;

.field public f:Lcom/google/android/material/datepicker/CalendarConstraints;

.field public g:Lcom/google/android/material/datepicker/Month;

.field public h:I

.field public i:Ltp3;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lcom/google/android/material/button/MaterialButton;

.field public q:Landroid/view/accessibility/AccessibilityManager;

.field public r:Ljki;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljmj;-><init>()V

    return-void
.end method


# virtual methods
.method public final G0(La1f;)V
    .registers 2

    iget-object p0, p0, Ljmj;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I0(Z)Z
    .registers 6

    iget-boolean v0, p0, Lo0f;->s:Z

    if-eqz v0, :cond_5

    goto :goto_3f

    :cond_5
    iget-object v0, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    return v1

    :cond_f
    iget-object v0, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/n;

    if-eqz v0, :cond_3f

    iget-object v2, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    if-nez v2, :cond_1e

    goto :goto_3f

    :cond_1e
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/n;->i(Lcom/google/android/material/datepicker/Month;)I

    move-result v2

    if-eqz p1, :cond_26

    move v3, v1

    goto :goto_27

    :cond_26
    const/4 v3, -0x1

    :goto_27
    add-int/2addr v2, v3

    if-ltz v2, :cond_3f

    iget-object v3, v0, Lcom/google/android/material/datepicker/n;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget v3, v3, Lcom/google/android/material/datepicker/CalendarConstraints;->i:I

    if-ge v2, v3, :cond_3f

    if-eqz p1, :cond_34

    const/4 p1, 0x2

    goto :goto_35

    :cond_34
    move p1, v1

    :goto_35
    iput p1, v0, Lcom/google/android/material/datepicker/n;->y:I

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/n;->h(I)Lcom/google/android/material/datepicker/Month;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0f;->J0(Lcom/google/android/material/datepicker/Month;)V

    return v1

    :cond_3f
    :goto_3f
    const/4 p0, 0x0

    return p0
.end method

.method public final J0(Lcom/google/android/material/datepicker/Month;)V
    .registers 8

    iget-object v0, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/n;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/n;->i(Lcom/google/android/material/datepicker/Month;)I

    move-result v1

    iget-object v2, p0, Lo0f;->q:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-object p1, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    iget-object p1, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_71

    :cond_1e
    iget-object v2, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/n;->i(Lcom/google/android/material/datepicker/Month;)I

    move-result v0

    sub-int v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-le v2, v5, :cond_31

    move v2, v4

    goto :goto_32

    :cond_31
    move v2, v3

    :goto_32
    if-lez v0, :cond_35

    move v3, v4

    :cond_35
    iput-object p1, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    iget-object p1, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_65

    if-eqz v3, :cond_51

    add-int/lit8 v0, v1, -0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lg0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg0f;->d:Lo0f;

    iput v1, v0, Lg0f;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_71

    :cond_51
    add-int/lit8 v0, v1, 0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lg0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg0f;->d:Lo0f;

    iput v1, v0, Lg0f;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_71

    :cond_65
    new-instance v0, Lg0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lg0f;->d:Lo0f;

    iput v1, v0, Lg0f;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_71
    invoke-virtual {p0}, Lo0f;->O0()V

    invoke-virtual {p0, v1}, Lo0f;->P0(I)V

    return-void
.end method

.method public final K0(I)V
    .registers 6

    iput p1, p0, Lo0f;->h:I

    const/4 v0, 0x2

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3b

    iget-object p1, p0, Lo0f;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p1

    iget-object v0, p0, Lo0f;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    check-cast v0, Lwbv;

    iget-object v3, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    iget v3, v3, Lcom/google/android/material/datepicker/Month;->e:I

    iget-object v0, v0, Lwbv;->i:Lo0f;

    iget-object v0, v0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->e:I

    sub-int/2addr v3, v0

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/j;->scrollToPosition(I)V

    iget-object p1, p0, Lo0f;->n:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo0f;->o:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo0f;->l:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lo0f;->m:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3b
    const/4 v0, 0x1

    if-ne p1, v0, :cond_57

    iget-object p1, p0, Lo0f;->n:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo0f;->o:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo0f;->l:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo0f;->m:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, p1}, Lo0f;->J0(Lcom/google/android/material/datepicker/Month;)V

    :cond_57
    return-void
.end method

.method public final M0(Landroid/view/View;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_1e

    :cond_3
    iget v0, p0, Lo0f;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    sget v0, Lotk;->mtrl_picker_pane_title_year_view:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void

    :cond_12
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    sget v0, Lotk;->mtrl_picker_pane_title_calendar_view:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final O0()V
    .registers 3

    iget-object v0, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/n;

    if-eqz v0, :cond_2c

    iget-boolean v1, p0, Lo0f;->s:Z

    if-nez v1, :cond_2c

    iget-object p0, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    if-eqz p0, :cond_2c

    iget-object v1, v0, Lcom/google/android/material/datepicker/n;->x:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p0, v1}, Lcom/google/android/material/datepicker/Month;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v0, Lcom/google/android/material/datepicker/n;->x:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/n;->i(Lcom/google/android/material/datepicker/Month;)I

    move-result v1

    iput-object p0, v0, Lcom/google/android/material/datepicker/n;->x:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0, p0}, Lcom/google/android/material/datepicker/n;->i(Lcom/google/android/material/datepicker/Month;)I

    move-result p0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/h;->notifyItemChanged(I)V

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/h;->notifyItemChanged(I)V

    :cond_2c
    return-void
.end method

.method public final P0(I)V
    .registers 7

    iget-object v0, p0, Lo0f;->m:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    add-int/lit8 v3, p1, 0x1

    iget-object v4, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/h;->getItemCount()I

    move-result v4

    if-ge v3, v4, :cond_16

    move v3, v2

    goto :goto_17

    :cond_16
    move v3, v1

    :goto_17
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_1a
    iget-object p0, p0, Lo0f;->l:Landroid/view/View;

    if-eqz p0, :cond_25

    sub-int/2addr p1, v2

    if-ltz p1, :cond_22

    move v1, v2

    :cond_22
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_25
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_9
    const-string v0, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lo0f;->d:I

    const-string v0, "GRID_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/DateSelector;

    iput-object v0, p0, Lo0f;->e:Lcom/google/android/material/datepicker/DateSelector;

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v0, p0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_38

    const-string v0, "CURRENT_MONTH_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/Month;

    iput-object p1, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    return-void

    :cond_38
    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 16

    new-instance p3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lo0f;->d:I

    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ltp3;

    invoke-direct {v0, p3}, Ltp3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lo0f;->i:Ltp3;

    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lo0f;->q:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v0, v0, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    const v1, 0x101020d

    invoke-static {v1, p3}, Lc1f;->M0(ILandroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lo0f;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_39

    sget v2, Lhtk;->mtrl_calendar_vertical:I

    move v5, v4

    goto :goto_3c

    :cond_39
    sget v2, Lhtk;->mtrl_calendar_horizontal:I

    move v5, v3

    :goto_3c
    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v2, Lzsk;->mtrl_calendar_navigation_height:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v6, Lzsk;->mtrl_calendar_navigation_top_padding:I

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    add-int/2addr v6, v2

    sget v2, Lzsk;->mtrl_calendar_navigation_bottom_padding:I

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    add-int/2addr v2, v6

    sget v6, Lzsk;->mtrl_calendar_days_of_week_height:I

    invoke-virtual {p2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    sget v7, Lcom/google/android/material/datepicker/j;->h:I

    sget v8, Lzsk;->mtrl_calendar_day_height:I

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    mul-int/2addr v8, v7

    add-int/lit8 v9, v7, -0x1

    sget v10, Lzsk;->mtrl_calendar_month_vertical_padding:I

    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    mul-int/2addr v10, v9

    add-int/2addr v10, v8

    sget v8, Lzsk;->mtrl_calendar_bottom_padding:I

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    add-int/2addr v2, v6

    add-int/2addr v2, v10

    add-int/2addr v2, p2

    invoke-virtual {p1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    sget p2, Ldtk;->mtrl_calendar_days_of_week:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/GridView;

    new-instance v2, Lh0f;

    invoke-direct {v2, v3}, Lh0f;-><init>(B)V

    invoke-static {p2, v2}, Llyt;->n(Landroid/view/View;Ll3;)V

    iget-object v2, p0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget v2, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->g:I

    const/4 v6, 0x7

    const/4 v8, 0x0

    new-instance v9, Ldq6;

    if-lez v2, :cond_ad

    invoke-direct {v9}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {v8}, Leht;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v10

    iput-object v10, v9, Ldq6;->c:Ljava/util/Calendar;

    invoke-virtual {v10, v6}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v6

    iput v6, v9, Ldq6;->d:I

    iput v2, v9, Ldq6;->e:I

    goto :goto_c2

    :cond_ad
    invoke-direct {v9}, Landroid/widget/BaseAdapter;-><init>()V

    invoke-static {v8}, Leht;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, v9, Ldq6;->c:Ljava/util/Calendar;

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->getMaximum(I)I

    move-result v6

    iput v6, v9, Ldq6;->d:I

    invoke-virtual {v2}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v2

    iput v2, v9, Ldq6;->e:I

    :goto_c2
    invoke-virtual {p2, v9}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v0, v0, Lcom/google/android/material/datepicker/Month;->f:I

    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setEnabled(Z)V

    sget p2, Ldtk;->mtrl_calendar_months:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Li0f;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    invoke-direct {p2, p0, v5, v5}, Li0f;-><init>(Lo0f;II)V

    iget-object v0, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/j;)V

    iget-object p2, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/material/datepicker/n;

    iget-object v0, p0, Lo0f;->e:Lcom/google/android/material/datepicker/DateSelector;

    iget-object v2, p0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    new-instance v5, Lcom/google/android/material/datepicker/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/google/android/material/datepicker/h;->a:Lo0f;

    new-instance v6, Lj0f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lj0f;->a:Lo0f;

    invoke-direct {p2}, Landroidx/recyclerview/widget/h;-><init>()V

    iput v3, p2, Lcom/google/android/material/datepicker/n;->y:I

    iget-object v9, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget-object v10, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    iget-object v11, v2, Lcom/google/android/material/datepicker/CalendarConstraints;->f:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v9, v11}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v9

    if-gtz v9, :cond_26c

    invoke-virtual {v11, v10}, Lcom/google/android/material/datepicker/Month;->c(Lcom/google/android/material/datepicker/Month;)I

    move-result v9

    if-gtz v9, :cond_266

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lzsk;->mtrl_calendar_day_height:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    mul-int/2addr v9, v7

    invoke-static {v1, p3}, Lc1f;->M0(ILandroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_132

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v7, Lzsk;->mtrl_calendar_day_height:I

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_133

    :cond_132
    move v1, v3

    :goto_133
    add-int/2addr v9, v1

    iput v9, p2, Lcom/google/android/material/datepicker/n;->w:I

    iput-object v2, p2, Lcom/google/android/material/datepicker/n;->i:Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v0, p2, Lcom/google/android/material/datepicker/n;->t:Lcom/google/android/material/datepicker/DateSelector;

    iput-object v5, p2, Lcom/google/android/material/datepicker/n;->u:Lcom/google/android/material/datepicker/h;

    iput-object v6, p2, Lcom/google/android/material/datepicker/n;->v:Lj0f;

    iput-object v11, p2, Lcom/google/android/material/datepicker/n;->x:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/h;->setHasStableIds(Z)V

    iget-object v0, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    invoke-virtual {p3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lftk;->mtrl_calendar_year_selector_span:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    sget v0, Ldtk;->mtrl_calendar_year_selector_frame:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lo0f;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_18f

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lo0f;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, p3, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/j;)V

    iget-object p3, p0, Lo0f;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lwbv;

    invoke-direct {v0}, Landroidx/recyclerview/widget/h;-><init>()V

    iput-object p0, v0, Lwbv;->i:Lo0f;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/h;)V

    iget-object p3, p0, Lo0f;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lk0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk0f;->g:Lo0f;

    invoke-static {v8}, Leht;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lk0f;->e:Ljava/util/Calendar;

    invoke-static {v8}, Leht;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lk0f;->f:Ljava/util/Calendar;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Llbl;)V

    :cond_18f
    iget-boolean p3, p0, Lo0f;->s:Z

    if-nez p3, :cond_19f

    new-instance p3, Ljki;

    invoke-direct {p3}, Ldqo;-><init>()V

    iput-object p3, p0, Lo0f;->r:Ljki;

    iget-object v0, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Ldqo;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_19f
    sget p3, Ldtk;->month_navigation_fragment_toggle:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_24d

    sget p3, Ldtk;->month_navigation_fragment_toggle:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, Lo0f;->p:Lcom/google/android/material/button/MaterialButton;

    const-string v0, "SELECTOR_TOGGLE_TAG"

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p3, p0, Lo0f;->p:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Ll0f;

    invoke-direct {v0, p0}, Ll0f;-><init>(Lo0f;)V

    invoke-static {p3, v0}, Llyt;->n(Landroid/view/View;Ll3;)V

    sget p3, Ldtk;->month_navigation_previous:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lo0f;->l:Landroid/view/View;

    const-string v0, "NAVIGATION_PREV_TAG"

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p3, p0, Lo0f;->l:Landroid/view/View;

    sget v0, Lotk;->mtrl_picker_prev_month_tooltip:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    sget p3, Ldtk;->month_navigation_next:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lo0f;->m:Landroid/view/View;

    const-string v0, "NAVIGATION_NEXT_TAG"

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p3, p0, Lo0f;->m:Landroid/view/View;

    sget v0, Lotk;->mtrl_picker_next_month_tooltip:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/p;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    sget p3, Ldtk;->mtrl_calendar_year_selector_frame:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lo0f;->n:Landroid/view/View;

    sget p3, Ldtk;->mtrl_calendar_day_selector_frame:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lo0f;->o:Landroid/view/View;

    invoke-virtual {p0, v4}, Lo0f;->K0(I)V

    iget-object p3, p0, Lo0f;->p:Lcom/google/android/material/button/MaterialButton;

    iget-object v0, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/Month;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lm0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lm0f;->i:Lo0f;

    iput-object p2, v0, Lm0f;->h:Lcom/google/android/material/datepicker/n;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ltbl;)V

    iget-object p3, p0, Lo0f;->p:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Ln0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln0f;->c:Lo0f;

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lo0f;->m:Landroid/view/View;

    new-instance v0, Lf0f;

    invoke-direct {v0, v3}, Lf0f;-><init>(B)V

    iput-object p0, v0, Lf0f;->e:Lo0f;

    iput-object p2, v0, Lf0f;->d:Lcom/google/android/material/datepicker/n;

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lo0f;->l:Landroid/view/View;

    new-instance v0, Lf0f;

    invoke-direct {v0, v4}, Lf0f;-><init>(B)V

    iput-object p0, v0, Lf0f;->e:Lo0f;

    iput-object p2, v0, Lf0f;->d:Lcom/google/android/material/datepicker/n;

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p2, p3}, Lcom/google/android/material/datepicker/n;->i(Lcom/google/android/material/datepicker/Month;)I

    move-result p3

    invoke-virtual {p0, p3}, Lo0f;->P0(I)V

    :cond_24d
    iget-object p3, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p2, v0}, Lcom/google/android/material/datepicker/n;->i(Lcom/google/android/material/datepicker/Month;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p2, p0, Lo0f;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Lh0f;

    invoke-direct {p3, v4}, Lh0f;-><init>(B)V

    invoke-static {p2, p3}, Llyt;->n(Landroid/view/View;Ll3;)V

    invoke-virtual {p0, p1}, Lo0f;->M0(Landroid/view/View;)V

    return-object p1

    :cond_266
    const-string p0, "currentPage cannot be after lastPage"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v8

    :cond_26c
    const-string p0, "firstPage cannot be after currentPage"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v8
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "THEME_RES_ID_KEY"

    iget v1, p0, Lo0f;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "GRID_SELECTOR_KEY"

    iget-object v1, p0, Lo0f;->e:Lcom/google/android/material/datepicker/DateSelector;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    iget-object v1, p0, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "CURRENT_MONTH_KEY"

    iget-object p0, p0, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
