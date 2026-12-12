.class public abstract Lp2f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/high16 v0, 0x1010000

    sget v1, Lwsk;->theme:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lp2f;->a:[I

    sget v0, Lwsk;->materialThemeOverlay:I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lp2f;->b:[I

    return-void
.end method

.method public static a(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;
    .registers 11

    sget-object v0, Lp2f;->b:[I

    array-length v1, v0

    new-array v1, v1, [I

    array-length v2, v0

    const/4 v3, 0x0

    if-lez v2, :cond_1d

    invoke-virtual {p2, p3, v0, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    move v4, v3

    :goto_e
    array-length v5, v0

    if-ge v4, v5, :cond_1a

    invoke-virtual {v2, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1d
    aget v0, v1, v3

    instance-of v1, p2, Lvo5;

    const/4 v2, 0x1

    if-eqz v1, :cond_2f

    move-object v1, p2

    check-cast v1, Lvo5;

    invoke-virtual {v1}, Lvo5;->getThemeResId()I

    move-result v1

    if-ne v1, v0, :cond_2f

    move v1, v2

    goto :goto_30

    :cond_2f
    move v1, v3

    :goto_30
    if-eqz v0, :cond_84

    if-eqz v1, :cond_35

    goto :goto_84

    :cond_35
    new-instance v1, Lvo5;

    invoke-direct {v1, p2, v0}, Lvo5;-><init>(Landroid/content/Context;I)V

    array-length v0, p4

    new-array v4, v0, [I

    array-length v5, p4

    if-lez v5, :cond_54

    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    move p1, v3

    :goto_45
    array-length v5, p4

    if-ge p1, v5, :cond_51

    invoke-virtual {p0, p1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    aput v5, v4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_45

    :cond_51
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_54
    move p0, v3

    :goto_55
    if-ge p0, v0, :cond_65

    aget p1, v4, p0

    if-eqz p1, :cond_62

    invoke-virtual {v1}, Lvo5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p4

    invoke-virtual {p4, p1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_62
    add-int/lit8 p0, p0, 0x1

    goto :goto_55

    :cond_65
    sget-object p0, Lp2f;->a:[I

    invoke-virtual {p2, p3, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p1, :cond_79

    goto :goto_7a

    :cond_79
    move p1, p2

    :goto_7a
    if-eqz p1, :cond_83

    invoke-virtual {v1}, Lvo5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_83
    return-object v1

    :cond_84
    :goto_84
    return-object p2
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .registers 5

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-static {p2, p3, p0, p1, v0}, Lp2f;->a(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method
