.class public Lpx0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:[Ljava/lang/Class;

.field public static final c:[I

.field public static final d:[Ljava/lang/String;

.field public static final e:Lnbo;


# instance fields
.field public final a:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Landroid/content/Context;

    const-class v1, Landroid/util/AttributeSet;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lpx0;->b:[Ljava/lang/Class;

    const v0, 0x101026f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lpx0;->c:[I

    const-string v0, "android.view."

    const-string v1, "android.webkit."

    const-string v2, "android.widget."

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpx0;->d:[Ljava/lang/String;

    new-instance v0, Lnbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    sput-object v0, Lpx0;->e:Lnbo;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lpx0;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/util/AttributeSet;)Lyu0;
    .registers 4

    new-instance p0, Lyu0;

    sget v0, Lwsk;->autoCompleteTextViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Lyu0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p0
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)Lbv0;
    .registers 3

    new-instance p0, Lbv0;

    invoke-direct {p0, p1, p2}, Lbv0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)Ldv0;
    .registers 4

    new-instance p0, Ldv0;

    sget v0, Lwsk;->checkboxStyle:I

    invoke-direct {p0, p1, p2, v0}, Ldv0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p0
.end method

.method public d(Landroid/content/Context;Landroid/util/AttributeSet;)Lmw0;
    .registers 4

    new-instance p0, Lmw0;

    sget v0, Lwsk;->radioButtonStyle:I

    invoke-direct {p0, p1, p2, v0}, Lmw0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object p0
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .registers 3

    new-instance p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final f(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    sget-object v3, Lqtk;->View:[I

    const/4 v10, 0x0

    invoke-virtual {v2, v6, v3, v10, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v4, Lqtk;->View_theme:I

    invoke-virtual {v3, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_1e

    const-string v5, "AppCompatViewInflater"

    const-string v7, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v5, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v4, :cond_37

    instance-of v3, v2, Lvo5;

    if-eqz v3, :cond_30

    move-object v3, v2

    check-cast v3, Lvo5;

    invoke-virtual {v3}, Lvo5;->getThemeResId()I

    move-result v3

    if-eq v3, v4, :cond_37

    :cond_30
    new-instance v3, Lvo5;

    invoke-direct {v3, v2, v4}, Lvo5;-><init>(Landroid/content/Context;I)V

    move-object v11, v3

    goto :goto_38

    :cond_37
    move-object v11, v2

    :goto_38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v14, -0x1

    sparse-switch v3, :sswitch_data_2cc

    :goto_43
    move v3, v14

    goto/16 :goto_ef

    :sswitch_46
    const-string v3, "Button"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4f

    goto :goto_43

    :cond_4f
    const/16 v3, 0xd

    goto/16 :goto_ef

    :sswitch_53
    const-string v3, "EditText"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5c

    goto :goto_43

    :cond_5c
    const/16 v3, 0xc

    goto/16 :goto_ef

    :sswitch_60
    const-string v3, "CheckBox"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    goto :goto_43

    :cond_69
    const/16 v3, 0xb

    goto/16 :goto_ef

    :sswitch_6d
    const-string v3, "AutoCompleteTextView"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    goto :goto_43

    :cond_76
    const/16 v3, 0xa

    goto/16 :goto_ef

    :sswitch_7a
    const-string v3, "ImageView"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_83

    goto :goto_43

    :cond_83
    const/16 v3, 0x9

    goto/16 :goto_ef

    :sswitch_87
    const-string v3, "ToggleButton"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_90

    goto :goto_43

    :cond_90
    const/16 v3, 0x8

    goto/16 :goto_ef

    :sswitch_94
    const-string v3, "RadioButton"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9d

    goto :goto_43

    :cond_9d
    const/4 v3, 0x7

    goto :goto_ef

    :sswitch_9f
    const-string v3, "Spinner"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a8

    goto :goto_43

    :cond_a8
    const/4 v3, 0x6

    goto :goto_ef

    :sswitch_aa
    const-string v3, "SeekBar"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b3

    goto :goto_43

    :cond_b3
    const/4 v3, 0x5

    goto :goto_ef

    :sswitch_b5
    const-string v3, "ImageButton"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_be

    goto :goto_43

    :cond_be
    const/4 v3, 0x4

    goto :goto_ef

    :sswitch_c0
    const-string v3, "TextView"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ca

    goto/16 :goto_43

    :cond_ca
    const/4 v3, 0x3

    goto :goto_ef

    :sswitch_cc
    const-string v3, "MultiAutoCompleteTextView"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d6

    goto/16 :goto_43

    :cond_d6
    const/4 v3, 0x2

    goto :goto_ef

    :sswitch_d8
    const-string v3, "CheckedTextView"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e2

    goto/16 :goto_43

    :cond_e2
    const/4 v3, 0x1

    goto :goto_ef

    :sswitch_e4
    const-string v3, "RatingBar"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ee

    goto/16 :goto_43

    :cond_ee
    move v3, v10

    :goto_ef
    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_306

    move-object v3, v15

    :goto_f4
    const/16 p1, 0x1

    goto/16 :goto_24c

    :pswitch_f8
    invoke-virtual {v0, v11, v6}, Lpx0;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Lbv0;

    move-result-object v3

    goto :goto_f4

    :pswitch_fd
    new-instance v3, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v3, v11, v6}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_f4

    :pswitch_103
    invoke-virtual {v0, v11, v6}, Lpx0;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Ldv0;

    move-result-object v3

    goto :goto_f4

    :pswitch_108
    invoke-virtual {v0, v11, v6}, Lpx0;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lyu0;

    move-result-object v3

    goto :goto_f4

    :pswitch_10d
    new-instance v3, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v3, v11, v6}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_f4

    :pswitch_113
    new-instance v3, Lnx0;

    const v4, 0x101004b

    invoke-direct {v3, v11, v6, v4}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lktr;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance v5, Lzu0;

    invoke-direct {v5, v3}, Lzu0;-><init>(Landroid/view/View;)V

    iput-object v5, v3, Lnx0;->c:Lzu0;

    invoke-virtual {v5, v6, v4}, Lzu0;->b(Landroid/util/AttributeSet;I)V

    new-instance v5, Lfx0;

    invoke-direct {v5, v3}, Lfx0;-><init>(Landroid/widget/TextView;)V

    iput-object v5, v3, Lnx0;->d:Lfx0;

    invoke-virtual {v5, v6, v4}, Lfx0;->e(Landroid/util/AttributeSet;I)V

    iget-object v5, v3, Lnx0;->e:Lgw0;

    if-nez v5, :cond_141

    new-instance v5, Lgw0;

    invoke-direct {v5, v3}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v5, v3, Lnx0;->e:Lgw0;

    :cond_141
    invoke-virtual {v5, v6, v4}, Lgw0;->b(Landroid/util/AttributeSet;I)V

    goto :goto_f4

    :pswitch_145
    invoke-virtual {v0, v11, v6}, Lpx0;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lmw0;

    move-result-object v3

    goto :goto_f4

    :pswitch_14a
    new-instance v3, Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-direct {v3, v11, v6}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_f4

    :pswitch_150
    new-instance v3, Lpw0;

    sget v4, Lwsk;->seekBarStyle:I

    invoke-direct {v3, v11, v6, v4}, Lpw0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_f4

    :pswitch_158
    new-instance v3, Landroidx/appcompat/widget/AppCompatImageButton;

    invoke-direct {v3, v11, v6}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_f4

    :pswitch_15e
    invoke-virtual {v0, v11, v6}, Lpx0;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    goto :goto_f4

    :pswitch_163
    new-instance v3, Ljw0;

    invoke-direct {v3, v11, v6}, Ljw0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_f4

    :pswitch_169
    new-instance v3, Lev0;

    sget v8, Lwsk;->checkedTextViewStyle:I

    invoke-direct {v3, v11, v6, v8}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lktr;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance v4, Lfx0;

    invoke-direct {v4, v3}, Lfx0;-><init>(Landroid/widget/TextView;)V

    iput-object v4, v3, Lev0;->e:Lfx0;

    invoke-virtual {v4, v6, v8}, Lfx0;->e(Landroid/util/AttributeSet;I)V

    invoke-virtual {v4}, Lfx0;->b()V

    new-instance v4, Lzu0;

    invoke-direct {v4, v3}, Lzu0;-><init>(Landroid/view/View;)V

    iput-object v4, v3, Lev0;->d:Lzu0;

    invoke-virtual {v4, v6, v8}, Lzu0;->b(Landroid/util/AttributeSet;I)V

    new-instance v4, Lfv0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lfv0;->a:Lev0;

    iput-object v4, v3, Lev0;->c:Lfv0;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lqtk;->CheckedTextView:[I

    invoke-static {v8, v10, v4, v6, v5}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object v4

    iget-object v5, v4, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object v9, v5

    sget-object v5, Lqtk;->CheckedTextView:[I

    move-object/from16 v16, v7

    iget-object v7, v4, Li0s;->b:Landroid/content/res/TypedArray;

    sget-object v17, Llyt;->a:Ljava/util/WeakHashMap;

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v13, v4

    move-object/from16 v4, v16

    move-object/from16 v12, v17

    const/16 p1, 0x1

    invoke-virtual/range {v3 .. v9}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_1bd
    sget v4, Lqtk;->CheckedTextView_checkMarkCompat:I

    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1db

    sget v4, Lqtk;->CheckedTextView_checkMarkCompat:I

    invoke-virtual {v12, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4
    :try_end_1cb
    .catchall {:try_start_1bd .. :try_end_1cb} :catchall_1d9

    if-eqz v4, :cond_1db

    :try_start_1cd
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lev0;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1d8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1cd .. :try_end_1d8} :catch_1db
    .catchall {:try_start_1cd .. :try_end_1d8} :catchall_1d9

    goto :goto_1f6

    :catchall_1d9
    move-exception v0

    goto :goto_22e

    :catch_1db
    :cond_1db
    :try_start_1db
    sget v4, Lqtk;->CheckedTextView_android_checkMark:I

    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_1f6

    sget v4, Lqtk;->CheckedTextView_android_checkMark:I

    invoke-virtual {v12, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    if-eqz v4, :cond_1f6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4, v5}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lev0;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1f6
    :goto_1f6
    sget v4, Lqtk;->CheckedTextView_checkMarkTint:I

    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_207

    sget v4, Lqtk;->CheckedTextView_checkMarkTint:I

    invoke-virtual {v13, v4}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    :cond_207
    sget v4, Lqtk;->CheckedTextView_checkMarkTintMode:I

    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_21c

    sget v4, Lqtk;->CheckedTextView_checkMarkTintMode:I

    invoke-virtual {v12, v4, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-static {v4, v15}, Lrz7;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_21c
    .catchall {:try_start_1db .. :try_end_21c} :catchall_1d9

    :cond_21c
    invoke-virtual {v13}, Li0s;->g()V

    iget-object v4, v3, Lev0;->f:Lgw0;

    if-nez v4, :cond_22a

    new-instance v4, Lgw0;

    invoke-direct {v4, v3}, Lgw0;-><init>(Landroid/widget/TextView;)V

    iput-object v4, v3, Lev0;->f:Lgw0;

    :cond_22a
    invoke-virtual {v4, v6, v8}, Lgw0;->b(Landroid/util/AttributeSet;I)V

    goto :goto_24c

    :goto_22e
    invoke-virtual {v13}, Li0s;->g()V

    throw v0

    :pswitch_232
    const/16 p1, 0x1

    new-instance v3, Lnw0;

    sget v4, Lwsk;->ratingBarStyle:I

    invoke-direct {v3, v11, v6, v4}, Landroid/widget/RatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lktr;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance v5, Llw0;

    invoke-direct {v5, v3}, Llw0;-><init>(Landroid/widget/AbsSeekBar;)V

    iput-object v5, v3, Lnw0;->c:Llw0;

    invoke-virtual {v5, v6, v4}, Llw0;->a(Landroid/util/AttributeSet;I)V

    :goto_24c
    if-nez v3, :cond_29f

    if-eq v2, v11, :cond_29f

    iget-object v2, v0, Lpx0;->a:[Ljava/lang/Object;

    const-string/jumbo v3, "view"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_261

    const-string v1, "class"

    invoke-interface {v6, v15, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_261
    :try_start_261
    aput-object v11, v2, v10

    aput-object v6, v2, p1

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ne v14, v3, :cond_28b

    move v3, v10

    :goto_26e
    sget-object v4, Lpx0;->d:[Ljava/lang/String;

    const/4 v5, 0x3

    if-ge v3, v5, :cond_286

    aget-object v4, v4, v3

    invoke-virtual {v0, v11, v1, v4}, Lpx0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4
    :try_end_279
    .catch Ljava/lang/Exception; {:try_start_261 .. :try_end_279} :catch_29a
    .catchall {:try_start_261 .. :try_end_279} :catchall_284

    if-eqz v4, :cond_281

    aput-object v15, v2, v10

    aput-object v15, v2, p1

    move-object v15, v4

    goto :goto_29e

    :cond_281
    add-int/lit8 v3, v3, 0x1

    goto :goto_26e

    :catchall_284
    move-exception v0

    goto :goto_295

    :cond_286
    aput-object v15, v2, v10

    aput-object v15, v2, p1

    goto :goto_29e

    :cond_28b
    :try_start_28b
    invoke-virtual {v0, v11, v1, v15}, Lpx0;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0
    :try_end_28f
    .catch Ljava/lang/Exception; {:try_start_28b .. :try_end_28f} :catch_29a
    .catchall {:try_start_28b .. :try_end_28f} :catchall_284

    aput-object v15, v2, v10

    aput-object v15, v2, p1

    move-object v15, v0

    goto :goto_29e

    :goto_295
    aput-object v15, v2, v10

    aput-object v15, v2, p1

    throw v0

    :catch_29a
    aput-object v15, v2, v10

    aput-object v15, v2, p1

    :goto_29e
    move-object v3, v15

    :cond_29f
    if-eqz v3, :cond_2cb

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2cb

    invoke-virtual {v3}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    if-nez v1, :cond_2b0

    goto :goto_2cb

    :cond_2b0
    sget-object v1, Lpx0;->c:[I

    invoke-virtual {v0, v6, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c8

    new-instance v2, Lox0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lox0;->c:Landroid/view/View;

    iput-object v1, v2, Lox0;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2c8
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_2cb
    :goto_2cb
    return-object v3

    :sswitch_data_2cc
    .sparse-switch
        -0x7404ceea -> :sswitch_e4
        -0x56c015e7 -> :sswitch_d8
        -0x503aa7ad -> :sswitch_cc
        -0x37f7066e -> :sswitch_c0
        -0x37e04bb3 -> :sswitch_b5
        -0x274065a5 -> :sswitch_aa
        -0x1440b607 -> :sswitch_9f
        0x2e46a6ed -> :sswitch_94
        0x2fa453c6 -> :sswitch_87
        0x431b5280 -> :sswitch_7a
        0x5445f9ba -> :sswitch_6d
        0x5f7507c3 -> :sswitch_60
        0x63577677 -> :sswitch_53
        0x77471352 -> :sswitch_46
    .end sparse-switch

    :pswitch_data_306
    .packed-switch 0x0
        :pswitch_232
        :pswitch_169
        :pswitch_163
        :pswitch_15e
        :pswitch_158
        :pswitch_150
        :pswitch_14a
        :pswitch_145
        :pswitch_113
        :pswitch_10d
        :pswitch_108
        :pswitch_103
        :pswitch_fd
        :pswitch_f8
    .end packed-switch
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .registers 6

    sget-object v0, Lpx0;->e:Lnbo;

    invoke-virtual {v0, p2}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_2a

    if-eqz p3, :cond_11

    :try_start_c
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_12

    :cond_11
    move-object p3, p2

    :goto_12
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p3, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    const-class p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    sget-object p3, Lpx0;->b:[Ljava/lang/Class;

    invoke-virtual {p1, p3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object p0, p0, Lpx0;->a:[Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_36} :catch_37

    return-object p0

    :catch_37
    const/4 p0, 0x0

    return-object p0
.end method
