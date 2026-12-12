.class final Lcom/google/android/material/datepicker/MaterialCalendarGridView;
.super Landroid/widget/GridView;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/util/Calendar;

.field public final d:Z

.field public e:Lj0f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/GridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Leht;->e(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c:Ljava/util/Calendar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x101020d

    invoke-static {p2, p1}, Lc1f;->M0(ILandroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_22

    sget p1, Ldtk;->cancel_button:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusLeftId(I)V

    sget p1, Ldtk;->confirm_button:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusRightId(I)V

    :cond_22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lwsk;->nestedScrollable:I

    invoke-static {p2, p1}, Lc1f;->M0(ILandroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->d:Z

    new-instance p1, Lp0f;

    invoke-direct {p1}, Ll3;-><init>()V

    invoke-static {p0, p1}, Llyt;->n(Landroid/view/View;Ll3;)V

    return-void
.end method

.method public static a(Lcom/google/android/material/datepicker/MaterialCalendarGridView;)V
    .registers 7

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/j;

    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v2, :cond_f

    goto :goto_42

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/google/android/material/focus/FocusRingDrawable;->r:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget v4, Lwsk;->focusRingsEnabled:I

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Loze;->c(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_29

    :cond_23
    new-instance v3, Lcom/google/android/material/focus/FocusRingDrawable;

    invoke-direct {v3, v2, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    move-object v1, v3

    :goto_29
    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v2, :cond_42

    check-cast v1, Lcom/google/android/material/focus/FocusRingDrawable;

    iget-object v0, v0, Lcom/google/android/material/datepicker/j;->f:Ltp3;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Ltp3;->a:Ljp3;

    iget-object v0, v0, Ljp3;->f:Liun;

    iget-object v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;->q:Lhy9;

    iput-object v0, v2, Lhy9;->t:Lgun;

    :cond_3b
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/AbsListView;->setDrawSelectorOnTop(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    :cond_42
    :goto_42
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/android/material/datepicker/j;
    .registers 1

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/datepicker/j;

    return-object p0
.end method

.method public final c(I)Landroid/view/View;
    .registers 3

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final d(IZ)Z
    .registers 5

    if-eqz p2, :cond_d

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/j;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/j;->a(I)I

    move-result p1

    goto :goto_17

    :cond_d
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/j;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/j;->b(I)I

    move-result p1

    :goto_17
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1f

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    return v1

    :cond_1f
    iget-object p0, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->e:Lj0f;

    if-nez p2, :cond_2d

    if-eqz p0, :cond_36

    iget-object p0, p0, Lj0f;->a:Lo0f;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo0f;->I0(Z)Z

    move-result p0

    return p0

    :cond_2d
    if-eqz p0, :cond_36

    iget-object p0, p0, Lj0f;->a:Lo0f;

    invoke-virtual {p0, v1}, Lo0f;->I0(Z)Z

    move-result p0

    return p0

    :cond_36
    return v1
.end method

.method public final e(I)Z
    .registers 11

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/j;

    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/j;->e(I)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    goto :goto_47

    :cond_f
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/j;->getItemId(I)J

    move-result-wide v4

    move v1, v3

    :goto_14
    iget-object v6, v0, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    iget v6, v6, Lcom/google/android/material/datepicker/Month;->f:I

    if-ge v1, v6, :cond_46

    add-int v6, p1, v1

    sget v7, Lcom/google/android/material/datepicker/j;->i:I

    if-ge v6, v7, :cond_30

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/j;->getItemId(I)J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-nez v7, :cond_30

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/j;->e(I)Z

    move-result v7

    if-eqz v7, :cond_30

    :goto_2e
    move p1, v6

    goto :goto_47

    :cond_30
    sub-int v6, p1, v1

    if-ltz v6, :cond_43

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/j;->getItemId(I)J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-nez v7, :cond_43

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/j;->e(I)Z

    move-result v7

    if-eqz v7, :cond_43

    goto :goto_2e

    :cond_43
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_46
    move p1, v2

    :goto_47
    if-eq p1, v2, :cond_4d

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    return v3

    :cond_4d
    const/4 p0, 0x0

    return p0
.end method

.method public final getAdapter()Landroid/widget/Adapter;
    .registers 1

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/datepicker/j;

    return-object p0
.end method

.method public final getAdapter()Landroid/widget/ListAdapter;
    .registers 1

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/datepicker/j;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/j;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    new-instance v0, Lcom/google/android/material/datepicker/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/google/android/material/datepicker/i;->c:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 31

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-super {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/datepicker/j;

    iget-object v2, v1, Lcom/google/android/material/datepicker/j;->d:Lcom/google/android/material/datepicker/DateSelector;

    iget-object v3, v1, Lcom/google/android/material/datepicker/j;->c:Lcom/google/android/material/datepicker/Month;

    iget v3, v3, Lcom/google/android/material/datepicker/Month;->f:I

    iget-object v4, v1, Lcom/google/android/material/datepicker/j;->f:Ltp3;

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/j;->c()I

    move-result v5

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/j;->f()I

    move-result v6

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v1, v5}, Lcom/google/android/material/datepicker/j;->d(I)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v6}, Lcom/google/android/material/datepicker/j;->d(I)Ljava/lang/Long;

    move-result-object v8

    check-cast v2, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1ad

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldni;

    iget-object v10, v9, Ldni;->a:Ljava/lang/Object;

    iget-object v9, v9, Ldni;->b:Ljava/lang/Object;

    if-eqz v10, :cond_1a9

    if-nez v9, :cond_56

    goto :goto_41

    :cond_56
    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    if-eqz v7, :cond_7e

    if-eqz v8, :cond_7e

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v10, v15, v17

    if-gtz v10, :cond_7e

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v9, v9, v15

    if-gez v9, :cond_85

    :cond_7e
    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move v15, v3

    goto/16 :goto_1a0

    :cond_85
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v9

    const/4 v15, 0x1

    if-ne v9, v15, :cond_8e

    move v9, v15

    goto :goto_8f

    :cond_8e
    const/4 v9, 0x0

    :goto_8f
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v16, v11, v16

    const/4 v10, 0x5

    move/from16 v18, v15

    iget-object v15, v0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c:Ljava/util/Calendar;

    if-gez v16, :cond_bb

    rem-int v11, v5, v3

    if-nez v11, :cond_a2

    const/4 v11, 0x0

    goto :goto_b9

    :cond_a2
    if-nez v9, :cond_af

    add-int/lit8 v11, v5, -0x1

    invoke-virtual {v0, v11}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v11

    goto :goto_b9

    :cond_af
    add-int/lit8 v11, v5, -0x1

    invoke-virtual {v0, v11}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v11

    :goto_b9
    move v12, v5

    goto :goto_d9

    :cond_bb
    invoke-virtual {v15, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v15, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/j;->c()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v0, v12}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v16

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    div-int/lit8 v11, v11, 0x2

    add-int v11, v11, v16

    :goto_d9
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v16, v13, v19

    if-lez v16, :cond_100

    add-int/lit8 v10, v6, 0x1

    rem-int/2addr v10, v3

    if-nez v10, :cond_eb

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    goto :goto_fe

    :cond_eb
    if-nez v9, :cond_f6

    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    move-result v10

    goto :goto_fe

    :cond_f6
    invoke-virtual {v0, v6}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v10

    :goto_fe
    move v13, v6

    goto :goto_11d

    :cond_100
    invoke-virtual {v15, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v15, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v1}, Lcom/google/android/material/datepicker/j;->c()I

    move-result v13

    add-int/2addr v13, v10

    invoke-virtual {v0, v13}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    div-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v14

    :goto_11d
    invoke-virtual {v1, v12}, Lcom/google/android/material/datepicker/j;->getItemId(I)J

    move-result-wide v14

    long-to-int v14, v14

    move-object/from16 v16, v2

    move v15, v3

    invoke-virtual {v1, v13}, Lcom/google/android/material/datepicker/j;->getItemId(I)J

    move-result-wide v2

    long-to-int v2, v2

    :goto_12a
    if-gt v14, v2, :cond_199

    invoke-virtual {v0}, Landroid/widget/GridView;->getNumColumns()I

    move-result v3

    mul-int/2addr v3, v14

    invoke-virtual {v0}, Landroid/widget/GridView;->getNumColumns()I

    move-result v19

    add-int v19, v19, v3

    move-object/from16 v20, v1

    add-int/lit8 v1, v19, -0x1

    invoke-virtual {v0, v3}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->c(I)Landroid/view/View;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    move-result v21

    iget-object v0, v4, Ltp3;->a:Ljp3;

    iget-object v0, v0, Ljp3;->a:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    add-int v0, v21, v0

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getBottom()I

    move-result v19

    move/from16 v21, v2

    iget-object v2, v4, Ltp3;->a:Ljp3;

    iget-object v2, v2, Ljp3;->a:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v2, v19, v2

    if-nez v9, :cond_169

    if-le v3, v12, :cond_15f

    const/4 v3, 0x0

    goto :goto_160

    :cond_15f
    move v3, v11

    :goto_160
    if-le v13, v1, :cond_167

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_17b

    :cond_167
    move v1, v10

    goto :goto_17b

    :cond_169
    if-le v13, v1, :cond_16d

    const/4 v1, 0x0

    goto :goto_16e

    :cond_16d
    move v1, v10

    :goto_16e
    if-le v3, v12, :cond_175

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_176

    :cond_175
    move v3, v11

    :goto_176
    move/from16 v28, v3

    move v3, v1

    move/from16 v1, v28

    :goto_17b
    int-to-float v3, v3

    int-to-float v0, v0

    int-to-float v1, v1

    int-to-float v2, v2

    move/from16 v24, v0

    iget-object v0, v4, Ltp3;->h:Landroid/graphics/Paint;

    move-object/from16 v22, p1

    move-object/from16 v27, v0

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v23, v3

    invoke-virtual/range {v22 .. v27}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move/from16 v2, v21

    goto :goto_12a

    :cond_199
    move-object/from16 v0, p0

    move v3, v15

    move-object/from16 v2, v16

    goto/16 :goto_41

    :goto_1a0
    move-object/from16 v0, p0

    move v3, v15

    move-object/from16 v2, v16

    move-object/from16 v1, v20

    goto/16 :goto_41

    :cond_1a9
    move-object/from16 v0, p0

    goto/16 :goto_41

    :cond_1ad
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 7

    if-eqz p1, :cond_3e

    const/16 p1, 0x21

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p2, p1, :cond_25

    if-ne p2, v0, :cond_b

    goto :goto_25

    :cond_b
    const/16 p1, 0x82

    if-eq p2, p1, :cond_15

    const/4 p1, 0x2

    if-ne p2, p1, :cond_13

    goto :goto_15

    :cond_13
    move p1, v1

    goto :goto_34

    :cond_15
    :goto_15
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/j;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/j;->c()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/j;->a(I)I

    move-result p1

    goto :goto_34

    :cond_25
    :goto_25
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/j;

    invoke-virtual {p1}, Lcom/google/android/material/datepicker/j;->f()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lcom/google/android/material/datepicker/j;->b(I)I

    move-result p1

    :goto_34
    if-eq p1, v1, :cond_3a

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    return-void

    :cond_3a
    invoke-super {p0, v0, p2, p3}, Landroid/widget/GridView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void

    :cond_3e
    const/4 p1, 0x0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/GridView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 9

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_16

    move v2, v4

    goto :goto_17

    :cond_16
    move v2, v3

    :goto_17
    const/16 v5, 0x15

    if-eq p1, v5, :cond_ab

    const/16 v5, 0x16

    if-eq p1, v5, :cond_a4

    const/16 v2, 0x3d

    if-eq p1, v2, :cond_82

    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_2a

    return v3

    :cond_2a
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/datepicker/j;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    if-eq v0, v1, :cond_81

    invoke-virtual {p2, v0}, Lcom/google/android/material/datepicker/j;->e(I)Z

    move-result p2

    if-nez p2, :cond_81

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/datepicker/j;

    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->e(I)Z

    move-result v1

    if-eqz v1, :cond_49

    goto :goto_79

    :cond_49
    const/16 v1, 0x13

    if-ne v1, p1, :cond_64

    invoke-virtual {p0}, Landroid/widget/GridView;->getNumColumns()I

    move-result p1

    :goto_51
    sub-int/2addr v0, p1

    invoke-virtual {p2}, Lcom/google/android/material/datepicker/j;->c()I

    move-result p1

    if-lt v0, p1, :cond_80

    invoke-virtual {p0, v0}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->e(I)Z

    move-result p1

    if-eqz p1, :cond_5f

    goto :goto_79

    :cond_5f
    invoke-virtual {p0}, Landroid/widget/GridView;->getNumColumns()I

    move-result p1

    goto :goto_51

    :cond_64
    const/16 v1, 0x14

    if-ne p1, v1, :cond_80

    invoke-virtual {p0}, Landroid/widget/GridView;->getNumColumns()I

    move-result p1

    add-int/2addr p1, v0

    :goto_6d
    invoke-virtual {p2}, Lcom/google/android/material/datepicker/j;->f()I

    move-result v0

    if-gt p1, v0, :cond_80

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->e(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    :goto_79
    return v4

    :cond_7a
    invoke-virtual {p0}, Landroid/widget/GridView;->getNumColumns()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_6d

    :cond_80
    return v3

    :cond_81
    return v4

    :cond_82
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_93

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/j;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/j;->b(I)I

    move-result p1

    goto :goto_9d

    :cond_93
    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/datepicker/j;

    invoke-virtual {p1, v0}, Lcom/google/android/material/datepicker/j;->a(I)I

    move-result p1

    :goto_9d
    if-ne p1, v1, :cond_a0

    return v3

    :cond_a0
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setSelection(I)V

    return v4

    :cond_a4
    xor-int/lit8 p1, v2, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->d(IZ)Z

    move-result p0

    return p0

    :cond_ab
    invoke-virtual {p0, v0, v2}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->d(IZ)Z

    move-result p0

    return p0
.end method

.method public final onMeasure(II)V
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->d:Z

    if-eqz v0, :cond_15

    const p2, -0x7f000001

    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_15
    invoke-super {p0, p1, p2}, Landroid/widget/GridView;->onMeasure(II)V

    return-void
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .registers 2

    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/MaterialCalendarGridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .registers 3

    instance-of v0, p1, Lcom/google/android/material/datepicker/j;

    if-eqz v0, :cond_8

    invoke-super {p0, p1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-class p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/google/android/material/datepicker/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%1$s must have its Adapter set to a %2$s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setSelection(I)V
    .registers 4

    invoke-super {p0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/datepicker/j;

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/j;->c()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/datepicker/j;->a(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/GridView;->setSelection(I)V

    return-void
.end method
