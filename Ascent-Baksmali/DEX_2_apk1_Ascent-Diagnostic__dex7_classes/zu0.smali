.class public final Lzu0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcw0;

.field public c:I

.field public d:Lh0s;

.field public e:Lh0s;

.field public f:Lh0s;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lzu0;->c:I

    iput-object p1, p0, Lzu0;->a:Landroid/view/View;

    invoke-static {}, Lcw0;->a()Lcw0;

    move-result-object p1

    iput-object p1, p0, Lzu0;->b:Lcw0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lzu0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5f

    iget-object v2, p0, Lzu0;->d:Lh0s;

    if-eqz v2, :cond_48

    iget-object v2, p0, Lzu0;->f:Lh0s;

    if-nez v2, :cond_17

    new-instance v2, Lh0s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lzu0;->f:Lh0s;

    :cond_17
    const/4 v3, 0x0

    iput-object v3, v2, Lh0s;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lh0s;->d:Z

    iput-object v3, v2, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v4, v2, Lh0s;->c:Z

    sget-object v3, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2e

    iput-boolean v4, v2, Lh0s;->d:Z

    iput-object v3, v2, Lh0s;->a:Landroid/content/res/ColorStateList;

    :cond_2e
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_38

    iput-boolean v4, v2, Lh0s;->c:Z

    iput-object v3, v2, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_38
    iget-boolean v3, v2, Lh0s;->d:Z

    if-nez v3, :cond_40

    iget-boolean v3, v2, Lh0s;->c:Z

    if-eqz v3, :cond_48

    :cond_40
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Llol;->h(Landroid/graphics/drawable/Drawable;Lh0s;[I)V

    return-void

    :cond_48
    iget-object v2, p0, Lzu0;->e:Lh0s;

    if-eqz v2, :cond_54

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Llol;->h(Landroid/graphics/drawable/Drawable;Lh0s;[I)V

    return-void

    :cond_54
    iget-object p0, p0, Lzu0;->d:Lh0s;

    if-eqz p0, :cond_5f

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Llol;->h(Landroid/graphics/drawable/Drawable;Lh0s;[I)V

    :cond_5f
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .registers 13

    iget-object v0, p0, Lzu0;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lqtk;->ViewBackgroundHelper:[I

    const/4 v3, 0x0

    invoke-static {p2, v3, v1, p1, v2}, Li0s;->e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object v1

    iget-object v2, v1, Li0s;->b:Landroid/content/res/TypedArray;

    iget-object v3, p0, Lzu0;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Lqtk;->ViewBackgroundHelper:[I

    iget-object v7, v1, Li0s;->b:Landroid/content/res/TypedArray;

    sget-object v6, Llyt;->a:Ljava/util/WeakHashMap;

    const/4 v9, 0x0

    move-object v6, p1

    move v8, p2

    invoke-virtual/range {v3 .. v9}, Landroid/view/View;->saveAttributeDataForStyleable(Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_21
    sget p1, Lqtk;->ViewBackgroundHelper_android_background:I

    invoke-virtual {v2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_4f

    sget p1, Lqtk;->ViewBackgroundHelper_android_background:I

    invoke-virtual {v2, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lzu0;->c:I

    iget-object p1, p0, Lzu0;->b:Lcw0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, p0, Lzu0;->c:I

    monitor-enter p1
    :try_end_3b
    .catchall {:try_start_21 .. :try_end_3b} :catchall_48

    :try_start_3b
    iget-object v5, p1, Lcw0;->a:Llol;

    invoke-virtual {v5, v4, v3}, Llol;->f(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v3
    :try_end_41
    .catchall {:try_start_3b .. :try_end_41} :catchall_4b

    :try_start_41
    monitor-exit p1

    if-eqz v3, :cond_4f

    invoke-virtual {p0, v3}, Lzu0;->e(Landroid/content/res/ColorStateList;)V
    :try_end_47
    .catchall {:try_start_41 .. :try_end_47} :catchall_48

    goto :goto_4f

    :catchall_48
    move-exception v0

    move-object p0, v0

    goto :goto_7a

    :catchall_4b
    move-exception v0

    move-object p0, v0

    :try_start_4d
    monitor-exit p1
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4b

    :try_start_4e
    throw p0

    :cond_4f
    :goto_4f
    sget p0, Lqtk;->ViewBackgroundHelper_backgroundTint:I

    invoke-virtual {v2, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_60

    sget p0, Lqtk;->ViewBackgroundHelper_backgroundTint:I

    invoke-virtual {v1, p0}, Li0s;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_60
    sget p0, Lqtk;->ViewBackgroundHelper_backgroundTintMode:I

    invoke-virtual {v2, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p0

    if-eqz p0, :cond_76

    sget p0, Lqtk;->ViewBackgroundHelper_backgroundTintMode:I

    invoke-virtual {v2, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lrz7;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_76
    .catchall {:try_start_4e .. :try_end_76} :catchall_48

    :cond_76
    invoke-virtual {v1}, Li0s;->g()V

    return-void

    :goto_7a
    invoke-virtual {v1}, Li0s;->g()V

    throw p0
.end method

.method public final c()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lzu0;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzu0;->e(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lzu0;->a()V

    return-void
.end method

.method public final d(I)V
    .registers 5

    iput p1, p0, Lzu0;->c:I

    iget-object v0, p0, Lzu0;->b:Lcw0;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lzu0;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_d
    iget-object v2, v0, Lcw0;->a:Llol;

    invoke-virtual {v2, p1, v1}, Llol;->f(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_15

    monitor-exit v0

    goto :goto_19

    :catchall_15
    move-exception p0

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p0

    :cond_18
    const/4 p1, 0x0

    :goto_19
    invoke-virtual {p0, p1}, Lzu0;->e(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lzu0;->a()V

    return-void
.end method

.method public final e(Landroid/content/res/ColorStateList;)V
    .registers 3

    if-eqz p1, :cond_13

    iget-object v0, p0, Lzu0;->d:Lh0s;

    if-nez v0, :cond_d

    new-instance v0, Lh0s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzu0;->d:Lh0s;

    :cond_d
    iput-object p1, v0, Lh0s;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lh0s;->d:Z

    goto :goto_16

    :cond_13
    const/4 p1, 0x0

    iput-object p1, p0, Lzu0;->d:Lh0s;

    :goto_16
    invoke-virtual {p0}, Lzu0;->a()V

    return-void
.end method
