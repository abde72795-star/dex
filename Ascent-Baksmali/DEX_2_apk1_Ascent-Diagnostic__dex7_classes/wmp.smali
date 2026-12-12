.class public final Lwmp;
.super Landroid/view/MenuInflater;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:[Ljava/lang/Class;

.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lwmp;->e:[Ljava/lang/Class;

    sput-object v0, Lwmp;->f:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lwmp;->c:Landroid/content/Context;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lwmp;->a:[Ljava/lang/Object;

    iput-object p1, p0, Lwmp;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_13

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lwmp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_13
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lvmp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lvmp;->E:Lwmp;

    const/4 v3, 0x0

    iput-object v3, v2, Lvmp;->C:Landroid/content/res/ColorStateList;

    iput-object v3, v2, Lvmp;->D:Landroid/graphics/PorterDuff$Mode;

    move-object/from16 v4, p3

    iput-object v4, v2, Lvmp;->a:Landroid/view/Menu;

    const/4 v4, 0x0

    iput v4, v2, Lvmp;->b:I

    iput v4, v2, Lvmp;->c:I

    iput v4, v2, Lvmp;->d:I

    iput v4, v2, Lvmp;->e:I

    const/4 v5, 0x1

    iput-boolean v5, v2, Lvmp;->f:Z

    iput-boolean v5, v2, Lvmp;->g:Z

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    :goto_26
    const/4 v7, 0x2

    const-string v8, "menu"

    if-ne v6, v7, :cond_44

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    goto :goto_4a

    :cond_3a
    const-string v0, "Expecting menu, got "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    return-void

    :cond_44
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    if-ne v6, v5, :cond_28a

    :goto_4a
    move-object v11, v3

    move v9, v4

    move v10, v9

    :goto_4d
    if-nez v9, :cond_289

    if-eq v6, v5, :cond_284

    const-string v12, "item"

    const-string v13, "group"

    if-eq v6, v7, :cond_d0

    const/4 v14, 0x3

    if-eq v6, v14, :cond_5e

    :cond_5a
    :goto_5a
    move-object/from16 v7, p1

    goto/16 :goto_27d

    :cond_5e
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_70

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_70

    move-object/from16 v7, p1

    move-object v11, v3

    move v10, v4

    goto/16 :goto_27d

    :cond_70
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_83

    iput v4, v2, Lvmp;->b:I

    iput v4, v2, Lvmp;->c:I

    iput v4, v2, Lvmp;->d:I

    iput v4, v2, Lvmp;->e:I

    iput-boolean v5, v2, Lvmp;->f:Z

    iput-boolean v5, v2, Lvmp;->g:Z

    goto :goto_5a

    :cond_83
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c5

    iget-boolean v6, v2, Lvmp;->h:Z

    if-nez v6, :cond_5a

    iget-object v6, v2, Lvmp;->z:Lmjf;

    if-eqz v6, :cond_b1

    iget-object v6, v6, Lmjf;->b:Landroid/view/ActionProvider;

    invoke-virtual {v6}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v6

    if-eqz v6, :cond_b1

    iput-boolean v5, v2, Lvmp;->h:Z

    iget-object v6, v2, Lvmp;->a:Landroid/view/Menu;

    iget v12, v2, Lvmp;->b:I

    iget v13, v2, Lvmp;->i:I

    iget v14, v2, Lvmp;->j:I

    iget-object v15, v2, Lvmp;->k:Ljava/lang/CharSequence;

    invoke-interface {v6, v12, v13, v14, v15}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v6

    invoke-virtual {v2, v6}, Lvmp;->b(Landroid/view/MenuItem;)V

    goto :goto_5a

    :cond_b1
    iput-boolean v5, v2, Lvmp;->h:Z

    iget-object v6, v2, Lvmp;->a:Landroid/view/Menu;

    iget v12, v2, Lvmp;->b:I

    iget v13, v2, Lvmp;->i:I

    iget v14, v2, Lvmp;->j:I

    iget-object v15, v2, Lvmp;->k:Ljava/lang/CharSequence;

    invoke-interface {v6, v12, v13, v14, v15}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v6

    invoke-virtual {v2, v6}, Lvmp;->b(Landroid/view/MenuItem;)V

    goto :goto_5a

    :cond_c5
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    move-object/from16 v7, p1

    move v9, v5

    goto/16 :goto_27d

    :cond_d0
    if-eqz v10, :cond_d3

    goto :goto_5a

    :cond_d3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v0, Lwmp;->c:Landroid/content/Context;

    if-eqz v13, :cond_11a

    sget-object v6, Lqtk;->MenuGroup:[I

    invoke-virtual {v14, v1, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    sget v12, Lqtk;->MenuGroup_android_id:I

    invoke-virtual {v6, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    iput v12, v2, Lvmp;->b:I

    sget v12, Lqtk;->MenuGroup_android_menuCategory:I

    invoke-virtual {v6, v12, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v2, Lvmp;->c:I

    sget v12, Lqtk;->MenuGroup_android_orderInCategory:I

    invoke-virtual {v6, v12, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v2, Lvmp;->d:I

    sget v12, Lqtk;->MenuGroup_android_checkableBehavior:I

    invoke-virtual {v6, v12, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v2, Lvmp;->e:I

    sget v12, Lqtk;->MenuGroup_android_visible:I

    invoke-virtual {v6, v12, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v2, Lvmp;->f:Z

    sget v12, Lqtk;->MenuGroup_android_enabled:I

    invoke-virtual {v6, v12, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v2, Lvmp;->g:Z

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_5a

    :cond_11a
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_256

    sget-object v6, Lqtk;->MenuItem:[I

    invoke-static {v14, v1, v6}, Li0s;->f(Landroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object v6

    sget v12, Lqtk;->MenuItem_android_id:I

    iget-object v13, v6, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v13, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    iput v12, v2, Lvmp;->i:I

    sget v12, Lqtk;->MenuItem_android_menuCategory:I

    iget v14, v2, Lvmp;->c:I

    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    sget v14, Lqtk;->MenuItem_android_orderInCategory:I

    iget v15, v2, Lvmp;->d:I

    invoke-virtual {v13, v14, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    const/high16 v15, -0x10000

    and-int/2addr v12, v15

    const v15, 0xffff

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    iput v12, v2, Lvmp;->j:I

    sget v12, Lqtk;->MenuItem_android_title:I

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    iput-object v12, v2, Lvmp;->k:Ljava/lang/CharSequence;

    sget v12, Lqtk;->MenuItem_android_titleCondensed:I

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    iput-object v12, v2, Lvmp;->l:Ljava/lang/CharSequence;

    sget v12, Lqtk;->MenuItem_android_icon:I

    invoke-virtual {v13, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    iput v12, v2, Lvmp;->m:I

    sget v12, Lqtk;->MenuItem_android_alphabeticShortcut:I

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_16c

    move v12, v4

    goto :goto_170

    :cond_16c
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    :goto_170
    iput-char v12, v2, Lvmp;->n:C

    sget v12, Lqtk;->MenuItem_alphabeticModifiers:I

    const/16 v14, 0x1000

    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v2, Lvmp;->o:I

    sget v12, Lqtk;->MenuItem_android_numericShortcut:I

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_186

    move v12, v4

    goto :goto_18a

    :cond_186
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v12

    :goto_18a
    iput-char v12, v2, Lvmp;->p:C

    sget v12, Lqtk;->MenuItem_numericModifiers:I

    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v2, Lvmp;->q:I

    sget v12, Lqtk;->MenuItem_android_checkable:I

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_1a5

    sget v12, Lqtk;->MenuItem_android_checkable:I

    invoke-virtual {v13, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput v12, v2, Lvmp;->r:I

    goto :goto_1a9

    :cond_1a5
    iget v12, v2, Lvmp;->e:I

    iput v12, v2, Lvmp;->r:I

    :goto_1a9
    sget v12, Lqtk;->MenuItem_android_checked:I

    invoke-virtual {v13, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v2, Lvmp;->s:Z

    sget v12, Lqtk;->MenuItem_android_visible:I

    iget-boolean v14, v2, Lvmp;->f:Z

    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v2, Lvmp;->t:Z

    sget v12, Lqtk;->MenuItem_android_enabled:I

    iget-boolean v14, v2, Lvmp;->g:Z

    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iput-boolean v12, v2, Lvmp;->u:Z

    sget v12, Lqtk;->MenuItem_showAsAction:I

    const/4 v14, -0x1

    invoke-virtual {v13, v12, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    iput v12, v2, Lvmp;->v:I

    sget v12, Lqtk;->MenuItem_android_onClick:I

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lvmp;->y:Ljava/lang/String;

    sget v12, Lqtk;->MenuItem_actionLayout:I

    invoke-virtual {v13, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    iput v12, v2, Lvmp;->w:I

    sget v12, Lqtk;->MenuItem_actionViewClass:I

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lvmp;->x:Ljava/lang/String;

    sget v12, Lqtk;->MenuItem_actionProviderClass:I

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f0

    move v15, v5

    goto :goto_1f1

    :cond_1f0
    move v15, v4

    :goto_1f1
    if-eqz v15, :cond_208

    iget v7, v2, Lvmp;->w:I

    if-nez v7, :cond_208

    iget-object v7, v2, Lvmp;->x:Ljava/lang/String;

    if-nez v7, :cond_208

    sget-object v7, Lwmp;->f:[Ljava/lang/Class;

    iget-object v15, v0, Lwmp;->b:[Ljava/lang/Object;

    invoke-virtual {v2, v12, v7, v15}, Lvmp;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmjf;

    iput-object v7, v2, Lvmp;->z:Lmjf;

    goto :goto_213

    :cond_208
    if-eqz v15, :cond_211

    const-string v7, "SupportMenuInflater"

    const-string v12, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    invoke-static {v7, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_211
    iput-object v3, v2, Lvmp;->z:Lmjf;

    :goto_213
    sget v7, Lqtk;->MenuItem_contentDescription:I

    invoke-virtual {v13, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v2, Lvmp;->A:Ljava/lang/CharSequence;

    sget v7, Lqtk;->MenuItem_tooltipText:I

    invoke-virtual {v13, v7}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    iput-object v7, v2, Lvmp;->B:Ljava/lang/CharSequence;

    sget v7, Lqtk;->MenuItem_iconTintMode:I

    invoke-virtual {v13, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_23a

    sget v7, Lqtk;->MenuItem_iconTintMode:I

    invoke-virtual {v13, v7, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    iget-object v12, v2, Lvmp;->D:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v7, v12}, Lrz7;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v7

    iput-object v7, v2, Lvmp;->D:Landroid/graphics/PorterDuff$Mode;

    goto :goto_23c

    :cond_23a
    iput-object v3, v2, Lvmp;->D:Landroid/graphics/PorterDuff$Mode;

    :goto_23c
    sget v7, Lqtk;->MenuItem_iconTint:I

    invoke-virtual {v13, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_24d

    sget v7, Lqtk;->MenuItem_iconTint:I

    invoke-virtual {v6, v7}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    iput-object v7, v2, Lvmp;->C:Landroid/content/res/ColorStateList;

    goto :goto_24f

    :cond_24d
    iput-object v3, v2, Lvmp;->C:Landroid/content/res/ColorStateList;

    :goto_24f
    invoke-virtual {v6}, Li0s;->g()V

    iput-boolean v4, v2, Lvmp;->h:Z

    goto/16 :goto_5a

    :cond_256
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_279

    iput-boolean v5, v2, Lvmp;->h:Z

    iget-object v6, v2, Lvmp;->a:Landroid/view/Menu;

    iget v7, v2, Lvmp;->b:I

    iget v12, v2, Lvmp;->i:I

    iget v13, v2, Lvmp;->j:I

    iget-object v14, v2, Lvmp;->k:Ljava/lang/CharSequence;

    invoke-interface {v6, v7, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v6

    invoke-interface {v6}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v7

    invoke-virtual {v2, v7}, Lvmp;->b(Landroid/view/MenuItem;)V

    move-object/from16 v7, p1

    invoke-virtual {v0, v7, v1, v6}, Lwmp;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    goto :goto_27d

    :cond_279
    move-object/from16 v7, p1

    move v10, v5

    move-object v11, v6

    :goto_27d
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v7, 0x2

    goto/16 :goto_4d

    :cond_284
    const-string v0, "Unexpected end of document"

    invoke-static {v0}, Lguv;->v(Ljava/lang/String;)V

    :cond_289
    return-void

    :cond_28a
    move-object/from16 v7, p1

    goto/16 :goto_26
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .registers 8

    const-string v0, "Error inflating menu XML"

    instance-of v1, p2, Liif;

    if-nez v1, :cond_a

    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_c
    iget-object v3, p0, Lwmp;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    instance-of v3, p2, Liif;

    if-eqz v3, :cond_30

    move-object v3, p2

    check-cast v3, Liif;

    iget-boolean v4, v3, Liif;->p:Z

    if-nez v4, :cond_30

    invoke-virtual {v3}, Liif;->w()V

    const/4 v2, 0x1

    goto :goto_30

    :catchall_2a
    move-exception p0

    goto :goto_4a

    :catch_2c
    move-exception p0

    goto :goto_3e

    :catch_2e
    move-exception p0

    goto :goto_44

    :cond_30
    :goto_30
    invoke-virtual {p0, v1, p1, p2}, Lwmp;->b(Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_33
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_33} :catch_2e
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_33} :catch_2c
    .catchall {:try_start_c .. :try_end_33} :catchall_2a

    if-eqz v2, :cond_3a

    check-cast p2, Liif;

    invoke-virtual {p2}, Liif;->v()V

    :cond_3a
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    return-void

    :goto_3e
    :try_start_3e
    new-instance p1, Landroid/view/InflateException;

    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_44
    new-instance p1, Landroid/view/InflateException;

    invoke-direct {p1, v0, p0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_4a
    .catchall {:try_start_3e .. :try_end_4a} :catchall_2a

    :goto_4a
    if-eqz v2, :cond_51

    check-cast p2, Liif;

    invoke-virtual {p2}, Liif;->v()V

    :cond_51
    if-eqz v1, :cond_56

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_56
    throw p0
.end method
