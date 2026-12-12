.class public final Li0s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/res/TypedArray;

.field public c:Landroid/util/TypedValue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0s;->a:Landroid/content/Context;

    iput-object p2, p0, Li0s;->b:Landroid/content/res/TypedArray;

    return-void
.end method

.method public static e(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;
    .registers 6

    new-instance v0, Li0s;

    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Li0s;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;
    .registers 4

    new-instance v0, Li0s;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Li0s;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public final a(I)Landroid/content/res/ColorStateList;
    .registers 4

    iget-object v0, p0, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_18

    iget-object p0, p0, Li0s;->a:Landroid/content/Context;

    invoke-static {v1, p0}, Lee;->b(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_18

    return-object p0

    :cond_18
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Landroid/graphics/drawable/Drawable;
    .registers 4

    iget-object v0, p0, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_16

    iget-object p0, p0, Li0s;->a:Landroid/content/Context;

    invoke-static {v1, p0}, Low0;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_16
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Landroid/graphics/drawable/Drawable;
    .registers 5

    iget-object v0, p0, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Li0s;->b:Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_24

    invoke-static {}, Lcw0;->a()Lcw0;

    move-result-object v0

    iget-object p0, p0, Li0s;->a:Landroid/content/Context;

    monitor-enter v0

    :try_start_18
    iget-object v1, v0, Lcw0;->a:Llol;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Llol;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_21

    monitor-exit v0

    return-object p0

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(IILax0;)Landroid/graphics/Typeface;
    .registers 13

    iget-object v0, p0, Li0s;->b:Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_a

    goto :goto_20

    :cond_a
    iget-object p1, p0, Li0s;->c:Landroid/util/TypedValue;

    if-nez p1, :cond_15

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Li0s;->c:Landroid/util/TypedValue;

    :cond_15
    move-object v4, p1

    sget-object p1, Lwol;->a:Ljava/lang/ThreadLocal;

    iget-object v2, p0, Li0s;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_22

    :goto_20
    const/4 p0, 0x0

    return-object p0

    :cond_22
    const/4 v7, 0x1

    const/4 v8, 0x0

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lwol;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILvol;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .registers 1

    iget-object p0, p0, Li0s;->b:Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
