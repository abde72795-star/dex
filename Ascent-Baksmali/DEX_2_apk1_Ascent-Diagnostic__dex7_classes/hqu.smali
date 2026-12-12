.class public Lhqu;
.super Lpqu;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static n:Z

.field public static o:Ljava/lang/reflect/Method;

.field public static p:Ljava/lang/Class;

.field public static q:Ljava/lang/reflect/Field;

.field public static r:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Lwdc;

.field public e:Lwdc;

.field public f:Lsqu;

.field public g:Lwdc;

.field public h:I

.field public i:Lhi7;

.field public j:I

.field public k:I

.field public l:[[Landroid/graphics/Rect;

.field public m:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lsqu;Landroid/view/WindowInsets;)V
    .registers 4

    invoke-direct {p0, p1}, Lpqu;-><init>(Lsqu;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lhqu;->e:Lwdc;

    const/16 p1, 0xa

    new-array v0, p1, [[Landroid/graphics/Rect;

    iput-object v0, p0, Lhqu;->l:[[Landroid/graphics/Rect;

    new-array p1, p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Lhqu;->m:[[Landroid/graphics/Rect;

    iput-object p2, p0, Lhqu;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Lsqu;Lhqu;)V
    .registers 4

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Lhqu;-><init>(Lsqu;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public static C([[Landroid/graphics/Rect;I)Ljava/util/List;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_2
    const/16 v2, 0x200

    if-gt v1, v2, :cond_2b

    and-int v2, p1, v1

    if-nez v2, :cond_b

    goto :goto_28

    :cond_b
    invoke-static {v1}, Lqqu;->a(I)I

    move-result v2

    aget-object v2, p0, v2

    if-nez v2, :cond_14

    goto :goto_28

    :cond_14
    if-nez v0, :cond_18

    move-object v0, v2

    goto :goto_28

    :cond_18
    array-length v3, v0

    array-length v4, v2

    add-int/2addr v3, v4

    new-array v3, v3, [Landroid/graphics/Rect;

    array-length v4, v0

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v0

    array-length v4, v2

    invoke-static {v2, v5, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v3

    :goto_28
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2b
    if-nez v0, :cond_30

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_30
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A([[Landroid/graphics/Rect;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Lhqu;->l:[[Landroid/graphics/Rect;

    return-void
.end method

.method public final B([[Landroid/graphics/Rect;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, [[Landroid/graphics/Rect;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Landroid/graphics/Rect;

    iput-object p1, p0, Lhqu;->m:[[Landroid/graphics/Rect;

    return-void
.end method

.method public final D(Lwdc;)[Landroid/graphics/Rect;
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p1, Lwdc;->a:I

    iget v2, p1, Lwdc;->d:I

    iget v3, p1, Lwdc;->c:I

    iget v4, p1, Lwdc;->b:I

    const/4 v5, 0x0

    if-eqz v1, :cond_1c

    new-instance v1, Landroid/graphics/Rect;

    iget p1, p1, Lwdc;->a:I

    iget v6, p0, Lhqu;->j:I

    invoke-direct {v1, v5, v5, p1, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v4, :cond_28

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Lhqu;->k:I

    invoke-direct {p1, v5, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v3, :cond_38

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Lhqu;->k:I

    sub-int v3, v1, v3

    iget v4, p0, Lhqu;->j:I

    invoke-direct {p1, v3, v5, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    if-eqz v2, :cond_48

    new-instance p1, Landroid/graphics/Rect;

    iget v1, p0, Lhqu;->j:I

    sub-int v2, v1, v2

    iget p0, p0, Lhqu;->k:I

    invoke-direct {p1, v5, v2, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/graphics/Rect;

    return-object p0
.end method

.method public final E(IZ)Lwdc;
    .registers 7

    const/4 v0, 0x1

    sget-object v1, Lwdc;->e:Lwdc;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_ea

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_96

    const/16 p2, 0x8

    if-eq p1, p2, :cond_57

    const/16 p2, 0x10

    if-eq p1, p2, :cond_52

    const/16 p2, 0x20

    if-eq p1, p2, :cond_4d

    const/16 p2, 0x40

    if-eq p1, p2, :cond_48

    const/16 p2, 0x80

    if-eq p1, p2, :cond_20

    goto/16 :goto_10d

    :cond_20
    iget-object p1, p0, Lhqu;->f:Lsqu;

    if-eqz p1, :cond_2b

    iget-object p0, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p0}, Lpqu;->h()Luh7;

    move-result-object p0

    goto :goto_2f

    :cond_2b
    invoke-virtual {p0}, Lpqu;->h()Luh7;

    move-result-object p0

    :goto_2f
    if-eqz p0, :cond_10d

    iget-object p0, p0, Luh7;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0

    :cond_48
    invoke-virtual {p0}, Lpqu;->o()Lwdc;

    move-result-object p0

    return-object p0

    :cond_4d
    invoke-virtual {p0}, Lpqu;->k()Lwdc;

    move-result-object p0

    return-object p0

    :cond_52
    invoke-virtual {p0}, Lpqu;->m()Lwdc;

    move-result-object p0

    return-object p0

    :cond_57
    iget-object p1, p0, Lhqu;->d:[Lwdc;

    if-eqz p1, :cond_61

    invoke-static {p2}, Lqqu;->a(I)I

    move-result p2

    aget-object v0, p1, p2

    :cond_61
    if-eqz v0, :cond_64

    return-object v0

    :cond_64
    invoke-virtual {p0}, Lhqu;->n()Lwdc;

    move-result-object p1

    iget-object p2, p0, Lhqu;->f:Lsqu;

    if-eqz p2, :cond_73

    iget-object p2, p2, Lsqu;->a:Lpqu;

    invoke-virtual {p2}, Lpqu;->l()Lwdc;

    move-result-object p2

    goto :goto_74

    :cond_73
    move-object p2, v1

    :goto_74
    iget p1, p1, Lwdc;->d:I

    iget v0, p2, Lwdc;->d:I

    if-le p1, v0, :cond_7f

    invoke-static {v2, v2, v2, p1}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0

    :cond_7f
    iget-object p1, p0, Lhqu;->g:Lwdc;

    if-eqz p1, :cond_10d

    invoke-virtual {p1, v1}, Lwdc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10d

    iget-object p0, p0, Lhqu;->g:Lwdc;

    iget p0, p0, Lwdc;->d:I

    iget p1, p2, Lwdc;->d:I

    if-le p0, p1, :cond_10d

    invoke-static {v2, v2, v2, p0}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0

    :cond_96
    if-eqz p2, :cond_c3

    iget-object p1, p0, Lhqu;->f:Lsqu;

    if-eqz p1, :cond_a2

    iget-object p1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p1}, Lpqu;->l()Lwdc;

    move-result-object v1

    :cond_a2
    invoke-virtual {p0}, Lpqu;->l()Lwdc;

    move-result-object p0

    iget p1, v1, Lwdc;->a:I

    iget p2, p0, Lwdc;->a:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, v1, Lwdc;->c:I

    iget v0, p0, Lwdc;->c:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, v1, Lwdc;->d:I

    iget p0, p0, Lwdc;->d:I

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, v2, p2, p0}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0

    :cond_c3
    iget p1, p0, Lhqu;->h:I

    and-int/2addr p1, v3

    if-eqz p1, :cond_c9

    goto :goto_10d

    :cond_c9
    invoke-virtual {p0}, Lhqu;->n()Lwdc;

    move-result-object p1

    iget-object p0, p0, Lhqu;->f:Lsqu;

    if-eqz p0, :cond_d7

    iget-object p0, p0, Lsqu;->a:Lpqu;

    invoke-virtual {p0}, Lpqu;->l()Lwdc;

    move-result-object v0

    :cond_d7
    iget p0, p1, Lwdc;->d:I

    if-eqz v0, :cond_e1

    iget p2, v0, Lwdc;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_e1
    iget p2, p1, Lwdc;->a:I

    iget p1, p1, Lwdc;->c:I

    invoke-static {p2, v2, p1, p0}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0

    :cond_ea
    if-eqz p2, :cond_107

    iget-object p1, p0, Lhqu;->f:Lsqu;

    if-eqz p1, :cond_f6

    iget-object p1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p1}, Lpqu;->l()Lwdc;

    move-result-object v1

    :cond_f6
    iget p1, v1, Lwdc;->b:I

    invoke-virtual {p0}, Lhqu;->n()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p0, v2, v2}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0

    :cond_107
    iget p1, p0, Lhqu;->h:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_10e

    :cond_10d
    :goto_10d
    return-object v1

    :cond_10e
    invoke-virtual {p0}, Lhqu;->n()Lwdc;

    move-result-object p0

    iget p0, p0, Lwdc;->b:I

    invoke-static {v2, p0, v2, v2}, Lwdc;->c(IIII)Lwdc;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lhqu;->k:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lhqu;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_bc

    sget-boolean v0, Lhqu;->n:Z

    const-string v1, "Failed to get visible insets. (Reflection error). "

    const-string v2, "WindowInsetsCompat"

    const/4 v3, 0x0

    if-nez v0, :cond_65

    const/4 v0, 0x1

    :try_start_1c
    const-class v4, Landroid/view/View;

    const-string v5, "getViewRootImpl"

    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Lhqu;->o:Ljava/lang/reflect/Method;

    const-string v4, "android.view.View$AttachInfo"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lhqu;->p:Ljava/lang/Class;

    const-string v5, "mVisibleInsets"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lhqu;->q:Ljava/lang/reflect/Field;

    const-string v4, "android.view.ViewRootImpl"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "mAttachInfo"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lhqu;->r:Ljava/lang/reflect/Field;

    sget-object v4, Lhqu;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v4, Lhqu;->r:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4e
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1c .. :try_end_4e} :catch_4f

    goto :goto_63

    :catch_4f
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_63
    sput-boolean v0, Lhqu;->n:Z

    :cond_65
    sget-object v0, Lhqu;->o:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_b5

    sget-object v4, Lhqu;->p:Ljava/lang/Class;

    if-eqz v4, :cond_b5

    sget-object v4, Lhqu;->q:Ljava/lang/reflect/Field;

    if-nez v4, :cond_72

    goto :goto_b5

    :cond_72
    :try_start_72
    invoke-static {v0, p1, v3}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_85

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v2, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_b5

    :catch_83
    move-exception p1

    goto :goto_a2

    :cond_85
    sget-object v0, Lhqu;->r:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lhqu;->q:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_b5

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v4, v5, p1}, Lwdc;->c(IIII)Lwdc;

    move-result-object v3
    :try_end_a1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_72 .. :try_end_a1} :catch_83

    goto :goto_b5

    :goto_a2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b5
    :goto_b5
    if-nez v3, :cond_b9

    sget-object v3, Lwdc;->e:Lwdc;

    :cond_b9
    iput-object v3, p0, Lhqu;->g:Lwdc;

    return-void

    :cond_bc
    const-string p0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lsqu;)V
    .registers 3

    iget-object v0, p0, Lhqu;->f:Lsqu;

    iget-object p1, p1, Lsqu;->a:Lpqu;

    invoke-virtual {p1, v0}, Lpqu;->y(Lsqu;)V

    iget-object v0, p0, Lhqu;->g:Lwdc;

    invoke-virtual {p1, v0}, Lpqu;->x(Lwdc;)V

    iget v0, p0, Lhqu;->h:I

    invoke-virtual {p1, v0}, Lpqu;->z(I)V

    iget-object v0, p0, Lhqu;->i:Lhi7;

    invoke-virtual {p1, v0}, Lpqu;->v(Lhi7;)V

    iget-object v0, p0, Lhqu;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lpqu;->A([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lhqu;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Lpqu;->B([[Landroid/graphics/Rect;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    invoke-super {p0, p1}, Lpqu;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_20

    :cond_8
    check-cast p1, Lhqu;

    iget-object v0, p0, Lhqu;->g:Lwdc;

    iget-object v2, p1, Lhqu;->g:Lwdc;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget p0, p0, Lhqu;->h:I

    iget p1, p1, Lhqu;->h:I

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    return v1
.end method

.method public f(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lhqu;->l:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Lhqu;->C([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public g(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lhqu;->m:[[Landroid/graphics/Rect;

    invoke-static {p0, p1}, Lhqu;->C([[Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public i(I)Lwdc;
    .registers 5

    sget-object v0, Lwdc;->e:Lwdc;

    const/4 v1, 0x1

    :goto_3
    const/16 v2, 0x200

    if-gt v1, v2, :cond_18

    and-int v2, p1, v1

    if-nez v2, :cond_c

    goto :goto_15

    :cond_c
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lhqu;->E(IZ)Lwdc;

    move-result-object v2

    invoke-static {v0, v2}, Lwdc;->a(Lwdc;Lwdc;)Lwdc;

    move-result-object v0

    :goto_15
    shl-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    return-object v0
.end method

.method public j(I)Lwdc;
    .registers 6

    const/4 v0, 0x1

    sget-object v1, Lwdc;->e:Lwdc;

    move v2, v0

    :goto_4
    const/16 v3, 0x200

    if-gt v2, v3, :cond_18

    and-int v3, p1, v2

    if-nez v3, :cond_d

    goto :goto_15

    :cond_d
    invoke-virtual {p0, v2, v0}, Lhqu;->E(IZ)Lwdc;

    move-result-object v3

    invoke-static {v1, v3}, Lwdc;->a(Lwdc;Lwdc;)Lwdc;

    move-result-object v1

    :goto_15
    shl-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_18
    return-object v1
.end method

.method public final n()Lwdc;
    .registers 5

    iget-object v0, p0, Lhqu;->e:Lwdc;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lwdc;->c(IIII)Lwdc;

    move-result-object v0

    iput-object v0, p0, Lhqu;->e:Lwdc;

    :cond_1c
    return-object v0
.end method

.method public p(Landroid/view/View;)V
    .registers 14

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_62

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_62

    :cond_b
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget-object v1, p0, Lpqu;->a:Lsqu;

    iget-object v1, v1, Lsqu;->a:Lpqu;

    invoke-virtual {v1}, Lpqu;->t()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v3, v0, Landroid/graphics/Point;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lhi7;->a(IIZIIII)Lhi7;

    move-result-object v0

    goto :goto_62

    :cond_2b
    const/4 v1, 0x0

    invoke-static {v1, p1}, Lrh7;->a(ILandroid/view/Display;)Le9m;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, p1}, Lrh7;->a(ILandroid/view/Display;)Le9m;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4, p1}, Lrh7;->a(ILandroid/view/Display;)Le9m;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5, p1}, Lrh7;->a(ILandroid/view/Display;)Le9m;

    move-result-object p1

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    if-eqz v2, :cond_49

    iget v0, v2, Le9m;->b:I

    move v8, v0

    goto :goto_4a

    :cond_49
    move v8, v1

    :goto_4a
    if-eqz v3, :cond_50

    iget v0, v3, Le9m;->b:I

    move v9, v0

    goto :goto_51

    :cond_50
    move v9, v1

    :goto_51
    if-eqz v4, :cond_57

    iget v0, v4, Le9m;->b:I

    move v10, v0

    goto :goto_58

    :cond_57
    move v10, v1

    :goto_58
    if-eqz p1, :cond_5c

    iget v1, p1, Le9m;->b:I

    :cond_5c
    move v11, v1

    const/4 v7, 0x0

    invoke-static/range {v5 .. v11}, Lhi7;->a(IIZIIII)Lhi7;

    move-result-object v0

    :goto_62
    iput-object v0, p0, Lhqu;->i:Lhi7;

    return-void
.end method

.method public q()V
    .registers 5

    const/4 v0, 0x1

    :goto_1
    const/16 v1, 0x200

    if-gt v0, v1, :cond_28

    invoke-static {v0}, Lqqu;->a(I)I

    move-result v1

    iget-object v2, p0, Lhqu;->l:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lhqu;->i(I)Lwdc;

    move-result-object v3

    invoke-virtual {p0, v3}, Lhqu;->D(Lwdc;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v2, 0x8

    if-eq v0, v2, :cond_25

    iget-object v2, p0, Lhqu;->m:[[Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lhqu;->j(I)Lwdc;

    move-result-object v3

    invoke-virtual {p0, v3}, Lhqu;->D(Lwdc;)[Landroid/graphics/Rect;

    move-result-object v3

    aput-object v3, v2, v1

    :cond_25
    shl-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_28
    return-void
.end method

.method public r(IIII)Lsqu;
    .registers 9

    new-instance v0, Laqu;

    iget-object v1, p0, Lhqu;->c:Landroid/view/WindowInsets;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object v1

    invoke-direct {v0, v1}, Laqu;-><init>(Lsqu;)V

    invoke-virtual {p0}, Lhqu;->n()Lwdc;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lsqu;->f(Lwdc;IIII)Lwdc;

    move-result-object v1

    iget-object v2, v0, Laqu;->a:Lbqu;

    iget-object v3, v2, Lbqu;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v1}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    invoke-virtual {p0}, Lpqu;->l()Lwdc;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lsqu;->f(Lwdc;IIII)Lwdc;

    move-result-object p0

    iget-object p1, v2, Lbqu;->e:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p0}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Laqu;->a()Lsqu;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .registers 1

    iget-object p0, p0, Lhqu;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public u(I)Z
    .registers 7

    const/4 v0, 0x1

    move v1, v0

    :goto_2
    const/16 v2, 0x200

    if-gt v1, v2, :cond_31

    and-int v2, p1, v1

    if-nez v2, :cond_b

    goto :goto_2e

    :cond_b
    const/4 v2, 0x0

    if-eq v1, v0, :cond_20

    const/4 v3, 0x2

    if-eq v1, v3, :cond_20

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1e

    const/16 v3, 0x8

    if-eq v1, v3, :cond_20

    const/16 v3, 0x80

    if-eq v1, v3, :cond_20

    move v3, v0

    goto :goto_2b

    :cond_1e
    move v3, v2

    goto :goto_2b

    :cond_20
    invoke-virtual {p0, v1, v2}, Lhqu;->E(IZ)Lwdc;

    move-result-object v3

    sget-object v4, Lwdc;->e:Lwdc;

    invoke-virtual {v3, v4}, Lwdc;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v0

    :goto_2b
    if-nez v3, :cond_2e

    return v2

    :cond_2e
    :goto_2e
    shl-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_31
    return v0
.end method

.method public final v(Lhi7;)V
    .registers 2

    iput-object p1, p0, Lhqu;->i:Lhi7;

    return-void
.end method

.method public final w([Lwdc;)V
    .registers 2

    iput-object p1, p0, Lhqu;->d:[Lwdc;

    return-void
.end method

.method public final x(Lwdc;)V
    .registers 2

    iput-object p1, p0, Lhqu;->g:Lwdc;

    return-void
.end method

.method public final y(Lsqu;)V
    .registers 2

    iput-object p1, p0, Lhqu;->f:Lsqu;

    return-void
.end method

.method public final z(I)V
    .registers 2

    iput p1, p0, Lhqu;->h:I

    return-void
.end method
