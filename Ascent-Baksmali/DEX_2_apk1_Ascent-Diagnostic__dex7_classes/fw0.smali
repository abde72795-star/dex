.class public final Lfw0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Lcg8;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw0;->a:Landroid/widget/EditText;

    new-instance v0, Lcg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcg8;->a:Landroid/widget/EditText;

    new-instance v1, Lqg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lqg8;->c:Landroid/widget/EditText;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lqg8;->d:Z

    iput-object v1, v0, Lcg8;->b:Lqg8;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v1, Ldg8;->b:Ldg8;

    if-nez v1, :cond_43

    sget-object v1, Ldg8;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_22
    sget-object v2, Ldg8;->b:Ldg8;

    if-nez v2, :cond_3f

    new-instance v2, Ldg8;

    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_2b
    .catchall {:try_start_22 .. :try_end_2b} :catchall_3d

    :try_start_2b
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    const-class v4, Ldg8;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    sput-object v3, Ldg8;->c:Ljava/lang/Class;
    :try_end_3a
    .catchall {:try_start_2b .. :try_end_3a} :catchall_3a

    :catchall_3a
    :try_start_3a
    sput-object v2, Ldg8;->b:Ldg8;

    goto :goto_3f

    :catchall_3d
    move-exception p0

    goto :goto_41

    :cond_3f
    :goto_3f
    monitor-exit v1

    goto :goto_43

    :goto_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_3a .. :try_end_42} :catchall_3d

    throw p0

    :cond_43
    :goto_43
    sget-object v1, Ldg8;->b:Ldg8;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    iput-object v0, p0, Lfw0;->b:Lcg8;

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .registers 3

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_1f

    iget-object p0, p0, Lfw0;->b:Lcg8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lig8;

    if-eqz p0, :cond_e

    return-object p1

    :cond_e
    if-nez p1, :cond_12

    const/4 p0, 0x0

    return-object p0

    :cond_12
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_17

    return-object p1

    :cond_17
    new-instance p0, Lig8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig8;->a:Landroid/text/method/KeyListener;

    return-object p0

    :cond_1f
    return-object p1
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .registers 6

    iget-object v0, p0, Lfw0;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lqtk;->AppCompatTextView:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    :try_start_d
    sget p2, Lqtk;->AppCompatTextView_emojiCompatEnabled:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1f

    sget p2, Lqtk;->AppCompatTextView_emojiCompatEnabled:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_35

    :cond_1f
    :goto_1f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p0, p0, Lfw0;->b:Lcg8;

    iget-object p0, p0, Lcg8;->b:Lqg8;

    iget-boolean p1, p0, Lqg8;->d:Z

    if-eq p1, v0, :cond_34

    iput-boolean v0, p0, Lqg8;->d:Z

    if-nez v0, :cond_2f

    goto :goto_34

    :cond_2f
    invoke-static {}, Lag8;->a()V

    const/4 p0, 0x0

    throw p0

    :cond_34
    :goto_34
    return-void

    :goto_35
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final c(Landroid/view/inputmethod/InputConnection;)Lfg8;
    .registers 5

    iget-object p0, p0, Lfw0;->b:Lcg8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    instance-of v0, p1, Lfg8;

    if-eqz v0, :cond_10

    check-cast p1, Lfg8;

    return-object p1

    :cond_10
    new-instance v0, Lfg8;

    iget-object p0, p0, Lcg8;->a:Landroid/widget/EditText;

    new-instance v1, Leg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p0, v0, Lfg8;->a:Landroid/widget/TextView;

    iput-object v1, v0, Lfg8;->b:Leg8;

    return-object v0
.end method
