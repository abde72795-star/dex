.class public final synthetic Le0e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsik;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le0e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 32

    move-object/from16 v0, p0

    iget-byte v0, v0, Le0e;->a:B

    sget-object v1, Lwzd;->E:Loik;

    sget-object v2, Lwzd;->D:Loik;

    sget-object v3, Lwzd;->C:Loik;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, Lwzd;->y:Liik;

    sget-object v10, Lwzd;->i:Loik;

    sget-object v11, Lwzd;->f:Loik;

    sget-object v12, Lwzd;->e:Loik;

    sget-object v14, Lwzd;->v:Liik;

    sget-object v15, Lwzd;->B:Loik;

    sget-object v4, Lwzd;->u:Lmik;

    sget-object v5, Lwzd;->r:Lkik;

    sget-object v8, Lwzd;->q:Loik;

    sget-object v9, Lwzd;->p:Loik;

    sget-object v13, Lwzd;->t:Lkik;

    move/from16 v17, v0

    sget-object v0, Lwzd;->b:Loik;

    packed-switch v17, :pswitch_data_670

    move-object/from16 v1, p1

    check-cast v1, Lorg/chromium/ui/modelutil/PropertyModel;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    move-object/from16 v3, p3

    check-cast v3, Liik;

    sget v6, Ldtk;->menu_row_text:I

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-ne v3, v0, :cond_49

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a4

    :cond_49
    if-ne v3, v13, :cond_53

    invoke-virtual {v1, v13}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_a4

    :cond_53
    if-ne v3, v9, :cond_5f

    invoke-virtual {v1, v9}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a4

    :cond_5f
    if-ne v3, v15, :cond_6b

    invoke-virtual {v1, v15}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnKeyListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_a4

    :cond_6b
    if-ne v3, v8, :cond_77

    invoke-virtual {v1, v8}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnHoverListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_a4

    :cond_77
    if-ne v3, v5, :cond_81

    invoke-virtual {v1, v5}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setHovered(Z)V

    goto :goto_a4

    :cond_81
    if-ne v3, v14, :cond_9b

    invoke-virtual {v1, v14}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_a4

    :cond_95
    sget v0, Lptk;->TextAppearance_DensityAdaptive_ListMenuItem_Bold:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_a4

    :cond_9b
    if-ne v3, v4, :cond_a4

    invoke-virtual {v1, v4}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    invoke-static {v0, v2}, Lg0e;->a(ILandroid/view/View;)V

    :cond_a4
    :goto_a4
    return-void

    :pswitch_a5
    move-object/from16 v17, v4

    move-object/from16 v4, p1

    check-cast v4, Lorg/chromium/ui/modelutil/PropertyModel;

    move-object/from16 v18, v14

    move-object/from16 v14, p2

    check-cast v14, Landroid/view/View;

    move-object/from16 v19, v1

    move-object/from16 v1, p3

    check-cast v1, Liik;

    move-object/from16 v20, v2

    sget v2, Ldtk;->menu_row_text:I

    invoke-virtual {v14, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-ne v1, v0, :cond_ce

    invoke-virtual {v4, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b9

    :cond_ce
    if-ne v1, v12, :cond_db

    invoke-virtual {v4, v12}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b9

    :cond_db
    if-ne v1, v11, :cond_e8

    invoke-virtual {v4, v11}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v14, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1b9

    :cond_e8
    if-ne v1, v10, :cond_113

    sget v0, Ldtk;->menu_item_icon:I

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v4, v10}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_101

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1b9

    :cond_101
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_1b9

    :cond_113
    if-ne v1, v13, :cond_11e

    invoke-virtual {v4, v13}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_1b9

    :cond_11e
    if-ne v1, v9, :cond_12b

    invoke-virtual {v4, v9}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_1b9

    :cond_12b
    if-ne v1, v8, :cond_138

    invoke-virtual {v4, v8}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnHoverListener;

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto/16 :goto_1b9

    :cond_138
    if-ne v1, v5, :cond_143

    invoke-virtual {v4, v5}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setHovered(Z)V

    goto/16 :goto_1b9

    :cond_143
    sget-object v0, Lc0e;->b:Lkik;

    if-ne v1, v0, :cond_151

    check-cast v14, Lorg/chromium/ui/hierarchicalmenu/MenuItemWithSubmenuView;

    invoke-virtual {v4, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    iput-boolean v0, v14, Lorg/chromium/ui/hierarchicalmenu/MenuItemWithSubmenuView;->c:Z

    goto/16 :goto_1b9

    :cond_151
    if-ne v1, v7, :cond_16c

    invoke-virtual {v4, v7}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    if-eqz v0, :cond_161

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_1b9

    :cond_161
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1b9

    :cond_16c
    if-ne v1, v15, :cond_178

    invoke-virtual {v4, v15}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnKeyListener;

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_1b9

    :cond_178
    if-ne v1, v3, :cond_184

    invoke-virtual {v4, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1b9

    :cond_184
    move-object/from16 v0, v20

    if-ne v1, v0, :cond_192

    invoke-virtual {v4, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnGenericMotionListener;

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    goto :goto_1b9

    :cond_192
    move-object/from16 v0, v19

    if-ne v1, v0, :cond_1a0

    invoke-virtual {v4, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLongClickListener;

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1b9

    :cond_1a0
    move-object/from16 v0, v18

    if-ne v1, v0, :cond_1ae

    invoke-virtual {v4, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    if-eqz v0, :cond_1b9

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_1b9

    :cond_1ae
    move-object/from16 v2, v17

    if-ne v1, v2, :cond_1b9

    invoke-virtual {v4, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    invoke-static {v0, v14}, Lg0e;->a(ILandroid/view/View;)V

    :cond_1b9
    :goto_1b9
    return-void

    :pswitch_1ba
    move-object v2, v4

    move-object/from16 v1, p1

    check-cast v1, Lorg/chromium/ui/modelutil/PropertyModel;

    move-object/from16 v3, p2

    check-cast v3, Landroid/view/View;

    move-object/from16 v4, p3

    check-cast v4, Liik;

    sget v6, Ldtk;->radio_button:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RadioButton;

    sget v7, Ldtk;->radio_button_title:I

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-ne v4, v0, :cond_1e3

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_22b

    :cond_1e3
    if-ne v4, v13, :cond_1f4

    invoke-virtual {v1, v13}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v13}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_22b

    :cond_1f4
    sget-object v0, Lb0e;->a:Lkik;

    if-ne v4, v0, :cond_200

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_22b

    :cond_200
    if-ne v4, v9, :cond_20c

    invoke-virtual {v1, v9}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_22b

    :cond_20c
    if-ne v4, v8, :cond_218

    invoke-virtual {v1, v8}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnHoverListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_22b

    :cond_218
    if-ne v4, v5, :cond_222

    invoke-virtual {v1, v5}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setHovered(Z)V

    goto :goto_22b

    :cond_222
    if-ne v4, v2, :cond_22b

    invoke-virtual {v1, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    invoke-static {v0, v3}, Lg0e;->a(ILandroid/view/View;)V

    :cond_22b
    :goto_22b
    return-void

    :pswitch_22c
    move-object v2, v4

    move-object/from16 v1, p1

    check-cast v1, Lorg/chromium/ui/modelutil/PropertyModel;

    move-object/from16 v3, p2

    check-cast v3, Landroid/view/View;

    move-object/from16 v4, p3

    check-cast v4, Liik;

    sget v6, Ldtk;->checkbox:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    sget v7, Ldtk;->checkbox_title:I

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-ne v4, v0, :cond_255

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_29d

    :cond_255
    if-ne v4, v13, :cond_266

    invoke-virtual {v1, v13}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v13}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_29d

    :cond_266
    sget-object v0, Lmzd;->a:Lkik;

    if-ne v4, v0, :cond_272

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_29d

    :cond_272
    if-ne v4, v9, :cond_27e

    invoke-virtual {v1, v9}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_29d

    :cond_27e
    if-ne v4, v8, :cond_28a

    invoke-virtual {v1, v8}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnHoverListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto :goto_29d

    :cond_28a
    if-ne v4, v5, :cond_294

    invoke-virtual {v1, v5}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setHovered(Z)V

    goto :goto_29d

    :cond_294
    if-ne v4, v2, :cond_29d

    invoke-virtual {v1, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    invoke-static {v0, v3}, Lg0e;->a(ILandroid/view/View;)V

    :cond_29d
    :goto_29d
    return-void

    :pswitch_29e
    move-object/from16 v19, v4

    move-object v4, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    check-cast v1, Lorg/chromium/ui/modelutil/PropertyModel;

    move-object/from16 v20, v4

    move-object/from16 v4, p2

    check-cast v4, Landroid/view/View;

    move-object/from16 v17, v3

    move-object/from16 v3, p3

    check-cast v3, Liik;

    move-object/from16 v18, v15

    instance-of v15, v4, Landroid/widget/TextView;

    if-eqz v15, :cond_2c1

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    :goto_2be
    move-object/from16 v21, v7

    goto :goto_2ca

    :cond_2c1
    sget v15, Ldtk;->menu_item_text:I

    invoke-virtual {v4, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    goto :goto_2be

    :goto_2ca
    sget v7, Ldtk;->menu_item_icon:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    move-object/from16 v22, v14

    sget v14, Ldtk;->menu_item_end_icon:I

    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    move-object/from16 v23, v2

    iget-object v2, v1, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    move-object/from16 v24, v13

    sget-object v13, Lwzd;->z:Liik;

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f4

    invoke-virtual {v1, v13}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v2

    if-eqz v2, :cond_2f4

    const/4 v2, 0x1

    :goto_2f1
    move-object/from16 p1, v13

    goto :goto_2f6

    :cond_2f4
    const/4 v2, 0x0

    goto :goto_2f1

    :goto_2f6
    iget-object v13, v1, Lorg/chromium/ui/modelutil/PropertyModel;->b:Ljava/util/Map;

    move-object/from16 v25, v5

    sget-object v5, Lwzd;->g:Lmik;

    invoke-interface {v13, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_309

    invoke-virtual {v1, v5}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v13

    move/from16 p2, v13

    goto :goto_30b

    :cond_309
    const/16 p2, 0x0

    :goto_30b
    sget-object v13, Lwzd;->h:Loik;

    move-object/from16 v26, v8

    if-nez p2, :cond_323

    const/4 v8, 0x0

    invoke-static {v1, v13, v8}, Lorg/chromium/ui/modelutil/PropertyModel;->k(Lorg/chromium/ui/modelutil/PropertyModel;Liik;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_323

    invoke-static {v1, v10, v8}, Lorg/chromium/ui/modelutil/PropertyModel;->k(Lorg/chromium/ui/modelutil/PropertyModel;Liik;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v27

    if-eqz v27, :cond_31f

    goto :goto_323

    :cond_31f
    const/4 v8, 0x0

    :goto_320
    move-object/from16 v27, v9

    goto :goto_325

    :cond_323
    :goto_323
    const/4 v8, 0x1

    goto :goto_320

    :goto_325
    sget-object v9, Lwzd;->a:Lmik;

    if-ne v3, v9, :cond_334

    invoke-virtual {v1, v9}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    if-eqz v0, :cond_5fb

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_5fb

    :cond_334
    if-ne v3, v0, :cond_343

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5fb

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5fb

    :cond_343
    sget-object v0, Lwzd;->c:Loik;

    if-ne v3, v0, :cond_36d

    sget v2, Ldtk;->menu_item_subtitle:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_359

    move-object v1, v0

    goto :goto_35b

    :cond_359
    const-string v1, ""

    :goto_35b
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_367

    const/16 v8, 0x8

    goto :goto_368

    :cond_367
    const/4 v8, 0x0

    :goto_368
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5fb

    :cond_36d
    sget-object v0, Lwzd;->d:Liik;

    if-ne v3, v0, :cond_394

    sget v2, Ldtk;->menu_item_subtitle:I

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    if-eqz v0, :cond_388

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_5fb

    :cond_388
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_5fb

    :cond_394
    if-ne v3, v12, :cond_3a1

    invoke-virtual {v1, v12}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v15, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_5fb

    :cond_3a1
    if-ne v3, v11, :cond_3ae

    invoke-virtual {v1, v11}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5fb

    :cond_3ae
    if-ne v3, v5, :cond_3db

    invoke-virtual {v1, v5}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    if-nez v0, :cond_3b8

    const/4 v5, 0x0

    goto :goto_3c0

    :cond_3b8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_3c0
    if-eqz v5, :cond_3c4

    const/4 v13, 0x1

    goto :goto_3c5

    :cond_3c4
    const/4 v13, 0x0

    :goto_3c5
    if-ne v8, v13, :cond_5fb

    if-nez v7, :cond_3cb

    goto/16 :goto_5fb

    :cond_3cb
    if-eqz v5, :cond_3d6

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5fb

    :cond_3d6
    invoke-static {v7, v2}, Lyzd;->a(Landroid/widget/ImageView;Z)V

    goto/16 :goto_5fb

    :cond_3db
    sget-object v0, Lwzd;->m:Lmik;

    if-ne v3, v0, :cond_409

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    if-nez v0, :cond_3e7

    const/4 v0, 0x0

    goto :goto_3ef

    :cond_3e7
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3ef
    if-nez v14, :cond_3f3

    goto/16 :goto_5fb

    :cond_3f3
    if-eqz v0, :cond_3fe

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5fb

    :cond_3fe
    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x8

    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5fb

    :cond_409
    if-ne v3, v13, :cond_42c

    invoke-virtual {v1, v13}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_415

    const/4 v13, 0x1

    goto :goto_416

    :cond_415
    const/4 v13, 0x0

    :goto_416
    if-ne v8, v13, :cond_5fb

    if-nez v7, :cond_41c

    goto/16 :goto_5fb

    :cond_41c
    if-eqz v0, :cond_427

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5fb

    :cond_427
    invoke-static {v7, v2}, Lyzd;->a(Landroid/widget/ImageView;Z)V

    goto/16 :goto_5fb

    :cond_42c
    if-ne v3, v10, :cond_455

    invoke-virtual {v1, v10}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_43d

    if-nez v8, :cond_5fb

    invoke-static {v7, v2}, Lyzd;->a(Landroid/widget/ImageView;Z)V

    goto/16 :goto_5fb

    :cond_43d
    if-eqz v8, :cond_5fb

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    if-nez v7, :cond_44c

    goto/16 :goto_5fb

    :cond_44c
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_5fb

    :cond_455
    sget-object v0, Lwzd;->j:Lmik;

    if-ne v3, v0, :cond_46a

    if-eqz v7, :cond_5fb

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5fb

    :cond_46a
    sget-object v0, Lwzd;->k:Lmik;

    if-ne v3, v0, :cond_47f

    if-eqz v14, :cond_5fb

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5fb

    :cond_47f
    sget-object v0, Lwzd;->l:Lmik;

    if-ne v3, v0, :cond_497

    if-eqz v14, :cond_5fb

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v14, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5fb

    :cond_497
    sget-object v0, Lwzd;->n:Lmik;

    if-ne v3, v0, :cond_49d

    goto/16 :goto_5fb

    :cond_49d
    sget-object v0, Lwzd;->o:Lmik;

    if-ne v3, v0, :cond_4a3

    goto/16 :goto_5fb

    :cond_4a3
    move-object/from16 v0, v27

    if-ne v3, v0, :cond_4a9

    goto/16 :goto_5fb

    :cond_4a9
    move-object/from16 v0, v26

    if-ne v3, v0, :cond_4b8

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnHoverListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    goto/16 :goto_5fb

    :cond_4b8
    move-object/from16 v0, v25

    if-ne v3, v0, :cond_4c5

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setHovered(Z)V

    goto/16 :goto_5fb

    :cond_4c5
    sget-object v0, Lwzd;->s:Loik;

    if-ne v3, v0, :cond_4cb

    goto/16 :goto_5fb

    :cond_4cb
    move-object/from16 v0, p1

    if-ne v3, v0, :cond_4de

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_5fb

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-static {v7, v0}, Lyzd;->a(Landroid/widget/ImageView;Z)V

    goto/16 :goto_5fb

    :cond_4de
    move-object/from16 v0, v24

    if-ne v3, v0, :cond_504

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v2

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v7, :cond_4f9

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_4f9
    if-eqz v14, :cond_5fb

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_5fb

    :cond_504
    sget-object v0, Lwzd;->A:Loik;

    move-object/from16 v2, v23

    if-ne v3, v2, :cond_527

    invoke-virtual {v1, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v2

    invoke-static {v2, v4}, Lg0e;->a(ILandroid/view/View;)V

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5fb

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5fb

    if-eqz v14, :cond_5fb

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_5fb

    :cond_527
    if-ne v3, v0, :cond_548

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v14, :cond_5fb

    if-eqz v0, :cond_53f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_53f

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_5fb

    :cond_53f
    invoke-virtual {v1, v2}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    invoke-static {v0, v4}, Lg0e;->a(ILandroid/view/View;)V

    goto/16 :goto_5fb

    :cond_548
    move-object/from16 v14, v22

    if-ne v3, v14, :cond_55e

    invoke-virtual {v1, v14}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    if-nez v0, :cond_559

    sget v0, Lptk;->TextAppearance_DensityAdaptive_ListMenuItem:I

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_5fb

    :cond_559
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_5fb

    :cond_55e
    sget-object v0, Lwzd;->w:Liik;

    if-ne v3, v0, :cond_57e

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    sget v1, Ldtk;->menu_item_subtitle:I

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5fb

    if-nez v0, :cond_579

    sget v0, Lptk;->TextAppearance_ListMenuItem_Subtitle:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_5fb

    :cond_579
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto/16 :goto_5fb

    :cond_57e
    sget-object v0, Lwzd;->x:Liik;

    if-ne v3, v0, :cond_593

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v4, v1, v0, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto/16 :goto_5fb

    :cond_593
    move-object/from16 v0, v21

    if-ne v3, v0, :cond_5aa

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->i(Liik;)Z

    move-result v0

    if-eqz v0, :cond_5a5

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_5fb

    :cond_5a5
    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_5fb

    :cond_5aa
    move-object/from16 v0, v18

    if-ne v3, v0, :cond_5b8

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnKeyListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_5fb

    :cond_5b8
    move-object/from16 v0, v17

    if-ne v3, v0, :cond_5c6

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_5fb

    :cond_5c6
    move-object/from16 v0, v20

    if-ne v3, v0, :cond_5d4

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnGenericMotionListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    goto :goto_5fb

    :cond_5d4
    move-object/from16 v0, v19

    if-ne v3, v0, :cond_5e2

    invoke-virtual {v1, v0}, Lorg/chromium/ui/modelutil/PropertyModel;->h(Liik;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLongClickListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_5fb

    :cond_5e2
    sget-object v0, Lwzd;->F:Lmik;

    if-ne v3, v0, :cond_5e7

    goto :goto_5fb

    :cond_5e7
    sget-object v0, Lwzd;->G:Lkik;

    if-eq v3, v0, :cond_5f3

    sget-object v0, Lwzd;->H:Lkik;

    if-eq v3, v0, :cond_5f3

    sget-object v0, Lwzd;->I:Lmik;

    if-ne v3, v0, :cond_5fb

    :cond_5f3
    new-instance v0, Lxzd;

    invoke-direct {v0, v1}, Lxzd;-><init>(Lorg/chromium/ui/modelutil/PropertyModel;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_5fb
    :goto_5fb
    return-void

    :pswitch_5fc
    move-object/from16 v0, p1

    check-cast v0, Lorg/chromium/ui/modelutil/PropertyModel;

    move-object/from16 v1, p2

    check-cast v1, Landroid/view/View;

    move-object/from16 v2, p3

    check-cast v2, Liik;

    sget-object v3, Lx1e;->a:Lmik;

    if-ne v2, v3, :cond_62e

    invoke-virtual {v0, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    if-eqz v0, :cond_66f

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_66f

    :cond_62e
    sget-object v3, Lx1e;->b:Lmik;

    if-ne v2, v3, :cond_654

    invoke-virtual {v0, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    if-eqz v0, :cond_66f

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_66f

    :cond_654
    sget-object v3, Lx1e;->c:Lmik;

    if-ne v2, v3, :cond_66f

    invoke-virtual {v0, v3}, Lorg/chromium/ui/modelutil/PropertyModel;->e(Liik;)I

    move-result v0

    if-eqz v0, :cond_66f

    sget v2, Ldtk;->divider_view:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_66f
    :goto_66f
    return-void

    :pswitch_data_670
    .packed-switch 0x0
        :pswitch_5fc
        :pswitch_29e
        :pswitch_22c
        :pswitch_1ba
        :pswitch_a5
    .end packed-switch
.end method
