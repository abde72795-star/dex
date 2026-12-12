.class public Lc1f;
.super Landroidx/fragment/app/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/fragment/app/h;"
    }
.end annotation


# instance fields
.field public A:Lo0f;

.field public B:I

.field public C:Ljava/lang/CharSequence;

.field public D:Z

.field public E:I

.field public F:I

.field public G:Ljava/lang/CharSequence;

.field public H:I

.field public I:Ljava/lang/CharSequence;

.field public J:I

.field public K:Ljava/lang/CharSequence;

.field public L:I

.field public M:Ljava/lang/CharSequence;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Lcom/google/android/material/internal/CheckableImageButton;

.field public Q:Lz1f;

.field public R:Landroid/widget/Button;

.field public S:Z

.field public T:Ljava/lang/CharSequence;

.field public U:Ljava/lang/CharSequence;

.field public final s:Ljava/util/LinkedHashSet;

.field public final t:Ljava/util/LinkedHashSet;

.field public final u:Ljava/util/LinkedHashSet;

.field public final v:Ljava/util/LinkedHashSet;

.field public w:I

.field public x:Lcom/google/android/material/datepicker/DateSelector;

.field public y:Ljmj;

.field public z:Lcom/google/android/material/datepicker/CalendarConstraints;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lc1f;->s:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lc1f;->t:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lc1f;->u:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lc1f;->v:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static K0(Landroid/content/Context;)I
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lzsk;->mtrl_calendar_content_padding:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v1, Lcom/google/android/material/datepicker/Month;

    invoke-static {}, Leht;->d()Ljava/util/Calendar;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/material/datepicker/Month;-><init>(Ljava/util/Calendar;)V

    sget v2, Lzsk;->mtrl_calendar_day_width:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget v3, Lzsk;->mtrl_calendar_month_horizontal_padding:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    mul-int/lit8 v0, v0, 0x2

    iget v1, v1, Lcom/google/android/material/datepicker/Month;->f:I

    mul-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, -0x1

    mul-int/2addr v1, p0

    add-int/2addr v1, v2

    return v1
.end method

.method public static M0(ILandroid/content/Context;)Z
    .registers 4

    sget v0, Lwsk;->materialCalendarStyle:I

    const-class v1, Lo0f;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Loze;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method


# virtual methods
.method public final I0()Lcom/google/android/material/datepicker/DateSelector;
    .registers 3

    iget-object v0, p0, Lc1f;->x:Lcom/google/android/material/datepicker/DateSelector;

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "DATE_SELECTOR_KEY"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/DateSelector;

    iput-object v0, p0, Lc1f;->x:Lcom/google/android/material/datepicker/DateSelector;

    :cond_12
    return-object v0
.end method

.method public final J0()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v0, v0, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    if-nez v0, :cond_1c

    sget v0, Lotk;->mtrl_picker_date_header_unselected:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lrp6;->a(J)Ljava/lang/String;

    move-result-object v0

    sget v1, Lotk;->mtrl_picker_date_header_selected:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final O0()V
    .registers 11

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lc1f;->w:I

    if-eqz v1, :cond_9

    goto :goto_20

    :cond_9
    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lwsk;->materialCalendarTheme:I

    const-class v2, Lc1f;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Loze;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v1, v0, Landroid/util/TypedValue;->data:I

    :goto_20
    iget v0, p0, Lc1f;->E:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_28

    const-string v0, "TEXT_INPUT_FRAGMENT_TAG"

    goto :goto_2a

    :cond_28
    const-string v0, "CALENDAR_FRAGMENT_TAG"

    :goto_2a
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/fragment/app/y;->H(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v3

    instance-of v4, v3, Ljmj;

    const/4 v5, 0x0

    if-eqz v4, :cond_3a

    check-cast v3, Ljmj;

    goto :goto_3b

    :cond_3a
    move-object v3, v5

    :goto_3b
    if-nez v3, :cond_92

    iget v3, p0, Lc1f;->E:I

    const-string v4, "CALENDAR_CONSTRAINTS_KEY"

    const-string v6, "THEME_RES_ID_KEY"

    if-ne v3, v2, :cond_65

    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v3

    iget-object v5, p0, Lc1f;->z:Lcom/google/android/material/datepicker/CalendarConstraints;

    new-instance v7, Le2f;

    invoke-direct {v7}, Le2f;-><init>()V

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "DATE_SELECTOR_KEY"

    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7, v8}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    move-object v3, v7

    goto :goto_92

    :cond_65
    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v3

    iget-object v7, p0, Lc1f;->z:Lcom/google/android/material/datepicker/CalendarConstraints;

    new-instance v8, Lo0f;

    invoke-direct {v8}, Lo0f;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v9, v6, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "GRID_SELECTOR_KEY"

    invoke-virtual {v9, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v9, v4, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {v9, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "CURRENT_MONTH_KEY"

    iget-object v3, v7, Lcom/google/android/material/datepicker/CalendarConstraints;->f:Lcom/google/android/material/datepicker/Month;

    invoke-virtual {v9, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v8, v9}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    iput-object v8, p0, Lc1f;->A:Lo0f;

    move-object v3, v8

    :cond_92
    :goto_92
    iput-object v3, p0, Lc1f;->y:Ljmj;

    new-instance v1, La1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, La1f;->a:Lc1f;

    invoke-virtual {v3, v1}, Ljmj;->G0(La1f;)V

    iget-object v1, p0, Lc1f;->N:Landroid/widget/TextView;

    iget v3, p0, Lc1f;->E:I

    if-ne v3, v2, :cond_b4

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b4

    iget-object v2, p0, Lc1f;->U:Ljava/lang/CharSequence;

    goto :goto_b6

    :cond_b4
    iget-object v2, p0, Lc1f;->T:Ljava/lang/CharSequence;

    :goto_b6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lc1f;->J0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc1f;->P0(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    sget v1, Ldtk;->mtrl_calendar_frame:I

    iget-object p0, p0, Lc1f;->y:Ljmj;

    invoke-virtual {v2, v1, p0, v0}, La6a;->e(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()V

    return-void
.end method

.method public final P0(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lc1f;->O:Landroid/widget/TextView;

    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    if-nez v1, :cond_1e

    sget v1, Lotk;->mtrl_picker_announce_current_selection_none:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lrp6;->a(J)Ljava/lang/String;

    move-result-object v1

    :goto_26
    sget v3, Lotk;->mtrl_picker_announce_current_selection:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lc1f;->O:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final R0(Lcom/google/android/material/internal/CheckableImageButton;)V
    .registers 4

    iget v0, p0, Lc1f;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lotk;->mtrl_picker_toggle_to_calendar_input_mode:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lotk;->mtrl_picker_toggle_to_text_input_mode:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1a
    iget-object p0, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final T0(Lcom/google/android/material/internal/CheckableImageButton;)V
    .registers 4

    iget v0, p0, Lc1f;->E:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lotk;->mtrl_picker_toggle_to_calendar_input_mode_tooltip:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1a

    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lotk;->mtrl_picker_toggle_to_text_input_mode_tooltip:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1a
    iget-object p0, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object p0, p0, Lc1f;->u:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_9
    const-string v0, "OVERRIDE_THEME_RES_ID"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc1f;->w:I

    const-string v0, "DATE_SELECTOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/DateSelector;

    iput-object v0, p0, Lc1f;->x:Lcom/google/android/material/datepicker/DateSelector;

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/CalendarConstraints;

    iput-object v0, p0, Lc1f;->z:Lcom/google/android/material/datepicker/CalendarConstraints;

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-nez v0, :cond_b2

    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc1f;->B:I

    const-string v0, "TITLE_TEXT_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lc1f;->C:Ljava/lang/CharSequence;

    const-string v0, "INPUT_MODE_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc1f;->E:I

    const-string v0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc1f;->F:I

    const-string v0, "POSITIVE_BUTTON_TEXT_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lc1f;->G:Ljava/lang/CharSequence;

    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc1f;->H:I

    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lc1f;->I:Ljava/lang/CharSequence;

    const-string v0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc1f;->J:I

    const-string v0, "NEGATIVE_BUTTON_TEXT_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lc1f;->K:Ljava/lang/CharSequence;

    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc1f;->L:I

    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lc1f;->M:Ljava/lang/CharSequence;

    iget-object p1, p0, Lc1f;->C:Ljava/lang/CharSequence;

    if-eqz p1, :cond_8a

    goto :goto_98

    :cond_8a
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, Lc1f;->B:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_98
    iput-object p1, p0, Lc1f;->T:Ljava/lang/CharSequence;

    if-eqz p1, :cond_ae

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x1

    if-le v1, v2, :cond_af

    const/4 p1, 0x0

    aget-object p1, v0, p1

    goto :goto_af

    :cond_ae
    const/4 p1, 0x0

    :cond_af
    :goto_af
    iput-object p1, p0, Lc1f;->U:Ljava/lang/CharSequence;

    return-void

    :cond_b2
    invoke-static {}, Lguv;->y()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .registers 7

    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lc1f;->w:I

    if-eqz v2, :cond_f

    goto :goto_26

    :cond_f
    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lwsk;->materialCalendarTheme:I

    const-class v3, Lc1f;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Loze;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v1

    iget v2, v1, Landroid/util/TypedValue;->data:I

    :goto_26
    invoke-direct {p1, v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101020d

    invoke-static {v1, v0}, Lc1f;->M0(ILandroid/content/Context;)Z

    move-result v1

    iput-boolean v1, p0, Lc1f;->D:Z

    new-instance v1, Lz1f;

    sget v2, Lwsk;->materialCalendarStyle:I

    sget v3, Lptk;->Widget_MaterialComponents_MaterialCalendar:I

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Lz1f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v1, p0, Lc1f;->Q:Lz1f;

    sget-object v1, Lqtk;->MaterialCalendar:[I

    sget v2, Lwsk;->materialCalendarStyle:I

    sget v3, Lptk;->Widget_MaterialComponents_MaterialCalendar:I

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lqtk;->MaterialCalendar_backgroundTint:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, p0, Lc1f;->Q:Lz1f;

    invoke-virtual {v1, v0}, Lz1f;->o(Landroid/content/Context;)V

    iget-object v0, p0, Lc1f;->Q:Lz1f;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz1f;->s(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Lc1f;->Q:Lz1f;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-virtual {p0, v0}, Lz1f;->r(F)V

    return-object p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    iget-boolean p3, p0, Lc1f;->D:Z

    if-eqz p3, :cond_7

    sget p3, Lhtk;->mtrl_picker_fullscreen:I

    goto :goto_9

    :cond_7
    sget p3, Lhtk;->mtrl_picker_dialog:I

    :goto_9
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-boolean p3, p0, Lc1f;->D:Z

    if-eqz p3, :cond_29

    sget p3, Ldtk;->mtrl_calendar_frame:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lc1f;->K0(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3c

    :cond_29
    sget p3, Ldtk;->mtrl_calendar_main_pane:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2}, Lc1f;->K0(Landroid/content/Context;)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3c
    sget p3, Ldtk;->mtrl_picker_header_selection_text:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lc1f;->O:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    sget p3, Ldtk;->mtrl_picker_header_toggle:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/material/internal/CheckableImageButton;

    iput-object p3, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    sget p3, Ldtk;->mtrl_picker_title_text:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lc1f;->N:Landroid/widget/TextView;

    iget-object p3, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    const-string v1, "TOGGLE_BUTTON_TAG"

    invoke-virtual {p3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p3, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x10100a0

    filled-new-array {v2}, [I

    move-result-object v2

    sget v3, Latk;->material_ic_calendar_black_24dp:I

    invoke-static {v3, p2}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    new-array v3, v2, [I

    sget v4, Latk;->material_ic_edit_black_24dp:I

    invoke-static {v4, p2}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v1, v3, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, v1}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    iget p3, p0, Lc1f;->E:I

    if-eqz p3, :cond_93

    move p3, v0

    goto :goto_94

    :cond_93
    move p3, v2

    :goto_94
    invoke-virtual {p2, p3}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object p2, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Llyt;->n(Landroid/view/View;Ll3;)V

    iget-object p2, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p2}, Lc1f;->R0(Lcom/google/android/material/internal/CheckableImageButton;)V

    iget-object p2, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, p2}, Lc1f;->T0(Lcom/google/android/material/internal/CheckableImageButton;)V

    iget-object p2, p0, Lc1f;->P:Lcom/google/android/material/internal/CheckableImageButton;

    new-instance p3, Ly0f;

    const/4 v1, 0x2

    invoke-direct {p3, v1}, Ly0f;-><init>(B)V

    iput-object p0, p3, Ly0f;->d:Lc1f;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Ldtk;->confirm_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lc1f;->R:Landroid/widget/Button;

    invoke-virtual {p0}, Lc1f;->I0()Lcom/google/android/material/datepicker/DateSelector;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object p2, p2, Lcom/google/android/material/datepicker/SingleDateSelector;->c:Ljava/lang/Long;

    if-eqz p2, :cond_ca

    move p2, v0

    goto :goto_cb

    :cond_ca
    move p2, v2

    :goto_cb
    iget-object p3, p0, Lc1f;->R:Landroid/widget/Button;

    if-eqz p2, :cond_d3

    invoke-virtual {p3, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_d6

    :cond_d3
    invoke-virtual {p3, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_d6
    iget-object p2, p0, Lc1f;->R:Landroid/widget/Button;

    const-string p3, "CONFIRM_BUTTON_TAG"

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lc1f;->G:Ljava/lang/CharSequence;

    if-eqz p2, :cond_e7

    iget-object p3, p0, Lc1f;->R:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f0

    :cond_e7
    iget p2, p0, Lc1f;->F:I

    if-eqz p2, :cond_f0

    iget-object p3, p0, Lc1f;->R:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_f0
    :goto_f0
    iget-object p2, p0, Lc1f;->I:Ljava/lang/CharSequence;

    if-eqz p2, :cond_fa

    iget-object p3, p0, Lc1f;->R:Landroid/widget/Button;

    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_111

    :cond_fa
    iget p2, p0, Lc1f;->H:I

    if-eqz p2, :cond_111

    iget-object p2, p0, Lc1f;->R:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget v1, p0, Lc1f;->H:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_111
    :goto_111
    iget-object p2, p0, Lc1f;->R:Landroid/widget/Button;

    new-instance p3, Ly0f;

    invoke-direct {p3, v2}, Ly0f;-><init>(B)V

    iput-object p0, p3, Ly0f;->d:Lc1f;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p2, Ldtk;->cancel_button:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    const-string p3, "CANCEL_BUTTON_TAG"

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p3, p0, Lc1f;->K:Ljava/lang/CharSequence;

    if-eqz p3, :cond_132

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_139

    :cond_132
    iget p3, p0, Lc1f;->J:I

    if-eqz p3, :cond_139

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    :cond_139
    :goto_139
    iget-object p3, p0, Lc1f;->M:Ljava/lang/CharSequence;

    if-eqz p3, :cond_141

    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_156

    :cond_141
    iget p3, p0, Lc1f;->L:I

    if-eqz p3, :cond_156

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iget v1, p0, Lc1f;->L:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_156
    :goto_156
    new-instance p3, Ly0f;

    invoke-direct {p3, v0}, Ly0f;-><init>(B)V

    iput-object p0, p3, Ly0f;->d:Lc1f;

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    iget-object v0, p0, Lc1f;->v:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_6

    :cond_16
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_21
    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 7

    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "OVERRIDE_THEME_RES_ID"

    iget v1, p0, Lc1f;->w:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "DATE_SELECTOR_KEY"

    iget-object v1, p0, Lc1f;->x:Lcom/google/android/material/datepicker/DateSelector;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/google/android/material/datepicker/b;

    iget-object v1, p0, Lc1f;->z:Lcom/google/android/material/datepicker/CalendarConstraints;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-wide v2, Lcom/google/android/material/datepicker/b;->f:J

    iput-wide v2, v0, Lcom/google/android/material/datepicker/b;->a:J

    sget-wide v2, Lcom/google/android/material/datepicker/b;->g:J

    iput-wide v2, v0, Lcom/google/android/material/datepicker/b;->b:J

    new-instance v2, Lcom/google/android/material/datepicker/DateValidatorPointForward;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct {v2, v3, v4}, Lcom/google/android/material/datepicker/DateValidatorPointForward;-><init>(J)V

    iput-object v2, v0, Lcom/google/android/material/datepicker/b;->e:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    iget-object v2, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget-wide v2, v2, Lcom/google/android/material/datepicker/Month;->h:J

    iput-wide v2, v0, Lcom/google/android/material/datepicker/b;->a:J

    iget-object v2, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->d:Lcom/google/android/material/datepicker/Month;

    iget-wide v2, v2, Lcom/google/android/material/datepicker/Month;->h:J

    iput-wide v2, v0, Lcom/google/android/material/datepicker/b;->b:J

    iget-object v2, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->f:Lcom/google/android/material/datepicker/Month;

    iget-wide v2, v2, Lcom/google/android/material/datepicker/Month;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/material/datepicker/b;->c:Ljava/lang/Long;

    iget v2, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->g:I

    iput v2, v0, Lcom/google/android/material/datepicker/b;->d:I

    iget-object v1, v1, Lcom/google/android/material/datepicker/CalendarConstraints;->e:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    iput-object v1, v0, Lcom/google/android/material/datepicker/b;->e:Lcom/google/android/material/datepicker/CalendarConstraints$DateValidator;

    iget-object v1, p0, Lc1f;->A:Lo0f;

    const/4 v2, 0x0

    if-nez v1, :cond_4e

    move-object v1, v2

    goto :goto_50

    :cond_4e
    iget-object v1, v1, Lo0f;->g:Lcom/google/android/material/datepicker/Month;

    :goto_50
    if-eqz v1, :cond_5a

    iget-wide v3, v1, Lcom/google/android/material/datepicker/Month;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/datepicker/b;->c:Ljava/lang/Long;

    :cond_5a
    const-string v1, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/b;->a()Lcom/google/android/material/datepicker/CalendarConstraints;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    iget v1, p0, Lc1f;->B:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "TITLE_TEXT_KEY"

    iget-object v1, p0, Lc1f;->C:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "INPUT_MODE_KEY"

    iget v1, p0, Lc1f;->E:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    iget v1, p0, Lc1f;->F:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "POSITIVE_BUTTON_TEXT_KEY"

    iget-object v1, p0, Lc1f;->G:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    iget v1, p0, Lc1f;->H:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    iget-object v1, p0, Lc1f;->I:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    iget v1, p0, Lc1f;->J:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "NEGATIVE_BUTTON_TEXT_KEY"

    iget-object v1, p0, Lc1f;->K:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    iget v1, p0, Lc1f;->L:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    iget-object p0, p0, Lc1f;->M:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onStart()V
    .registers 13

    invoke-super {p0}, Landroidx/fragment/app/h;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/h;->requireDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-boolean v1, p0, Lc1f;->D:Z

    if-eqz v1, :cond_109

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    iget-object v1, p0, Lc1f;->Q:Lz1f;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v1, p0, Lc1f;->S:Z

    if-eqz v1, :cond_1e

    goto/16 :goto_139

    :cond_1e
    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireView()Landroid/view/View;

    move-result-object v1

    sget v2, Ldtk;->fullscreen_header:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lqz7;->d(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3c

    :cond_3b
    const/4 v2, 0x0

    :goto_3c
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_47

    goto :goto_49

    :cond_47
    move v5, v3

    goto :goto_4a

    :cond_49
    :goto_49
    move v5, v4

    :goto_4a
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x1010031

    const/high16 v8, -0x1000000

    invoke-static {v6, v7, v8}, Lx0f;->b(Landroid/content/Context;II)I

    move-result v6

    if-eqz v5, :cond_5d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5d
    invoke-static {v0, v3}, Ltou;->a(Landroid/view/Window;Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x23

    if-ge v5, v7, :cond_72

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    if-eqz v2, :cond_84

    invoke-static {v2}, Lsw4;->e(I)D

    move-result-wide v10

    cmpl-double v2, v10, v8

    if-lez v2, :cond_84

    move v2, v4

    goto :goto_85

    :cond_84
    move v2, v3

    :goto_85
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    new-instance v10, Lhto;

    invoke-direct {v10, v5}, Lhto;-><init>(Landroid/view/View;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v5, v7, :cond_9a

    new-instance v5, Lvqu;

    invoke-direct {v5, v0, v10}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_ab

    :cond_9a
    if-lt v5, v11, :cond_a2

    new-instance v5, Luqu;

    invoke-direct {v5, v0, v10}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_ab

    :cond_a2
    new-instance v5, Ltqu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ltqu;->a:Landroid/view/Window;

    iput-object v10, v5, Ltqu;->b:Lhto;

    :goto_ab
    invoke-virtual {v5, v2}, Lwqu;->f(Z)V

    if-eqz v6, :cond_b9

    invoke-static {v6}, Lsw4;->e(I)D

    move-result-wide v5

    cmpl-double v2, v5, v8

    if-lez v2, :cond_b9

    move v3, v4

    :cond_b9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v5, Lhto;

    invoke-direct {v5, v2}, Lhto;-><init>(Landroid/view/View;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v7, :cond_cc

    new-instance v2, Lvqu;

    invoke-direct {v2, v0, v5}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_dd

    :cond_cc
    if-lt v2, v11, :cond_d4

    new-instance v2, Luqu;

    invoke-direct {v2, v0, v5}, Luqu;-><init>(Landroid/view/Window;Lhto;)V

    goto :goto_dd

    :cond_d4
    new-instance v2, Ltqu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ltqu;->a:Landroid/view/Window;

    iput-object v5, v2, Ltqu;->b:Lhto;

    :goto_dd
    invoke-virtual {v2, v3}, Lwqu;->e(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v6, Lz0f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, Lz0f;->c:I

    iput-object v1, v6, Lz0f;->d:Landroid/view/View;

    iput v2, v6, Lz0f;->e:I

    iput v0, v6, Lz0f;->f:I

    iput v3, v6, Lz0f;->g:I

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v6}, Liyt;->b(Landroid/view/View;Louh;)V

    iput-boolean v4, p0, Lc1f;->S:Z

    goto :goto_139

    :cond_109
    const/4 v1, -0x2

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lzsk;->mtrl_calendar_dialog_background_inset:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object v4, p0, Lc1f;->Q:Lz1f;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v2, Lqdc;

    invoke-virtual {p0}, Landroidx/fragment/app/h;->requireDialog()Landroid/app/Dialog;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lqdc;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_139
    invoke-virtual {p0}, Lc1f;->O0()V

    return-void
.end method

.method public final onStop()V
    .registers 2

    iget-object v0, p0, Lc1f;->y:Ljmj;

    iget-object v0, v0, Ljmj;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/h;->onStop()V

    return-void
.end method
