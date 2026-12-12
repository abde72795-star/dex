.class public Landroidx/appcompat/widget/AppCompatEditText;
.super Landroid/widget/EditText;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldwh;


# instance fields
.field private final mAppCompatEmojiEditTextHelper:Lfw0;

.field private final mBackgroundTintHelper:Lzu0;

.field private final mDefaultOnReceiveContentListener:Lksr;

.field private mFontVariationSettingsManager:Lex0;

.field private mSuperCaller:Lew0;

.field private final mTextClassifierHelper:Lzw0;

.field private final mTextHelper:Lfx0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Lwsk;->editTextStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lktr;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lzu0;

    invoke-direct {p1, p0}, Lzu0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatEditText;->mBackgroundTintHelper:Lzu0;

    invoke-virtual {p1, p2, p3}, Lzu0;->b(Landroid/util/AttributeSet;I)V

    new-instance p1, Lfx0;

    invoke-direct {p1, p0}, Lfx0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    invoke-virtual {p1, p2, p3}, Lfx0;->e(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lfx0;->b()V

    new-instance p1, Lzw0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextClassifierHelper:Lzw0;

    new-instance p1, Lksr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatEditText;->mDefaultOnReceiveContentListener:Lksr;

    new-instance p1, Lfw0;

    invoke-direct {p1, p0}, Lfw0;-><init>(Landroid/widget/EditText;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatEditText;->mAppCompatEmojiEditTextHelper:Lfw0;

    invoke-virtual {p1, p2, p3}, Lfw0;->b(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->initEmojiKeyListener(Lfw0;)V

    return-void
.end method

.method public static synthetic access$001(Landroidx/appcompat/widget/AppCompatEditText;)Landroid/view/textclassifier/TextClassifier;
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$101(Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/textclassifier/TextClassifier;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public static synthetic access$201(Landroidx/appcompat/widget/AppCompatEditText;Landroid/graphics/Typeface;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mBackgroundTintHelper:Lzu0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lzu0;->a()V

    :cond_a
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_11
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getFontVariationSettings()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getFontVariationSettingsManager()Lex0;

    move-result-object p0

    iget-object p0, p0, Lex0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public getFontVariationSettingsManager()Lex0;
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mFontVariationSettingsManager:Lex0;

    if-nez v0, :cond_12

    new-instance v0, Lex0;

    new-instance v1, Ldw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ldw0;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v0, p0, v1}, Lex0;-><init>(Landroid/widget/TextView;Ldi5;)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mFontVariationSettingsManager:Lex0;

    :cond_12
    return-object v0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 2

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mBackgroundTintHelper:Lzu0;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    iget-object p0, p0, Lzu0;->e:Lh0s;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lh0s;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_c
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 2

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mBackgroundTintHelper:Lzu0;

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    iget-object p0, p0, Lzu0;->e:Lh0s;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_c
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 1

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    iget-object p0, p0, Lfx0;->h:Lh0s;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lh0s;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    iget-object p0, p0, Lfx0;->h:Lh0s;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getText()Landroid/text/Editable;
    .registers 1

    invoke-super {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .registers 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .registers 2

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mSuperCaller:Lew0;

    if-nez v0, :cond_d

    new-instance v0, Lew0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lew0;->a:Landroidx/appcompat/widget/AppCompatEditText;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mSuperCaller:Lew0;

    :cond_d
    iget-object p0, v0, Lew0;->a:Landroidx/appcompat/widget/AppCompatEditText;

    # invokes: Landroid/widget/TextView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    invoke-static {p0}, Landroidx/appcompat/widget/AppCompatEditText;->access$001(Landroidx/appcompat/widget/AppCompatEditText;)Landroid/view/textclassifier/TextClassifier;

    move-result-object p0

    return-object p0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .registers 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getFontVariationSettingsManager()Lex0;

    move-result-object p0

    iget-object p0, p0, Lex0;->c:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public initEmojiKeyListener(Lfw0;)V
    .registers 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Landroid/text/method/NumberKeyListener;

    if-nez v1, :cond_31

    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v2

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v3

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v4

    invoke-virtual {p1, v0}, Lfw0;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, v0, :cond_22

    goto :goto_31

    :cond_22
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v4}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v3}, Landroid/view/View;->setLongClickable(Z)V

    :cond_31
    :goto_31
    return-void
.end method

.method public isEmojiCompatEnabled()Z
    .registers 1

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mAppCompatEmojiEditTextHelper:Lfw0;

    iget-object p0, p0, Lfw0;->b:Lcg8;

    iget-object p0, p0, Lcg8;->b:Lqg8;

    iget-boolean p0, p0, Lqg8;->d:Z

    return p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_18

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {p1, v3}, Lpb8;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_18
    invoke-static {v0, p1, p0}, Lhw0;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroid/widget/TextView;)V

    if-eqz v0, :cond_34

    if-gt v1, v2, :cond_34

    invoke-static {p0}, Llyt;->g(Landroidx/appcompat/widget/AppCompatEditText;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance p1, Libc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Libc;->a:Landroidx/appcompat/widget/AppCompatEditText;

    new-instance v1, Ljbc;

    invoke-direct {v1, v0, p1}, Ljbc;-><init>(Landroid/view/inputmethod/InputConnection;Lkbc;)V

    move-object v0, v1

    :cond_34
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mAppCompatEmojiEditTextHelper:Lfw0;

    invoke-virtual {p0, v0}, Lfw0;->c(Landroid/view/inputmethod/InputConnection;)Lfg8;

    move-result-object p0

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1c

    const/16 v1, 0x21

    if-ge v0, v1, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    :cond_1c
    return-void
.end method

.method public onDragEvent(Landroid/view/DragEvent;)Z
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_99

    invoke-virtual {p1}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_99

    invoke-static {p0}, Llyt;->g(Landroidx/appcompat/widget/AppCompatEditText;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_99

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_18
    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2a

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_23

    check-cast v0, Landroid/app/Activity;

    goto :goto_2b

    :cond_23
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_18

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    if-nez v0, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t handle drop: no activity: view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReceiveContent"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_99

    :cond_41
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_49

    goto :goto_99

    :cond_49
    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_99

    invoke-virtual {v0, p1}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->beginBatchEdit()V

    :try_start_62
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/Spannable;

    invoke-static {v2, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_7f

    new-instance v0, Lxk5;

    invoke-direct {v0}, Lxk5;-><init>()V

    invoke-static {p1, v4}, Lwk5;->p(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, v0, Lxk5;->b:Ljava/lang/Object;

    goto :goto_89

    :cond_7f
    new-instance v0, Lzk5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzk5;-><init>(B)V

    iput-object p1, v0, Lzk5;->b:Landroid/content/ClipData;

    iput-byte v4, v0, Lzk5;->c:B

    :goto_89
    invoke-interface {v0}, Lyk5;->build()Lbl5;

    move-result-object p1

    invoke-static {p0, p1}, Llyt;->j(Landroidx/appcompat/widget/AppCompatEditText;Lbl5;)Lbl5;
    :try_end_90
    .catchall {:try_start_62 .. :try_end_90} :catchall_94

    invoke-virtual {p0}, Landroid/widget/TextView;->endBatchEdit()V

    return v3

    :catchall_94
    move-exception p1

    invoke-virtual {p0}, Landroid/widget/TextView;->endBatchEdit()V

    throw p1

    :cond_99
    :goto_99
    invoke-super {p0, p1}, Landroid/view/View;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public onReceiveContent(Lbl5;)Lbl5;
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mDefaultOnReceiveContentListener:Lksr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lksr;->a(Landroidx/appcompat/widget/AppCompatEditText;Lbl5;)Lbl5;

    move-result-object p0

    return-object p0
.end method

.method public onTextContextMenuItem(I)Z
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_5b

    invoke-static {p0}, Llyt;->g(Landroidx/appcompat/widget/AppCompatEditText;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5b

    const v2, 0x1020022

    if-eq p1, v2, :cond_17

    const v3, 0x1020031

    if-eq p1, v3, :cond_17

    goto :goto_5b

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "clipboard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ClipboardManager;

    if-nez v3, :cond_27

    const/4 v3, 0x0

    goto :goto_2b

    :cond_27
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    :goto_2b
    const/4 v4, 0x1

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    if-lez v5, :cond_5a

    const/4 v5, 0x0

    if-lt v0, v1, :cond_43

    new-instance v0, Lxk5;

    invoke-direct {v0}, Lxk5;-><init>()V

    invoke-static {v3, v4}, Lwk5;->p(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object v1

    iput-object v1, v0, Lxk5;->b:Ljava/lang/Object;

    goto :goto_4c

    :cond_43
    new-instance v0, Lzk5;

    invoke-direct {v0, v5}, Lzk5;-><init>(B)V

    iput-object v3, v0, Lzk5;->b:Landroid/content/ClipData;

    iput-byte v4, v0, Lzk5;->c:B

    :goto_4c
    if-ne p1, v2, :cond_4f

    goto :goto_50

    :cond_4f
    move v5, v4

    :goto_50
    invoke-interface {v0, v5}, Lyk5;->d(I)V

    invoke-interface {v0}, Lyk5;->build()Lbl5;

    move-result-object p1

    invoke-static {p0, p1}, Llyt;->j(Landroidx/appcompat/widget/AppCompatEditText;Lbl5;)Lbl5;

    :cond_5a
    return v4

    :cond_5b
    :goto_5b
    invoke-super {p0, p1}, Landroid/widget/EditText;->onTextContextMenuItem(I)Z

    move-result p0

    return p0
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mBackgroundTintHelper:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lzu0;->c()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mBackgroundTintHelper:Lzu0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lzu0;->d(I)V

    :cond_a
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_a
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lfx0;->b()V

    :cond_a
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 3

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mAppCompatEmojiEditTextHelper:Lfw0;

    iget-object p0, p0, Lfw0;->b:Lcg8;

    iget-object p0, p0, Lcg8;->b:Lqg8;

    iget-boolean v0, p0, Lqg8;->d:Z

    if-eq v0, p1, :cond_14

    iput-boolean p1, p0, Lqg8;->d:Z

    if-nez p1, :cond_f

    goto :goto_14

    :cond_f
    invoke-static {}, Lag8;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_14
    :goto_14
    return-void
.end method

.method public setFontVariationSettings(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getFontVariationSettingsManager()Lex0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lex0;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mAppCompatEmojiEditTextHelper:Lfw0;

    invoke-virtual {v0, p1}, Lfw0;->a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mBackgroundTintHelper:Lzu0;

    if-eqz p0, :cond_17

    iget-object v0, p0, Lzu0;->e:Lh0s;

    if-nez v0, :cond_f

    new-instance v0, Lh0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzu0;->e:Lh0s;

    :cond_f
    iput-object p1, v0, Lh0s;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lh0s;->d:Z

    invoke-virtual {p0}, Lzu0;->a()V

    :cond_17
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mBackgroundTintHelper:Lzu0;

    if-eqz p0, :cond_17

    iget-object v0, p0, Lzu0;->e:Lh0s;

    if-nez v0, :cond_f

    new-instance v0, Lh0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzu0;->e:Lh0s;

    :cond_f
    iput-object p1, v0, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lh0s;->c:Z

    invoke-virtual {p0}, Lzu0;->a()V

    :cond_17
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    iget-object v0, p0, Lfx0;->h:Lh0s;

    if-nez v0, :cond_d

    new-instance v0, Lh0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfx0;->h:Lh0s;

    :cond_d
    move-object v1, v0

    iput-object p1, v0, Lh0s;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iput-boolean p1, v0, Lh0s;->d:Z

    iput-object v1, p0, Lfx0;->b:Lh0s;

    iput-object v1, p0, Lfx0;->c:Lh0s;

    iput-object v1, p0, Lfx0;->d:Lh0s;

    iput-object v1, p0, Lfx0;->e:Lh0s;

    iput-object v1, p0, Lfx0;->f:Lh0s;

    iput-object v1, p0, Lfx0;->g:Lh0s;

    invoke-virtual {p0}, Lfx0;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    iget-object v0, p0, Lfx0;->h:Lh0s;

    if-nez v0, :cond_d

    new-instance v0, Lh0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfx0;->h:Lh0s;

    :cond_d
    move-object v1, v0

    iput-object p1, v0, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iput-boolean p1, v0, Lh0s;->c:Z

    iput-object v1, p0, Lfx0;->b:Lh0s;

    iput-object v1, p0, Lfx0;->c:Lh0s;

    iput-object v1, p0, Lfx0;->d:Lh0s;

    iput-object v1, p0, Lfx0;->e:Lh0s;

    iput-object v1, p0, Lfx0;->f:Lh0s;

    iput-object v1, p0, Lfx0;->g:Lh0s;

    invoke-virtual {p0}, Lfx0;->b()V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mTextHelper:Lfx0;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p2, p1}, Lfx0;->f(ILandroid/content/Context;)V

    :cond_a
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mSuperCaller:Lew0;

    if-nez v0, :cond_d

    new-instance v0, Lew0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lew0;->a:Landroidx/appcompat/widget/AppCompatEditText;

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatEditText;->mSuperCaller:Lew0;

    :cond_d
    iget-object p0, v0, Lew0;->a:Landroidx/appcompat/widget/AppCompatEditText;

    # invokes: Landroid/widget/TextView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    invoke-static {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->access$101(Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .registers 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getFontVariationSettingsManager()Lex0;

    move-result-object p0

    iput-object p1, p0, Lex0;->c:Landroid/graphics/Typeface;

    iput-object p1, p0, Lex0;->d:Landroid/graphics/Typeface;

    iget-object p0, p0, Lex0;->b:Ldi5;

    invoke-interface {p0, p1}, Ldi5;->accept(Ljava/lang/Object;)V

    return-void
.end method
