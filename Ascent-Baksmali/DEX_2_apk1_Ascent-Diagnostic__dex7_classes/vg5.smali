.class public final Lvg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    sget-object v0, Lqtk;->PropertySet:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_b
    if-ge v0, p2, :cond_4d

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    sget v2, Lqtk;->PropertySet_android_alpha:I

    if-ne v1, v2, :cond_1e

    iget v2, p0, Lvg5;->c:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lvg5;->c:F

    goto :goto_4a

    :cond_1e
    sget v2, Lqtk;->PropertySet_android_visibility:I

    if-ne v1, v2, :cond_31

    iget v2, p0, Lvg5;->a:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lvg5;->a:I

    sget-object v2, Lxg5;->c:[I

    aget v1, v2, v1

    iput v1, p0, Lvg5;->a:I

    goto :goto_4a

    :cond_31
    sget v2, Lqtk;->PropertySet_visibilityMode:I

    if-ne v1, v2, :cond_3e

    iget v2, p0, Lvg5;->b:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lvg5;->b:I

    goto :goto_4a

    :cond_3e
    sget v2, Lqtk;->PropertySet_motionProgress:I

    if-ne v1, v2, :cond_4a

    iget v2, p0, Lvg5;->d:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lvg5;->d:F

    :cond_4a
    :goto_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_4d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
