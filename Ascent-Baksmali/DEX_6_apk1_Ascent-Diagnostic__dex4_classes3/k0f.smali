.class public final Lk0f;
.super Llbl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ljava/util/Calendar;

.field public f:Ljava/util/Calendar;

.field public synthetic g:Lo0f;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lybl;)V
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lk0f;->f:Ljava/util/Calendar;

    iget-object v2, v0, Lk0f;->e:Ljava/util/Calendar;

    iget-object v0, v0, Lk0f;->g:Lo0f;

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v3

    instance-of v3, v3, Lwbv;

    if-eqz v3, :cond_ea

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v3

    instance-of v3, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v3, :cond_1a

    goto/16 :goto_ea

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/h;

    move-result-object v3

    check-cast v3, Lwbv;

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v5, v0, Lo0f;->e:Lcom/google/android/material/datepicker/DateSelector;

    check-cast v5, Lcom/google/android/material/datepicker/SingleDateSelector;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    :goto_36
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_ea

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldni;

    iget-object v7, v6, Ldni;->a:Ljava/lang/Object;

    iget-object v6, v6, Ldni;->b:Ljava/lang/Object;

    if-eqz v7, :cond_36

    if-nez v6, :cond_4b

    goto :goto_36

    :cond_4b
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    iget-object v8, v3, Lwbv;->i:Lo0f;

    iget-object v8, v8, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v8, v8, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget v8, v8, Lcom/google/android/material/datepicker/Month;->e:I

    sub-int/2addr v7, v8

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v8, v3, Lwbv;->i:Lo0f;

    iget-object v8, v8, Lo0f;->f:Lcom/google/android/material/datepicker/CalendarConstraints;

    iget-object v8, v8, Lcom/google/android/material/datepicker/CalendarConstraints;->c:Lcom/google/android/material/datepicker/Month;

    iget v8, v8, Lcom/google/android/material/datepicker/Month;->e:I

    sub-int/2addr v6, v8

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v9

    iget v10, v4, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    div-int/2addr v7, v10

    div-int/2addr v6, v10

    move v10, v7

    :goto_85
    if-gt v10, v6, :cond_36

    iget v11, v4, Landroidx/recyclerview/widget/GridLayoutManager;->f:I

    mul-int/2addr v11, v10

    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_91

    goto :goto_e7

    :cond_91
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v12

    iget-object v13, v0, Lo0f;->i:Ltp3;

    iget-object v13, v13, Ltp3;->d:Ljp3;

    iget-object v13, v13, Ljp3;->a:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->top:I

    add-int/2addr v12, v13

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v11

    iget-object v13, v0, Lo0f;->i:Ltp3;

    iget-object v13, v13, Ltp3;->d:Ljp3;

    iget-object v13, v13, Ljp3;->a:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v13

    if-ne v10, v7, :cond_bb

    if-eqz v8, :cond_bb

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v14

    div-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v13

    goto :goto_bc

    :cond_bb
    const/4 v14, 0x0

    :goto_bc
    if-ne v10, v6, :cond_cc

    if-eqz v9, :cond_cc

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v15

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v13

    goto :goto_d0

    :cond_cc
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v15

    :goto_d0
    int-to-float v13, v14

    int-to-float v12, v12

    int-to-float v14, v15

    int-to-float v11, v11

    iget-object v15, v0, Lo0f;->i:Ltp3;

    iget-object v15, v15, Ltp3;->h:Landroid/graphics/Paint;

    move-object/from16 v16, p1

    move/from16 v20, v11

    move/from16 v18, v12

    move/from16 v17, v13

    move/from16 v19, v14

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_e7
    add-int/lit8 v10, v10, 0x1

    goto :goto_85

    :cond_ea
    :goto_ea
    return-void
.end method
