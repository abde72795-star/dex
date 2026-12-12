.class public Lcom/google/android/material/button/MaterialButtonToggleGroup;
.super Lcom/google/android/material/button/b;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final v:I


# instance fields
.field public final p:Ljava/util/LinkedHashSet;

.field public q:Z

.field public final r:Z

.field public final s:Z

.field public final t:I

.field public u:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lptk;->Widget_MaterialComponents_MaterialButtonToggleGroup:I

    sput v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->v:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    sget v5, Lwsk;->materialButtonToggleGroupStyle:I

    sget v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->v:I

    move-object/from16 v2, p1

    invoke-static {v2, v3, v5, v0}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    sget v6, Lcom/google/android/material/button/b;->n:I

    invoke-static {v0, v3, v5, v6}, Lp2f;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v8, 0x0

    iput v8, v1, Lcom/google/android/material/button/b;->c:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/button/b;->d:Ljava/util/ArrayList;

    new-instance v0, Lc0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lc0f;->a:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iput-object v0, v1, Lcom/google/android/material/button/b;->e:Lc0f;

    new-instance v0, La0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La0f;->c:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iput-object v0, v1, Lcom/google/android/material/button/b;->f:La0f;

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/google/android/material/button/b;->l:Z

    new-instance v0, Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/button/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lqtk;->MaterialButtonGroup:[I

    new-array v7, v8, [I

    invoke-static/range {v2 .. v7}, Ldtr;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v4

    sget v0, Lqtk;->MaterialButtonGroup_buttonSizeChange:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const-string v3, "No start tag found"

    const-string v6, "selector"

    const-string v7, "xml"

    const/4 v10, 0x2

    if-eqz v0, :cond_c3

    sget v0, Lqtk;->MaterialButtonGroup_buttonSizeChange:I

    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_6a

    goto :goto_c1

    :cond_6a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_79

    goto :goto_c1

    :cond_79
    :try_start_79
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v12
    :try_end_81
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_79 .. :try_end_81} :catch_c1
    .catch Ljava/io/IOException; {:try_start_79 .. :try_end_81} :catch_c1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_79 .. :try_end_81} :catch_c1

    :try_start_81
    new-instance v0, Lo7p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v13, 0xa

    new-array v14, v13, [[I

    iput-object v14, v0, Lo7p;->c:[[I

    new-array v13, v13, [Lm7p;

    iput-object v13, v0, Lo7p;->d:[Lm7p;

    invoke-static {v12}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v13

    :goto_94
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    if-eq v14, v10, :cond_a5

    if-eq v14, v9, :cond_9d

    goto :goto_94

    :cond_9d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_a3
    move-exception v0

    goto :goto_bb

    :cond_a5
    invoke-interface {v12}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b6

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v14

    invoke-virtual {v0, v2, v12, v13, v14}, Lo7p;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_b6
    .catchall {:try_start_81 .. :try_end_b6} :catchall_a3

    :cond_b6
    :try_start_b6
    invoke-interface {v12}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_b9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b6 .. :try_end_b9} :catch_c1
    .catch Ljava/io/IOException; {:try_start_b6 .. :try_end_b9} :catch_c1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_b6 .. :try_end_b9} :catch_c1

    move-object v11, v0

    goto :goto_c1

    :goto_bb
    if-eqz v12, :cond_c0

    :try_start_bd
    invoke-interface {v12}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c0

    :catchall_c0
    :cond_c0
    :try_start_c0
    throw v0
    :try_end_c1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c0 .. :try_end_c1} :catch_c1
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_c1} :catch_c1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_c0 .. :try_end_c1} :catch_c1

    :catch_c1
    :goto_c1
    iput-object v11, v1, Lcom/google/android/material/button/b;->k:Lo7p;

    :cond_c3
    sget v0, Lqtk;->MaterialButtonGroup_shapeAppearance:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10e

    sget v0, Lqtk;->MaterialButtonGroup_shapeAppearance:I

    invoke-static {v2, v4, v0}, Ll7p;->g(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ll7p;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/button/b;->i:Ll7p;

    if-nez v0, :cond_10e

    new-instance v0, Lk7p;

    sget v12, Lqtk;->MaterialButtonGroup_shapeAppearance:I

    invoke-virtual {v4, v12, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    sget v13, Lqtk;->MaterialButtonGroup_shapeAppearanceOverlay:I

    invoke-virtual {v4, v13, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    new-instance v14, Lc0;

    invoke-direct {v14, v11}, Lc0;-><init>(F)V

    new-instance v15, Landroid/view/ContextThemeWrapper;

    invoke-direct {v15, v2, v12}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v13, :cond_f7

    invoke-virtual {v15}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v12, v13, v9}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_f7
    sget-object v12, Lqtk;->ShapeAppearance:[I

    invoke-virtual {v15, v12}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-static {v12, v14}, Liun;->h(Landroid/content/res/TypedArray;Llu5;)Lhun;

    move-result-object v12

    invoke-virtual {v12}, Lhun;->a()Liun;

    move-result-object v12

    invoke-direct {v0, v12}, Lk7p;-><init>(Liun;)V

    invoke-virtual {v0}, Lk7p;->b()Ll7p;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/material/button/b;->i:Ll7p;

    :cond_10e
    sget v0, Lqtk;->MaterialButtonGroup_innerCornerSize:I

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    sget-object v12, Landroid/util/StateSet;->WILD_CARD:[I

    if-eqz v0, :cond_195

    sget v0, Lqtk;->MaterialButtonGroup_innerCornerSize:I

    new-instance v13, Lc0;

    invoke-direct {v13, v11}, Lc0;-><init>(F)V

    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v14

    if-nez v14, :cond_132

    invoke-static {v4, v0, v13}, Liun;->i(Landroid/content/res/TypedArray;ILlu5;)Llu5;

    move-result-object v0

    new-instance v2, Lg7p;

    invoke-direct {v2}, Lg7p;-><init>()V

    invoke-virtual {v2, v12, v0}, Lg7p;->a([ILlu5;)V

    goto :goto_193

    :cond_132
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_14d

    invoke-static {v4, v0, v13}, Liun;->i(Landroid/content/res/TypedArray;ILlu5;)Llu5;

    move-result-object v0

    new-instance v2, Lg7p;

    invoke-direct {v2}, Lg7p;-><init>()V

    invoke-virtual {v2, v12, v0}, Lg7p;->a([ILlu5;)V

    goto :goto_193

    :cond_14d
    :try_start_14d
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v7
    :try_end_155
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14d .. :try_end_155} :catch_18b
    .catch Ljava/io/IOException; {:try_start_14d .. :try_end_155} :catch_18b
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_14d .. :try_end_155} :catch_18b

    :try_start_155
    new-instance v0, Lg7p;

    invoke-direct {v0}, Lg7p;-><init>()V

    invoke-static {v7}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v14

    :goto_15e
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v15

    if-eq v15, v10, :cond_16f

    if-eq v15, v9, :cond_167

    goto :goto_15e

    :cond_167
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_16d
    move-exception v0

    goto :goto_185

    :cond_16f
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_180

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v0, v2, v7, v14, v3}, Lg7p;->c(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_180
    .catchall {:try_start_155 .. :try_end_180} :catchall_16d

    :cond_180
    :try_start_180
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_183
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_180 .. :try_end_183} :catch_18b
    .catch Ljava/io/IOException; {:try_start_180 .. :try_end_183} :catch_18b
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_180 .. :try_end_183} :catch_18b

    move-object v2, v0

    goto :goto_193

    :goto_185
    if-eqz v7, :cond_18a

    :try_start_187
    invoke-interface {v7}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_18a
    .catchall {:try_start_187 .. :try_end_18a} :catchall_18a

    :catchall_18a
    :cond_18a
    :try_start_18a
    throw v0
    :try_end_18b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18a .. :try_end_18b} :catch_18b
    .catch Ljava/io/IOException; {:try_start_18a .. :try_end_18b} :catch_18b
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_18a .. :try_end_18b} :catch_18b

    :catch_18b
    new-instance v2, Lg7p;

    invoke-direct {v2}, Lg7p;-><init>()V

    invoke-virtual {v2, v12, v13}, Lg7p;->a([ILlu5;)V

    :goto_193
    iput-object v2, v1, Lcom/google/android/material/button/b;->h:Lg7p;

    :cond_195
    sget v0, Lqtk;->MaterialButtonGroup_android_spacing:I

    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Lcom/google/android/material/button/b;->j:I

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    sget v0, Lqtk;->MaterialButtonGroup_android_enabled:I

    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/button/b;->setEnabled(Z)V

    sget v0, Lqtk;->MaterialButtonGroup_overflowMode:I

    invoke-virtual {v4, v0, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iget v2, v1, Lcom/google/android/material/button/b;->c:I

    if-eq v2, v0, :cond_1bb

    iput v0, v1, Lcom/google/android/material/button/b;->c:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1bb
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lzsk;->m3_btn_group_overflow_item_icon_horizontal_padding:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->p:Ljava/util/LinkedHashSet;

    iput-boolean v8, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->q:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->u:Ljava/util/HashSet;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v4, Lqtk;->MaterialButtonToggleGroup:[I

    sget v6, Lcom/google/android/material/button/MaterialButtonToggleGroup;->v:I

    new-array v7, v8, [I

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v7}, Ldtr;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, Lqtk;->MaterialButtonToggleGroup_singleSelection:I

    invoke-virtual {v0, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-boolean v3, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->r:Z

    if-eq v3, v2, :cond_1fb

    iput-boolean v2, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->r:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(Ljava/util/Set;)V

    :cond_1fb
    iget-boolean v2, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->r:Z

    if-eqz v2, :cond_206

    const-class v2, Landroid/widget/RadioButton;

    :goto_201
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_209

    :cond_206
    const-class v2, Landroid/widget/ToggleButton;

    goto :goto_201

    :goto_209
    move v3, v8

    :goto_20a
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_21c

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4, v2}, Lcom/google/android/material/button/MaterialButton;->setA11yClassName(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_20a

    :cond_21c
    sget v2, Lqtk;->MaterialButtonToggleGroup_checkedButton:I

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->t:I

    sget v2, Lqtk;->MaterialButtonToggleGroup_selectionRequired:I

    invoke-virtual {v0, v2, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v1, Lcom/google/android/material/button/MaterialButtonToggleGroup;->s:Z

    iget-object v2, v1, Lcom/google/android/material/button/b;->h:Lg7p;

    if-nez v2, :cond_240

    new-instance v2, Lc0;

    invoke-direct {v2, v11}, Lc0;-><init>(F)V

    new-instance v3, Lg7p;

    invoke-direct {v3}, Lg7p;-><init>()V

    invoke-virtual {v3, v12, v2}, Lg7p;->a([ILlu5;)V

    iput-object v3, v1, Lcom/google/android/material/button/b;->h:Lg7p;

    :cond_240
    sget v2, Lqtk;->MaterialButtonToggleGroup_android_enabled:I

    invoke-virtual {v0, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/button/b;->setEnabled(Z)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v1, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    if-nez v0, :cond_c

    const-string p0, "MButtonToggleGroup"

    const-string p1, "Child views must be of type MaterialButton."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/button/b;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->setCheckable(Z)V

    iget-boolean p2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->r:Z

    if-eqz p2, :cond_28

    const-class p2, Landroid/widget/RadioButton;

    :goto_23
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_2b

    :cond_28
    const-class p2, Landroid/widget/ToggleButton;

    goto :goto_23

    :goto_2b
    invoke-virtual {p1, p2}, Lcom/google/android/material/button/MaterialButton;->setA11yClassName(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result p3

    invoke-virtual {p0, p2, p3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(IZ)V

    new-instance p2, Le0f;

    invoke-direct {p2, p0}, Le0f;-><init>(Lcom/google/android/material/button/MaterialButtonToggleGroup;)V

    invoke-static {p1, p2}, Llyt;->n(Landroid/view/View;Ll3;)V

    return-void
.end method

.method public final l(IZ)V
    .registers 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_17

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Button ID is not valid: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MButtonToggleGroup"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_17
    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->u:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_3f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5e

    iget-boolean p2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->r:Z

    if-eqz p2, :cond_37

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_37

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_3f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5e

    iget-boolean p2, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->s:Z

    if-eqz p2, :cond_54

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result p2

    const/4 v1, 0x1

    if-le p2, v1, :cond_5b

    :cond_54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_5b
    :goto_5b
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(Ljava/util/Set;)V

    :cond_5e
    return-void
.end method

.method public final m(Ljava/util/Set;)V
    .registers 9

    iget-object v0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->u:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->u:Ljava/util/HashSet;

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_67

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_35

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->q:Z

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5, v4}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    iput-boolean v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->q:Z

    :cond_35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->p:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/timepicker/e;

    invoke-virtual {v4}, Lcom/google/android/material/timepicker/e;->a()V

    goto :goto_54

    :cond_64
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_67
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onFinishInflate()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const/4 v0, -0x1

    iget v1, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->t:I

    if-eq v1, v0, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->m(Ljava/util/Set;)V

    :cond_13
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 7

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->L(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v1, v3, :cond_29

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Lcom/google/android/material/button/MaterialButton;

    if-eqz v3, :cond_26

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_26

    add-int/lit8 v2, v2, 0x1

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_29
    iget-boolean p0, p0, Lcom/google/android/material/button/MaterialButtonToggleGroup;->r:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_30

    move p0, v1

    goto :goto_31

    :cond_30
    const/4 p0, 0x2

    :goto_31
    invoke-static {v1, v2, p0, v0}, Lm4;->b(IIIZ)Lm4;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->x(Lm4;)V

    return-void
.end method
