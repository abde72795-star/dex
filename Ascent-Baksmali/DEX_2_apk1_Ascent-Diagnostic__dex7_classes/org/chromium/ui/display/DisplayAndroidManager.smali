.class public final Lorg/chromium/ui/display/DisplayAndroidManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:Lorg/chromium/ui/display/DisplayAndroidManager;

.field public static f:Ljava/lang/Boolean;


# instance fields
.field public a:J

.field public b:I

.field public c:Landroid/util/SparseArray;

.field public d:Ljava/util/HashSet;


# direct methods
.method public static b(Landroid/content/Context;)Landroid/view/Display;
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1f

    :try_start_6
    invoke-static {p0}, Ld4;->f(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p0
    :try_end_a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    const/4 p0, 0x0

    :goto_c
    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    sget-object p0, Lxo5;->a:Landroid/content/Context;

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    return-object p0

    :cond_1f
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lorg/chromium/ui/display/DisplayAndroidManager;
    .registers 7

    sget-object v0, Lorg/chromium/ui/display/DisplayAndroidManager;->e:Lorg/chromium/ui/display/DisplayAndroidManager;

    if-nez v0, :cond_96

    new-instance v0, Lorg/chromium/ui/display/DisplayAndroidManager;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    new-instance v1, Loh7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Loh7;->c:Lorg/chromium/ui/display/DisplayAndroidManager;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->d:Ljava/util/HashSet;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lorg/chromium/ui/display/DisplayAndroidManager;->e:Lorg/chromium/ui/display/DisplayAndroidManager;

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    const-string v3, "display"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/display/DisplayManager;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-nez v2, :cond_49

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    const-string/jumbo v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    :cond_49
    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v4

    iput v4, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->b:I

    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->isDisplayTopologyAvailable()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Is Display Topology available: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "cr_DisplayManager"

    invoke-static {v5, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "Android.Display.IsDisplayTopologyAvaialble"

    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->isDisplayTopologyAvailable()Z

    move-result v5

    invoke-static {v4, v5}, Lw9l;->c(Ljava/lang/String;Z)V

    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->isDisplayTopologyAvailable()Z

    move-result v4

    if-nez v4, :cond_8a

    invoke-virtual {v0, v2}, Lorg/chromium/ui/display/DisplayAndroidManager;->a(Landroid/view/Display;)Ltlj;

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    sget v0, Lhi3;->a:I

    goto :goto_96

    :cond_8a
    sget v0, Lhi3;->a:I

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    throw v0

    :cond_96
    :goto_96
    sget-object v0, Lorg/chromium/ui/display/DisplayAndroidManager;->e:Lorg/chromium/ui/display/DisplayAndroidManager;

    return-object v0
.end method

.method public static isDisplayTopologyAvailable()Z
    .registers 1

    sget-object v0, Lorg/chromium/ui/display/DisplayAndroidManager;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    sget-object v0, La3t;->f:Lsm3;

    invoke-virtual {v0}, Lsm3;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lhi3;->a:I

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lorg/chromium/ui/display/DisplayAndroidManager;->f:Ljava/lang/Boolean;

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static onNativeSideCreated(J)V
    .registers 9

    invoke-static {}, Lorg/chromium/ui/display/DisplayAndroidManager;->d()Lorg/chromium/ui/display/DisplayAndroidManager;

    move-result-object v0

    invoke-static {}, Ltlj;->e()F

    move-result v1

    const/4 v2, 0x0

    sput-object v2, Ltlj;->N:Ljava/lang/Float;

    invoke-static {}, Ltlj;->e()F

    move-result v2

    invoke-static {v2, v1}, Lb3f;->a(FF)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4b

    move v1, v2

    :goto_17
    iget-object v3, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    iget-object v4, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_4b

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnh7;

    instance-of v5, v3, Ltlj;

    if-eqz v5, :cond_48

    iget v3, v3, Lnh7;->b:I

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltlj;

    sget-object v5, Lxo5;->a:Landroid/content/Context;

    const-string v6, "display"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v5, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    if-eqz v4, :cond_48

    if-eqz v3, :cond_48

    invoke-virtual {v4, v3}, Ltlj;->h(Landroid/view/Display;)V

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_4b
    iget-object v1, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    iput-wide p0, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->a:J

    iget v3, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->b:I

    const/16 v4, 0x6d

    invoke-static {v4, v3, p0, p1}, LJ/N;->VIJ(IIJ)V

    :goto_56
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p0

    if-ge v2, p0, :cond_68

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnh7;

    invoke-virtual {v0, p0}, Lorg/chromium/ui/display/DisplayAndroidManager;->e(Lnh7;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_56

    :cond_68
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Display;)Ltlj;
    .registers 8

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    new-instance v1, Ltlj;

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, Lnh7;->r:F

    new-instance v3, Llh7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Llh7;-><init>(FZ)V

    iput-object v3, v1, Lnh7;->v:Llh7;

    iput v2, v1, Lnh7;->b:I

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, v1, Lnh7;->a:Ljava/util/WeakHashMap;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lnh7;->d:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lnh7;->e:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, v1, Ltlj;->D:I

    sget-boolean v2, Ltlj;->M:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_64

    sget-object v2, Lxo5;->a:Landroid/content/Context;

    invoke-static {}, Ltdp;->f()Ltdp;

    invoke-static {v2, p1}, Leaf;->c(Landroid/content/Context;Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, v1, Ltlj;->x:Landroid/content/Context;

    new-instance v2, Lslj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lslj;->c:Ltlj;

    iput-object v2, v1, Ltlj;->z:Lslj;

    invoke-virtual {p1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const-class v2, Landroid/view/WindowManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, v1, Ltlj;->y:Landroid/view/WindowManager;

    invoke-static {p1}, Ld4;->f(Landroid/content/Context;)Landroid/view/Display;

    move-result-object p1

    iput-object p1, v1, Ltlj;->A:Landroid/view/Display;

    invoke-virtual {v1}, Ltlj;->g()V

    goto :goto_6f

    :cond_64
    iput-object v3, v1, Ltlj;->x:Landroid/content/Context;

    iput-object v3, v1, Ltlj;->y:Landroid/view/WindowManager;

    iput-object v3, v1, Ltlj;->z:Lslj;

    iput-object p1, v1, Ltlj;->A:Landroid/view/Display;

    invoke-virtual {v1, p1}, Ltlj;->h(Landroid/view/Display;)V

    :goto_6f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v2, v4, :cond_8d

    invoke-static {p1}, Leya;->w(Landroid/view/Display;)Z

    move-result v2

    if-eqz v2, :cond_8d

    new-instance v2, Lqlj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lqlj;->a:Ltlj;

    iput-object v2, v1, Ltlj;->B:Lqlj;

    new-instance v3, Lrlj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3, v2}, Leya;->t(Landroid/view/Display;Lrlj;Lqlj;)V

    goto :goto_8f

    :cond_8d
    iput-object v3, v1, Ltlj;->B:Lqlj;

    :goto_8f
    iget-object p0, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method

.method public final c(Landroid/view/Display;)Lnh7;
    .registers 5

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iget-object v1, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Lorg/chromium/ui/display/DisplayAndroidManager;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh7;

    if-nez v0, :cond_18

    invoke-virtual {p0, p1}, Lorg/chromium/ui/display/DisplayAndroidManager;->a(Landroid/view/Display;)Ltlj;

    move-result-object v0

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v1

    return-object v0

    :goto_1a
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_16

    throw p0
.end method

.method public final e(Lnh7;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v10, v0, Lorg/chromium/ui/display/DisplayAndroidManager;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget v4, v1, Lnh7;->b:I

    iget-object v12, v1, Lnh7;->c:Ljava/lang/String;

    iget-object v0, v1, Lnh7;->d:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v2, v3, v5, v0}, [I

    move-result-object v13

    iget-object v0, v1, Lnh7;->e:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v2, v3, v5, v0}, [I

    move-result-object v14

    iget v5, v1, Lnh7;->f:I

    iget v6, v1, Lnh7;->g:I

    iget v0, v1, Lnh7;->h:F

    iget v2, v1, Lnh7;->i:F

    move v3, v2

    iget v2, v1, Lnh7;->j:F

    iget v7, v1, Lnh7;->m:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_46

    if-eq v7, v8, :cond_50

    const/4 v15, 0x2

    if-eq v7, v15, :cond_4d

    const/4 v15, 0x3

    if-eq v7, v15, :cond_49

    :cond_46
    move v15, v8

    move v7, v9

    goto :goto_53

    :cond_49
    const/16 v7, 0x10e

    :goto_4b
    move v15, v8

    goto :goto_53

    :cond_4d
    const/16 v7, 0xb4

    goto :goto_4b

    :cond_50
    const/16 v7, 0x5a

    goto :goto_4b

    :goto_53
    iget v8, v1, Lnh7;->k:I

    move/from16 v16, v9

    iget v9, v1, Lnh7;->l:I

    iget-boolean v15, v1, Lnh7;->t:Z

    if-eqz v15, :cond_65

    iget-boolean v15, v1, Lnh7;->u:Z

    if-eqz v15, :cond_65

    const/4 v15, 0x1

    :goto_62
    move/from16 v16, v0

    goto :goto_68

    :cond_65
    move/from16 v15, v16

    goto :goto_62

    :goto_68
    iget-boolean v0, v1, Lnh7;->q:Z

    move/from16 v17, v3

    iget v3, v1, Lnh7;->r:F

    iget-boolean v1, v1, Lnh7;->s:Z

    move/from16 v18, v16

    move/from16 v16, v0

    move/from16 v0, v18

    move/from16 v18, v17

    move/from16 v17, v1

    move/from16 v1, v18

    invoke-static/range {v0 .. v17}, LJ/N;->VFFFFIIIIIIJOOOZZZ(FFFFIIIIIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZ)V

    return-void
.end method
