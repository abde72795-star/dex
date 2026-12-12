.class public final Llol;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Landroid/graphics/PorterDuff$Mode;

.field public static g:Llol;

.field public static final h:Lkol;


# instance fields
.field public a:Ljava/util/WeakHashMap;

.field public b:Ljava/util/WeakHashMap;

.field public c:Landroid/util/TypedValue;

.field public d:Z

.field public e:Lbw0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Llol;->f:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Lkol;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lzhe;-><init>(I)V

    sput-object v0, Llol;->h:Lkol;

    return-void
.end method

.method public static declared-synchronized b()Llol;
    .registers 4

    const-class v0, Llol;

    monitor-enter v0

    :try_start_3
    sget-object v1, Llol;->g:Llol;

    if-nez v1, :cond_19

    new-instance v1, Llol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/WeakHashMap;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v2, v1, Llol;->b:Ljava/util/WeakHashMap;

    sput-object v1, Llol;->g:Llol;
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-object v1

    :goto_1b
    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_17

    throw v1
.end method

.method public static declared-synchronized e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 6

    const-class v0, Llol;

    monitor-enter v0

    :try_start_3
    sget-object v1, Llol;->h:Lkol;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f

    add-int v3, v2, p0

    mul-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzhe;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    if-nez v2, :cond_35

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lzhe;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_37

    :cond_35
    :goto_35
    monitor-exit v0

    return-object v2

    :goto_37
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_33

    throw p0
.end method

.method public static h(Landroid/graphics/drawable/Drawable;Lh0s;[I)V
    .registers 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, p0, :cond_4a

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_1d

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1d
    iget-boolean v0, p1, Lh0s;->d:Z

    if-nez v0, :cond_2a

    iget-boolean v1, p1, Lh0s;->c:Z

    if-eqz v1, :cond_26

    goto :goto_2a

    :cond_26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void

    :cond_2a
    :goto_2a
    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget-object v0, p1, Lh0s;->a:Landroid/content/res/ColorStateList;

    goto :goto_31

    :cond_30
    move-object v0, v1

    :goto_31
    iget-boolean v3, p1, Lh0s;->c:Z

    if-eqz v3, :cond_38

    iget-object p1, p1, Lh0s;->b:Landroid/graphics/PorterDuff$Mode;

    goto :goto_3a

    :cond_38
    sget-object p1, Llol;->f:Landroid/graphics/PorterDuff$Mode;

    :goto_3a
    if-eqz v0, :cond_47

    if-nez p1, :cond_3f

    goto :goto_47

    :cond_3f
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {p2, p1}, Llol;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_47
    :goto_47
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_4a
    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 9

    iget-object v0, p0, Llol;->c:Landroid/util/TypedValue;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Llol;->c:Landroid/util/TypedValue;

    :cond_b
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v1, v0, Landroid/util/TypedValue;->assetCookie:I

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    iget v3, v0, Landroid/util/TypedValue;->data:I

    int-to-long v3, v3

    or-long/2addr v1, v3

    monitor-enter p0

    :try_start_1e
    iget-object v3, p0, Llol;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfe;
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_46

    const/4 v4, 0x0

    if-nez v3, :cond_2c

    monitor-exit p0

    :goto_2a
    move-object v3, v4

    goto :goto_4e

    :cond_2c
    :try_start_2c
    invoke-virtual {v3, v1, v2}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v5, :cond_49

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_44
    .catchall {:try_start_2c .. :try_end_44} :catchall_46

    monitor-exit p0

    goto :goto_4e

    :catchall_46
    move-exception p1

    goto/16 :goto_c5

    :cond_49
    :try_start_49
    invoke-virtual {v3, v1, v2}, Ljfe;->g(J)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_46

    :cond_4c
    monitor-exit p0

    goto :goto_2a

    :goto_4e
    if-eqz v3, :cond_51

    return-object v3

    :cond_51
    iget-object v3, p0, Llol;->e:Lbw0;

    if-nez v3, :cond_57

    :cond_55
    move-object p1, v4

    goto :goto_91

    :cond_57
    sget v3, Latk;->abc_cab_background_top_material:I

    if-ne p1, v3, :cond_71

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    sget v3, Latk;->abc_cab_background_internal_bg:I

    invoke-virtual {p0, v3, p2}, Llol;->c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v5, Latk;->abc_cab_background_top_mtrl_alpha:I

    invoke-virtual {p0, v5, p2}, Llol;->c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    filled-new-array {v3, v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_91

    :cond_71
    sget v3, Latk;->abc_ratingbar_material:I

    if-ne p1, v3, :cond_7c

    sget p1, Lzsk;->abc_star_big:I

    invoke-static {p0, p2, p1}, Lbw0;->c(Llol;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    goto :goto_91

    :cond_7c
    sget v3, Latk;->abc_ratingbar_indicator_material:I

    if-ne p1, v3, :cond_87

    sget p1, Lzsk;->abc_star_medium:I

    invoke-static {p0, p2, p1}, Lbw0;->c(Llol;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    goto :goto_91

    :cond_87
    sget v3, Latk;->abc_ratingbar_small_material:I

    if-ne p1, v3, :cond_55

    sget p1, Lzsk;->abc_star_small:I

    invoke-static {p0, p2, p1}, Lbw0;->c(Llol;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p1

    :goto_91
    if-eqz p1, :cond_c4

    iget v0, v0, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    monitor-enter p0

    :try_start_99
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_c0

    iget-object v3, p0, Llol;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljfe;

    if-nez v3, :cond_b6

    new-instance v3, Ljfe;

    invoke-direct {v3, v4}, Ljfe;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Llol;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b6

    :catchall_b4
    move-exception p1

    goto :goto_c2

    :cond_b6
    :goto_b6
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2, p2}, Ljfe;->f(JLjava/lang/Object;)V
    :try_end_be
    .catchall {:try_start_99 .. :try_end_be} :catchall_b4

    monitor-exit p0

    return-object p1

    :cond_c0
    monitor-exit p0

    return-object p1

    :goto_c2
    :try_start_c2
    monitor-exit p0
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_b4

    throw p1

    :cond_c4
    return-object p1

    :goto_c5
    :try_start_c5
    monitor-exit p0
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_46

    throw p1
.end method

.method public final declared-synchronized c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, p2, p1, v0}, Llol;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-object p1

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Llol;->d:Z

    if-eqz v0, :cond_6

    goto :goto_25

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Llol;->d:Z

    sget v0, Latk;->abc_vector_test:I

    invoke-virtual {p0, v0, p1}, Llol;->c(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3f

    instance-of v1, v0, Lllt;

    if-nez v1, :cond_25

    const-string v1, "android.graphics.drawable.VectorDrawable"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_25
    :goto_25
    invoke-virtual {p0, p2, p1}, Llol;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_32

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_32

    :catchall_30
    move-exception p1

    goto :goto_4a

    :cond_32
    :goto_32
    if-eqz v0, :cond_38

    invoke-virtual {p0, p1, p2, p3, v0}, Llol;->g(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_38
    if-eqz v0, :cond_3d

    invoke-static {v0}, Lrz7;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_3d
    .catchall {:try_start_1 .. :try_end_3d} :catchall_30

    :cond_3d
    monitor-exit p0

    return-object v0

    :cond_3f
    const/4 p1, 0x0

    :try_start_40
    iput-boolean p1, p0, Llol;->d:Z

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_40 .. :try_end_4b} :catchall_30

    throw p1
.end method

.method public final declared-synchronized f(ILandroid/content/Context;)Landroid/content/res/ColorStateList;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llol;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhxo;

    if-eqz v0, :cond_15

    invoke-static {v0, p1}, Lixo;->a(Lhxo;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    goto :goto_16

    :cond_15
    move-object v0, v1

    :goto_16
    if-nez v0, :cond_48

    iget-object v0, p0, Llol;->e:Lbw0;

    if-nez v0, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-virtual {v0, p1, p2}, Lbw0;->d(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_21
    if-eqz v1, :cond_44

    iget-object v0, p0, Llol;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_2e

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Llol;->a:Ljava/util/WeakHashMap;

    :cond_2e
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhxo;

    if-nez v0, :cond_41

    new-instance v0, Lhxo;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lhxo;-><init>(I)V

    iget-object v2, p0, Llol;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-virtual {v0, p1, v1}, Lhxo;->a(ILandroid/content/res/ColorStateList;)V
    :try_end_44
    .catchall {:try_start_1 .. :try_end_44} :catchall_46

    :cond_44
    move-object v0, v1

    goto :goto_48

    :catchall_46
    move-exception p1

    goto :goto_4a

    :cond_48
    :goto_48
    monitor-exit p0

    return-object v0

    :goto_4a
    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_46

    throw p1
.end method

.method public final g(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 12

    invoke-virtual {p0, p2, p1}, Llol;->f(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Llol;->e:Lbw0;

    if-nez p0, :cond_16

    :cond_14
    move-object v1, v2

    goto :goto_1a

    :cond_16
    sget p0, Latk;->abc_switch_thumb_material:I

    if-ne p2, p0, :cond_14

    :goto_1a
    if-eqz v1, :cond_1f

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1f
    return-object p1

    :cond_20
    iget-object p0, p0, Llol;->e:Lbw0;

    sget-object v0, Lcw0;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p0, :cond_94

    sget v3, Latk;->abc_seekbar_track_material:I

    const v4, 0x102000d

    const v5, 0x102000f

    const/high16 v6, 0x1020000

    if-ne p2, v3, :cond_5d

    move-object p0, p4

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget p3, Lwsk;->colorControlNormal:I

    invoke-static {p3, p1}, Lktr;->c(ILandroid/content/Context;)I

    move-result p3

    invoke-static {p2, p3, v0}, Lbw0;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget p3, Lwsk;->colorControlNormal:I

    invoke-static {p3, p1}, Lktr;->c(ILandroid/content/Context;)I

    move-result p3

    invoke-static {p2, p3, v0}, Lbw0;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget p2, Lwsk;->colorControlActivated:I

    invoke-static {p2, p1}, Lktr;->c(ILandroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1, v0}, Lbw0;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return-object p4

    :cond_5d
    sget v3, Latk;->abc_ratingbar_material:I

    if-eq p2, v3, :cond_69

    sget v3, Latk;->abc_ratingbar_indicator_material:I

    if-eq p2, v3, :cond_69

    sget v3, Latk;->abc_ratingbar_small_material:I

    if-ne p2, v3, :cond_94

    :cond_69
    move-object p0, p4

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget p3, Lwsk;->colorControlNormal:I

    invoke-static {p3, p1}, Lktr;->b(ILandroid/content/Context;)I

    move-result p3

    invoke-static {p2, p3, v0}, Lbw0;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget p3, Lwsk;->colorControlActivated:I

    invoke-static {p3, p1}, Lktr;->c(ILandroid/content/Context;)I

    move-result p3

    invoke-static {p2, p3, v0}, Lbw0;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget p2, Lwsk;->colorControlActivated:I

    invoke-static {p2, p1}, Lktr;->c(ILandroid/content/Context;)I

    move-result p1

    invoke-static {p0, p1, v0}, Lbw0;->e(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return-object p4

    :cond_94
    if-eqz p0, :cond_e9

    iget-object v3, p0, Lbw0;->a:[I

    invoke-static {p2, v3}, Lbw0;->a(I[I)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v3, :cond_a5

    sget p0, Lwsk;->colorControlNormal:I

    :goto_a2
    move-object v1, v0

    :goto_a3
    move p2, v5

    goto :goto_d2

    :cond_a5
    iget-object v3, p0, Lbw0;->c:[I

    invoke-static {p2, v3}, Lbw0;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_b0

    sget p0, Lwsk;->colorControlActivated:I

    goto :goto_a2

    :cond_b0
    iget-object p0, p0, Lbw0;->d:[I

    invoke-static {p2, p0}, Lbw0;->a(I[I)Z

    move-result p0

    const v3, 0x1010031

    if-eqz p0, :cond_bd

    :goto_bb
    move p0, v3

    goto :goto_a3

    :cond_bd
    sget p0, Latk;->abc_list_divider_mtrl_alpha:I

    if-ne p2, p0, :cond_c8

    const p0, 0x1010030

    const/16 p2, 0x29

    move-object v1, v0

    goto :goto_d2

    :cond_c8
    sget p0, Latk;->abc_dialog_material_background:I

    if-ne p2, p0, :cond_ce

    move-object v1, v0

    goto :goto_bb

    :cond_ce
    const/4 v4, 0x0

    move-object v1, v0

    move p0, v4

    goto :goto_a3

    :goto_d2
    if-eqz v4, :cond_e9

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-static {p0, p1}, Lktr;->c(ILandroid/content/Context;)I

    move-result p0

    invoke-static {p0, v1}, Lcw0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eq p2, v5, :cond_ec

    invoke-virtual {p3, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object p4

    :cond_e9
    if-eqz p3, :cond_ec

    return-object v2

    :cond_ec
    return-object p4
.end method
