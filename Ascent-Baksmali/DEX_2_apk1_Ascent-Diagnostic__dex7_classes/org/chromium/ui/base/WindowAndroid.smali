.class public Lorg/chromium/ui/base/WindowAndroid;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/ui/permissions/AndroidPermissionDelegate;
.implements Lmh7;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ll67;


# static fields
.field public static final P:Lhyb;

.field public static final Q:I

.field public static R:I

.field public static S:J

.field public static T:J

.field public static U:J

.field public static final V:Lvnu;

.field public static W:Z


# instance fields
.field public final A:Luih;

.field public B:Leou;

.field public C:Z

.field public final D:Z

.field public E:Z

.field public final F:Lmih;

.field public G:Z

.field public H:J

.field public I:J

.field public J:J

.field public final K:J

.field public L:Ljou;

.field public M:Z

.field public final N:Z

.field public O:Landroid/graphics/Rect;

.field public c:Lxic;

.field public d:Lcyc;

.field public e:Lvdc;

.field public f:J

.field public g:Lnh7;

.field public h:Ljava/lang/RuntimeException;

.field public final i:Lhyb;

.field public j:Lxnu;

.field public final k:Landroid/util/ArraySet;

.field public l:Landroid/view/View;

.field public final m:Lb61;

.field public n:Lorg/chromium/ui/permissions/AndroidPermissionDelegate;

.field public o:Ljava/util/ArrayList;

.field public final p:Lq7t;

.field public q:F

.field public r:Z

.field public final s:Lq6i;

.field public t:Landroid/view/View;

.field public u:Laou;

.field public v:Lbou;

.field public w:Landroid/view/View$OnFocusChangeListener;

.field public x:Lfou;

.field public final y:Luih;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhyb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    const v0, 0x493e0

    sput v0, Lorg/chromium/ui/base/WindowAndroid;->Q:I

    new-instance v0, Lvnu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/chromium/ui/base/WindowAndroid;->V:Lvnu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1}, Lnh7;->a(Landroid/content/Context;)Lnh7;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0, v0}, Lorg/chromium/ui/base/WindowAndroid;-><init>(Landroid/content/Context;Lnh7;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnh7;ZZ)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcyc;->d:Lcyc;

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->d:Lcyc;

    new-instance v3, Landroid/util/ArraySet;

    invoke-direct {v3}, Landroid/util/ArraySet;-><init>()V

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->k:Landroid/util/ArraySet;

    new-instance v3, Lb61;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, La61;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, La61;->c:Lb61;

    iput-object v4, v3, Lb61;->f:La61;

    new-instance v4, Lm4u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Lnih;->b(Ljava/lang/Object;)Lmih;

    move-result-object v4

    iput-object v4, v3, Lb61;->g:Lmih;

    const/4 v4, 0x1

    iput v4, v3, Lb61;->h:I

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->m:Lb61;

    new-instance v3, Lq7t;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->g()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_40

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v5

    goto :goto_4b

    :cond_40
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v7

    if-eqz v7, :cond_1aa

    invoke-direct {v5, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_4b
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget v7, Lhi3;->a:I

    new-instance v7, Lj67;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lq7t;->a:Lj67;

    new-instance v7, Landroid/util/ArrayMap;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v7, v3, Lq7t;->c:Landroid/util/ArrayMap;

    iput-object v5, v3, Lq7t;->b:Landroid/os/Handler;

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->p:Lq7t;

    iput-boolean v4, v0, Lorg/chromium/ui/base/WindowAndroid;->r:Z

    new-instance v3, Luih;

    invoke-direct {v3}, Luih;-><init>()V

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->y:Luih;

    new-instance v3, Luih;

    invoke-direct {v3}, Luih;-><init>()V

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->A:Luih;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lnih;->b(Ljava/lang/Object;)Lmih;

    move-result-object v3

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->F:Lmih;

    if-eqz p4, :cond_93

    sget-object v3, La3t;->g:Lsm3;

    invoke-virtual {v3}, Lsm3;->b()Z

    move-result v3

    if-eqz v3, :cond_93

    sget-boolean v3, Lorg/chromium/ui/base/WindowAndroid;->W:Z

    if-nez v3, :cond_93

    sput-boolean v4, Lorg/chromium/ui/base/WindowAndroid;->W:Z

    sget v3, Lorg/chromium/ui/base/WindowAndroid;->Q:I

    int-to-long v7, v3

    sget-object v3, Lorg/chromium/ui/base/WindowAndroid;->V:Lvnu;

    invoke-static {v7, v8, v3}, Lorg/chromium/base/ThreadUtils;->e(JLjava/lang/Runnable;)V

    :cond_93
    sget v3, Lhi3;->a:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lorg/chromium/ui/base/WindowAndroid;->K:J

    new-instance v3, Lhyb;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    iput-object v2, v0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget-object v3, v2, Lnh7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v0, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_bf

    sget-object v3, La3t;->b:Lmig;

    invoke-virtual {v3}, Lmig;->a()Z

    move-result v3

    if-eqz v3, :cond_bf

    new-instance v3, Lxnu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lxnu;->c:Lorg/chromium/ui/base/WindowAndroid;

    iput-object v3, v0, Lorg/chromium/ui/base/WindowAndroid;->j:Lxnu;

    invoke-virtual {v1, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_bf
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v3

    iget-object v3, v3, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-boolean v3, v3, Lorg/chromium/base/IDeviceInfo;->g:Z

    if-nez v3, :cond_d1

    invoke-static {v1}, Lli7;->h(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_d1

    move v3, v4

    goto :goto_d2

    :cond_d1
    const/4 v3, 0x0

    :goto_d2
    iput-boolean v3, v0, Lorg/chromium/ui/base/WindowAndroid;->C:Z

    invoke-virtual {v0}, Lorg/chromium/ui/base/WindowAndroid;->G()V

    invoke-static {v1}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_11f

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->isScreenWideColorGamut()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v1, p2

    invoke-virtual/range {v1 .. v21}, Lnh7;->d(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Landroid/view/Display$Mode;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Llh7;)V

    goto :goto_121

    :cond_11f
    move-object/from16 v22, v6

    :goto_121
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_18b

    invoke-virtual {v0}, Lorg/chromium/ui/base/WindowAndroid;->C()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_130

    move-object/from16 v6, v22

    goto :goto_189

    :cond_130
    new-instance v6, Lq6i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lq6i;->a:Lorg/chromium/ui/base/WindowAndroid;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lorg/chromium/ui/base/WindowAndroid;->C()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, Lq6i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Window;

    if-nez v2, :cond_14b

    goto :goto_189

    :cond_14b
    invoke-static {v2}, Leaf;->l(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object v2

    if-nez v2, :cond_16f

    iget-boolean v2, v6, Lq6i;->d:Z

    if-eqz v2, :cond_156

    goto :goto_189

    :cond_156
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-nez v1, :cond_15f

    goto :goto_189

    :cond_15f
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v6, v2}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    const/4 v2, 0x1

    iput-boolean v2, v6, Lq6i;->d:Z

    goto :goto_189

    :cond_16f
    const/4 v2, 0x1

    iget-boolean v3, v6, Lq6i;->c:Z

    if-eqz v3, :cond_175

    goto :goto_189

    :cond_175
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-nez v1, :cond_17e

    goto :goto_189

    :cond_17e
    invoke-static {v1}, Leaf;->l(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object v1

    if-eqz v1, :cond_189

    invoke-static {v1, v6}, Le4;->n(Landroid/view/AttachedSurfaceControl;Lq6i;)V

    iput-boolean v2, v6, Lq6i;->c:Z

    :cond_189
    :goto_189
    iput-object v6, v0, Lorg/chromium/ui/base/WindowAndroid;->s:Lq6i;

    :cond_18b
    move/from16 v1, p4

    iput-boolean v1, v0, Lorg/chromium/ui/base/WindowAndroid;->D:Z

    if-eqz v1, :cond_1a5

    sget-object v1, La3t;->g:Lsm3;

    invoke-virtual {v1}, Lsm3;->b()Z

    move-result v1

    if-eqz v1, :cond_1a5

    sget-object v1, La3t;->k:Lzdp;

    invoke-virtual {v1}, Lzdp;->d()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "trusted_presentation_strict_mode"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1a5
    move/from16 v1, p3

    iput-boolean v1, v0, Lorg/chromium/ui/base/WindowAndroid;->N:Z

    return-void

    :cond_1aa
    move-object/from16 v22, v6

    invoke-static {}, Lguv;->q()V

    throw v22
.end method

.method public static Q()V
    .registers 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lorg/chromium/ui/base/WindowAndroid;->U:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_16

    sget-wide v4, Lorg/chromium/ui/base/WindowAndroid;->T:J

    sget-wide v6, Lorg/chromium/ui/base/WindowAndroid;->S:J

    sub-long v2, v0, v2

    mul-long/2addr v2, v6

    add-long/2addr v2, v4

    sput-wide v2, Lorg/chromium/ui/base/WindowAndroid;->T:J

    :cond_16
    sput-wide v0, Lorg/chromium/ui/base/WindowAndroid;->U:J

    return-void
.end method

.method private getNativePointer()J
    .registers 7

    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_50

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget v0, v0, Lnh7;->b:I

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x101004d

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v1

    goto :goto_37

    :cond_36
    const/4 v1, 0x0

    :goto_37
    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->C()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    goto :goto_43

    :cond_3f
    invoke-virtual {v2}, Landroid/view/Window;->isWideColorGamut()Z

    move-result v2

    :goto_43
    invoke-static {v1, v0, p0, v2}, LJ/N;->JFIOZ(FILjava/lang/Object;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget-object v0, v0, Lnh7;->v:Llh7;

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/WindowAndroid;->i(Llh7;)V

    :cond_50
    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    return-wide v0
.end method


# virtual methods
.method public B()Landroid/view/View;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()Landroid/view/Window;
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_1a

    :cond_15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    return-object p0

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()Z
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->h:Ljava/lang/RuntimeException;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final E(Z)V
    .registers 4

    iput-boolean p1, p0, Lorg/chromium/ui/base/WindowAndroid;->M:Z

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->y:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcou;

    invoke-interface {v0, p1}, Lcou;->d(Z)V

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final F()V
    .registers 7

    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->H:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lorg/chromium/ui/base/WindowAndroid;->Q()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lorg/chromium/ui/base/WindowAndroid;->H:J

    sub-long/2addr v0, v4

    const-string v4, "Android.Window.OcclusionExperimental.Duration"

    invoke-static {v0, v1, v4}, Lw9l;->l(JLjava/lang/String;)V

    iget-wide v4, p0, Lorg/chromium/ui/base/WindowAndroid;->I:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lorg/chromium/ui/base/WindowAndroid;->I:J

    iput-wide v2, p0, Lorg/chromium/ui/base/WindowAndroid;->H:J

    sget v0, Lorg/chromium/ui/base/WindowAndroid;->R:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lorg/chromium/ui/base/WindowAndroid;->R:I

    sget-wide v0, Lorg/chromium/ui/base/WindowAndroid;->S:J

    iget-wide v4, p0, Lorg/chromium/ui/base/WindowAndroid;->J:J

    sub-long/2addr v0, v4

    sput-wide v0, Lorg/chromium/ui/base/WindowAndroid;->S:J

    iput-wide v2, p0, Lorg/chromium/ui/base/WindowAndroid;->J:J

    return-void
.end method

.method public final G()V
    .registers 7

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget-object v1, v0, Lnh7;->o:Landroid/view/Display$Mode;

    iget-object v0, v0, Lnh7;->p:Ljava/util/List;

    if-eqz v1, :cond_8b

    if-eqz v0, :cond_8b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_12

    goto/16 :goto_8b

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_70

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/Display$Mode;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Display$Mode;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_32
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Display$Mode;

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v5

    if-ne v4, v5, :cond_6d

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Display$Mode;

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v5

    if-ne v4, v5, :cond_6d

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/Display$Mode;

    invoke-virtual {v5}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v5

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_6d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Display$Mode;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6d
    :goto_6d
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_70
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    iput-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->o:Ljava/util/ArrayList;

    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_8b

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->getSupportedRefreshRates()[F

    move-result-object p0

    const/16 v2, 0xf2

    invoke-static {v2, v0, v1, p0}, LJ/N;->VJO(IJLjava/lang/Object;)V

    :cond_8b
    :goto_8b
    return-void
.end method

.method public final H(ZZ)V
    .registers 5

    if-eqz p1, :cond_7

    iget-object p1, p0, Lorg/chromium/ui/base/WindowAndroid;->t:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->releasePointerCapture()V

    :cond_7
    if-eqz p2, :cond_16

    iget-wide p1, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_16

    const/16 v0, 0x1f5

    invoke-static {v0, p1, p2}, LJ/N;->VJ(IJ)V

    :cond_16
    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->J()V

    return-void
.end method

.method public final I(Lcou;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->y:Luih;

    invoke-virtual {p0, p1}, Luih;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J()V
    .registers 5

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->C()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object v0, v1

    goto :goto_d

    :cond_9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_d
    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->u:Laou;

    if-eqz v2, :cond_1a

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->t:Landroid/view/View;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->v:Lbou;

    if-eq v0, v2, :cond_2e

    const-string v0, "Pointer locking view focus listener was changed"

    const-string v2, "cr_WindowAndroid"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_35

    :cond_2e
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->t:Landroid/view/View;

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->w:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_35
    :goto_35
    iput-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->u:Laou;

    iput-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->t:Landroid/view/View;

    iput-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->v:Lbou;

    iput-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->w:Landroid/view/View$OnFocusChangeListener;

    return-void
.end method

.method public final K(ZLandroid/graphics/Rect;Landroid/graphics/Region;)V
    .registers 11

    iget-boolean v0, p0, Lorg/chromium/ui/base/WindowAndroid;->D:Z

    if-eqz v0, :cond_c8

    sget v1, Lhi3;->a:I

    if-eqz v0, :cond_1c

    sget-object v0, La3t;->g:Lsm3;

    invoke-virtual {v0}, Lsm3;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, La3t;->k:Lzdp;

    invoke-virtual {v0}, Lzdp;->d()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "trusted_presentation_strict_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->L:Ljou;

    if-nez v0, :cond_2a

    new-instance v0, Ljou;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Ljou;->a:I

    iput-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->L:Ljou;

    :cond_2a
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_33

    if-eqz p1, :cond_31

    goto :goto_76

    :cond_31
    const/4 v2, 0x7

    goto :goto_76

    :cond_33
    new-instance v3, Landroid/graphics/RegionIterator;

    invoke-direct {v3, p3}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    move v4, v2

    :cond_3e
    :goto_3e
    invoke-virtual {v3, p3}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-le v5, v4, :cond_3e

    move v4, v5

    goto :goto_3e

    :cond_54
    if-nez v4, :cond_57

    goto :goto_76

    :cond_57
    const/16 p3, 0xa

    if-gt v4, p3, :cond_5d

    move v2, v1

    goto :goto_76

    :cond_5d
    const/16 p3, 0x1e

    if-gt v4, p3, :cond_63

    const/4 v2, 0x2

    goto :goto_76

    :cond_63
    const/16 p3, 0x32

    if-gt v4, p3, :cond_69

    const/4 v2, 0x3

    goto :goto_76

    :cond_69
    const/16 p3, 0x64

    if-gt v4, p3, :cond_6f

    const/4 v2, 0x4

    goto :goto_76

    :cond_6f
    const/16 p3, 0xc8

    if-gt v4, p3, :cond_75

    const/4 v2, 0x5

    goto :goto_76

    :cond_75
    const/4 v2, 0x6

    :goto_76
    iget p3, v0, Ljou;->a:I

    if-eq v2, p3, :cond_85

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljou;->a(J)V

    iput v2, v0, Ljou;->a:I

    iput-wide v3, v0, Ljou;->b:J

    :cond_85
    iget-boolean p3, p0, Lorg/chromium/ui/base/WindowAndroid;->G:Z

    if-ne p3, p1, :cond_8a

    goto :goto_c8

    :cond_8a
    iput-boolean p1, p0, Lorg/chromium/ui/base/WindowAndroid;->G:Z

    sget-object p3, La3t;->h:Ln23;

    invoke-virtual {p3}, Ln23;->d()Z

    move-result p3

    if-eqz p3, :cond_9d

    iget-object p3, p0, Lorg/chromium/ui/base/WindowAndroid;->F:Lmih;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Lmih;->set(Ljava/lang/Object;)V

    :cond_9d
    if-eqz p1, :cond_c5

    invoke-static {}, Lorg/chromium/ui/base/WindowAndroid;->Q()V

    if-nez p2, :cond_a7

    const-wide/16 p1, 0x0

    goto :goto_b2

    :cond_a7
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-long p1, p1

    mul-long/2addr p1, v2

    :goto_b2
    iput-wide p1, p0, Lorg/chromium/ui/base/WindowAndroid;->J:J

    sget-wide v2, Lorg/chromium/ui/base/WindowAndroid;->S:J

    add-long/2addr v2, p1

    sput-wide v2, Lorg/chromium/ui/base/WindowAndroid;->S:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lorg/chromium/ui/base/WindowAndroid;->H:J

    sget p0, Lorg/chromium/ui/base/WindowAndroid;->R:I

    add-int/2addr p0, v1

    sput p0, Lorg/chromium/ui/base/WindowAndroid;->R:I

    return-void

    :cond_c5
    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->F()V

    :cond_c8
    :goto_c8
    return-void
.end method

.method public final L(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)I
    .registers 7

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->c:Lxic;

    const/4 v0, -0x1

    if-nez p0, :cond_8

    sget p0, Lhi3;->a:I

    return v0

    :cond_8
    iget v1, p0, Lxic;->b:I

    add-int/lit16 v2, v1, 0x3e8

    add-int/lit8 v1, v1, 0x1

    rem-int/lit8 v1, v1, 0x64

    iput v1, p0, Lxic;->b:I

    iget-object v1, p0, Lxic;->c:Lje;

    iget-object v1, v1, Lje;->a:Lhyb;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1f

    goto :goto_3f

    :cond_1f
    :try_start_1f
    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_22
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1f .. :try_end_22} :catch_3f

    iget-object p1, p0, Lxic;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lxic;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p3, :cond_31

    const/4 p2, 0x0

    goto :goto_3b

    :cond_31
    sget-object p2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_3b
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :catch_3f
    :goto_3f
    return v0
.end method

.method public final N(Landroid/content/Intent;Ldou;Ljava/lang/Integer;)Z
    .registers 8

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->c:Lxic;

    const/4 v0, 0x0

    if-nez p0, :cond_8

    sget p0, Lhi3;->a:I

    return v0

    :cond_8
    iget v1, p0, Lxic;->b:I

    add-int/lit16 v2, v1, 0x3e8

    const/4 v3, 0x1

    add-int/2addr v1, v3

    rem-int/lit8 v1, v1, 0x64

    iput v1, p0, Lxic;->b:I

    iget-object v1, p0, Lxic;->c:Lje;

    iget-object v1, v1, Lje;->a:Lhyb;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-nez v1, :cond_1f

    goto :goto_3f

    :cond_1f
    :try_start_1f
    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_22
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1f .. :try_end_22} :catch_3f

    iget-object p1, p0, Lxic;->a:Landroid/util/SparseArray;

    invoke-virtual {p1, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lxic;->d:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-nez p3, :cond_31

    const/4 p2, 0x0

    goto :goto_3b

    :cond_31
    sget-object p2, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_3b
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :catch_3f
    :goto_3f
    const/4 v2, -0x1

    :goto_40
    if-ltz v2, :cond_43

    return v3

    :cond_43
    return v0
.end method

.method public final O(Landroid/animation/Animator;)V
    .registers 4

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->l:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->k:Landroid/util/ArraySet;

    invoke-virtual {v0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->l:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->willNotDraw()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->l:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_24
    new-instance v0, Lznu;

    invoke-direct {v0, p0}, Lznu;-><init>(Lorg/chromium/ui/base/WindowAndroid;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_2d
    const-string p0, "Already Added."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_33
    const-string p0, "Already started."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final R()V
    .registers 6

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_b

    goto :goto_5b

    :cond_b
    invoke-static {v0}, Lnh7;->a(Landroid/content/Context;)Lnh7;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    if-eq v1, v2, :cond_5b

    invoke-virtual {v2, p0}, Lnh7;->c(Lmh7;)V

    iput-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget-object v1, v1, Lnh7;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3d

    iget-object v3, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget v3, v3, Lnh7;->b:I

    const/16 v4, 0x6b

    invoke-static {v4, v3, v1, v2}, LJ/N;->VIJ(IIJ)V

    iget-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget-object v1, v1, Lnh7;->v:Llh7;

    invoke-virtual {p0, v1}, Lorg/chromium/ui/base/WindowAndroid;->i(Llh7;)V

    iget-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget v1, v1, Lnh7;->n:F

    invoke-virtual {p0, v1}, Lorg/chromium/ui/base/WindowAndroid;->h(F)V

    :cond_3d
    invoke-static {}, Lorg/chromium/base/DeviceInfo;->a()Lorg/chromium/base/DeviceInfo;

    move-result-object v1

    iget-object v1, v1, Lorg/chromium/base/DeviceInfo;->a:Lorg/chromium/base/IDeviceInfo;

    iget-boolean v1, v1, Lorg/chromium/base/IDeviceInfo;->g:Z

    if-nez v1, :cond_4f

    invoke-static {v0}, Lli7;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/4 v0, 0x1

    goto :goto_50

    :cond_4f
    const/4 v0, 0x0

    :goto_50
    iput-boolean v0, p0, Lorg/chromium/ui/base/WindowAndroid;->C:Z

    if-nez v0, :cond_58

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/WindowAndroid;->r(F)V

    :cond_58
    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->G()V

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->n:Lorg/chromium/ui/permissions/AndroidPermissionDelegate;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lorg/chromium/ui/permissions/AndroidPermissionDelegate;->a(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_9
    const-string p0, "Cannot determine the policy permission state as the context is not an Activity"

    const-string p1, "cr_WindowAndroid"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final b(I[Ljava/lang/String;[I)Z
    .registers 4

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->n:Lorg/chromium/ui/permissions/AndroidPermissionDelegate;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2, p3}, Lorg/chromium/ui/permissions/AndroidPermissionDelegate;->b(I[Ljava/lang/String;[I)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final canRequestPermission(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->n:Lorg/chromium/ui/permissions/AndroidPermissionDelegate;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lorg/chromium/ui/permissions/AndroidPermissionDelegate;->canRequestPermission(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_9
    const-string p0, "Cannot determine the request permission state as the context is not an Activity"

    const-string p1, "cr_WindowAndroid"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final clearNativePointer()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    return-void
.end method

.method public destroy()V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->F()V

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->L:Ljou;

    if-eqz v2, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljou;->a(J)V

    :cond_12
    iget-wide v2, p0, Lorg/chromium/ui/base/WindowAndroid;->K:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_30

    iget-boolean v4, p0, Lorg/chromium/ui/base/WindowAndroid;->E:Z

    if-eqz v4, :cond_30

    iget-wide v4, p0, Lorg/chromium/ui/base/WindowAndroid;->I:J

    long-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    long-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const-string v1, "Android.Window.OcclusionExperimental.OccludedTimePercent"

    invoke-static {v0, v1}, Lw9l;->o(ILjava/lang/String;)V

    :cond_30
    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->h:Ljava/lang/RuntimeException;

    if-nez v0, :cond_3f

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "WindowAndroid.destroy"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->h:Ljava/lang/RuntimeException;

    :cond_3f
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    invoke-virtual {v0, p0}, Lnh7;->c(Lmh7;)V

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_61

    iget-object v4, p0, Lorg/chromium/ui/base/WindowAndroid;->j:Lxnu;

    if-eqz v4, :cond_61

    :try_start_53
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_56
    .catch Ljava/lang/IllegalStateException; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_5f

    :catch_57
    move-exception v0

    const-string v4, "Failed to unregister ComponentCallbacks"

    const-string v5, "cr_WindowAndroid"

    invoke-static {v5, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5f
    iput-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->j:Lxnu;

    :cond_61
    iget-wide v4, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6c

    const/16 v0, 0x1f1

    invoke-static {v0, v4, v5}, LJ/N;->VJ(IJ)V

    :cond_6c
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->p:Lq7t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lq7t;->a:Lj67;

    sget v3, Lhi3;->a:I

    iget-boolean v3, v2, Lj67;->c:Z

    if-eqz v3, :cond_7a

    goto :goto_a0

    :cond_7a
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lq7t;->c:Landroid/util/ArrayMap;

    invoke-virtual {v4}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_89
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_99

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr7t;

    invoke-virtual {v4, v0}, Lr7t;->c(Lq7t;)V

    goto :goto_89

    :cond_99
    iput-object v1, v0, Lq7t;->c:Landroid/util/ArrayMap;

    iput-object v1, v0, Lq7t;->b:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lj67;->c:Z

    :goto_a0
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->m:Lb61;

    invoke-virtual {v0}, Lb61;->destroy()V

    sget-object v0, Lcyc;->d:Lcyc;

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->d:Lcyc;

    if-ne v0, v2, :cond_b2

    new-instance v0, Lynu;

    invoke-direct {v0}, Lcyc;-><init>()V

    sput-object v0, Lcyc;->d:Lcyc;

    :cond_b2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-lt v0, v2, :cond_db

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->s:Lq6i;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Lq6i;->a()V

    iget-boolean v2, v0, Lq6i;->c:Z

    if-nez v2, :cond_c4

    goto :goto_db

    :cond_c4
    iget-object v2, v0, Lq6i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Window;

    if-nez v2, :cond_cf

    goto :goto_db

    :cond_cf
    invoke-static {v2}, Leaf;->l(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object v2

    if-eqz v2, :cond_db

    invoke-static {v2, v0}, Le4;->o(Landroid/view/AttachedSurfaceControl;Landroid/view/AttachedSurfaceControl$OnBufferTransformHintChangedListener;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lq6i;->c:Z

    :cond_db
    :goto_db
    iget-boolean v0, p0, Lorg/chromium/ui/base/WindowAndroid;->D:Z

    if-eqz v0, :cond_ef

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->C()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_e6

    goto :goto_ea

    :cond_e6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_ea
    if-eqz v1, :cond_ef

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_ef
    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->J()V

    return-void
.end method

.method public final f([Ljava/lang/String;Lorg/chromium/ui/permissions/PermissionCallback;)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->n:Lorg/chromium/ui/permissions/AndroidPermissionDelegate;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1, p2}, Lorg/chromium/ui/permissions/AndroidPermissionDelegate;->f([Ljava/lang/String;Lorg/chromium/ui/permissions/PermissionCallback;)V

    return-void

    :cond_8
    const-string p0, "Cannot request permissions as the context is not an Activity"

    const-string p1, "cr_WindowAndroid"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final getBoundsInScreenCoordinates()[I
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_7

    goto :goto_11

    :cond_7
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_13

    :goto_11
    const/4 p0, 0x0

    return-object p0

    :cond_13
    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {v0}, Lrqu;->f(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lz5f;->f(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    invoke-static {p0, v0}, Lli7;->a(Lnh7;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p0

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    filled-new-array {v0, v1, v2, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final getContextForNative()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getContextHashId()J
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_10

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_10
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getNativeModalDialogManagerBridge()J
    .registers 4

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->z()Lk1g;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_b

    :cond_7
    iget-boolean v0, p0, Lk1g;->i:Z

    if-eqz v0, :cond_e

    :goto_b
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_e
    iget-object v0, p0, Lk1g;->h:Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;

    if-nez v0, :cond_23

    new-instance v0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;->a:Lk1g;

    const/16 v1, 0x3b

    invoke-static {v1, v0}, LJ/N;->JO(ILjava/lang/Object;)J

    move-result-wide v1

    iput-wide v1, v0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;->b:J

    iput-object v0, p0, Lk1g;->h:Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;

    :cond_23
    iget-wide v0, v0, Lorg/chromium/ui/modaldialog/ModalDialogManagerBridge;->b:J

    return-wide v0
.end method

.method public final getOverlayTransform()I
    .registers 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-lt v0, v1, :cond_40

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->s:Lq6i;

    if-eqz v0, :cond_40

    iget-object v0, v0, Lq6i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    if-nez v0, :cond_1c

    goto :goto_40

    :cond_1c
    invoke-static {v0}, Leaf;->l(Landroid/view/Window;)Landroid/view/AttachedSurfaceControl;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_40

    :cond_23
    :try_start_23
    invoke-static {v0}, Le4;->b(Landroid/view/AttachedSurfaceControl;)I

    move-result v0
    :try_end_27
    .catch Ljava/lang/NullPointerException; {:try_start_23 .. :try_end_27} :catch_40
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_27} :catch_40

    if-eqz v0, :cond_3f

    if-eq v0, v7, :cond_3d

    if-eq v0, v4, :cond_3b

    if-eq v0, v5, :cond_39

    if-eq v0, v6, :cond_37

    const/4 v1, 0x7

    if-eq v0, v1, :cond_35

    goto :goto_40

    :cond_35
    move v8, v3

    goto :goto_40

    :cond_37
    move v8, v6

    goto :goto_40

    :cond_39
    move v8, v2

    goto :goto_40

    :cond_3b
    move v8, v5

    goto :goto_40

    :cond_3d
    move v8, v4

    goto :goto_40

    :cond_3f
    move v8, v7

    :catch_40
    :cond_40
    :goto_40
    if-nez v8, :cond_50

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget p0, p0, Lnh7;->m:I

    if-eq p0, v7, :cond_4f

    if-eq p0, v4, :cond_4e

    if-eq p0, v5, :cond_4d

    return v7

    :cond_4d
    return v3

    :cond_4e
    return v2

    :cond_4f
    return v6

    :cond_50
    return v8
.end method

.method public final getProgressBarConfig()[I
    .registers 4

    const/4 v0, 0x5

    new-array v0, v0, [I

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->x:Lfou;

    const/4 v1, 0x0

    if-nez p0, :cond_c

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    return-object v0

    :cond_c
    invoke-interface {p0}, Lfou;->a()Lgou;

    move-result-object p0

    iget v2, p0, Lgou;->a:I

    aput v2, v0, v1

    const/4 v1, 0x1

    iget v2, p0, Lgou;->b:I

    aput v2, v0, v1

    const/4 v1, 0x2

    iget v2, p0, Lgou;->c:I

    aput v2, v0, v1

    const/4 v1, 0x3

    iget v2, p0, Lgou;->d:I

    aput v2, v0, v1

    const/4 v1, 0x4

    iget p0, p0, Lgou;->e:I

    aput p0, v0, v1

    return-object v0
.end method

.method public final getRefreshRate()F
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->g:Lnh7;

    iget p0, p0, Lnh7;->n:F

    return p0
.end method

.method public final getSupportedRefreshRates()[F
    .registers 4

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_2a

    iget-boolean v1, p0, Lorg/chromium/ui/base/WindowAndroid;->C:Z

    if-nez v1, :cond_9

    goto :goto_2a

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_10
    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_29

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Display$Mode;

    invoke-virtual {v2}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_29
    return-object v0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(F)V
    .registers 6

    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_c

    const/4 p0, 0x3

    invoke-static {p0, p1, v0, v1}, LJ/N;->VFJ(IFJ)V

    :cond_c
    return-void
.end method

.method public final hasPermission(Ljava/lang/String;)Z
    .registers 4

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->n:Lorg/chromium/ui/permissions/AndroidPermissionDelegate;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lorg/chromium/ui/permissions/AndroidPermissionDelegate;->hasPermission(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_9
    sget-object p0, Lxo5;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    :try_start_13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_17} :catch_18

    goto :goto_19

    :catch_18
    const/4 p0, -0x1

    :goto_19
    if-nez p0, :cond_1d

    const/4 p0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    return p0
.end method

.method public final i(Llh7;)V
    .registers 10

    iget-wide v0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v5, v0, [F

    new-array v6, v0, [F

    iget-wide v3, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    iget-boolean v7, p1, Llh7;->a:Z

    iget v2, p1, Llh7;->b:F

    const/4 v1, 0x1

    invoke-static/range {v1 .. v7}, LJ/N;->VFJOOZ(IFJLjava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->n:Lorg/chromium/ui/permissions/AndroidPermissionDelegate;

    if-eqz p0, :cond_e

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {p0, p1}, Lorg/chromium/ui/permissions/AndroidPermissionDelegate;->k(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final l()V
    .registers 1

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->G()V

    return-void
.end method

.method public final onSelectionHandlesStateChanged(Z)V
    .registers 4

    iput-boolean p1, p0, Lorg/chromium/ui/base/WindowAndroid;->z:Z

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->A:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    move-object v0, p0

    check-cast v0, Ltih;

    invoke-virtual {v0}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Ltih;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhou;

    invoke-interface {v0, p1}, Lhou;->a(Z)V

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string/jumbo p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    sget p0, Lhi3;->a:I

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const-string/jumbo p1, "window"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-static {p0}, Lep8;->v(Landroid/view/WindowManager;)V

    return-void
.end method

.method public final q(Lcou;)V
    .registers 2

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->y:Luih;

    invoke-virtual {p0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(F)V
    .registers 9

    iget-boolean v0, p0, Lorg/chromium/ui/base/WindowAndroid;->C:Z

    const/4 v1, 0x0

    if-nez v0, :cond_a

    cmpl-float v0, p1, v1

    if-eqz v0, :cond_a

    goto :goto_6c

    :cond_a
    cmpl-float v0, p1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_14

    goto :goto_5d

    :cond_14
    const/4 v0, 0x0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    move v3, v1

    :goto_19
    iget-object v4, p0, Lorg/chromium/ui/base/WindowAndroid;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_3c

    iget-object v4, p0, Lorg/chromium/ui/base/WindowAndroid;->o:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Display$Mode;

    invoke-virtual {v4}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v5

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v6, v5, v2

    if-gez v6, :cond_39

    move-object v0, v4

    move v2, v5

    :cond_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_3c
    if-eqz v0, :cond_4a

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_45

    goto :goto_4a

    :cond_45
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getModeId()I

    move-result v1

    goto :goto_5d

    :cond_4a
    :goto_4a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Refresh rate not supported : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "cr_WindowAndroid"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5d
    :goto_5d
    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->C()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_64

    goto :goto_6c

    :cond_64
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    if-ne v0, v1, :cond_6d

    :goto_6c
    return-void

    :cond_6d
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final releasePointerLock(Landroid/view/View;)V
    .registers 3

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/chromium/ui/base/WindowAndroid;->H(ZZ)V

    return-void
.end method

.method public final requestPointerLock(Landroid/view/View;)Z
    .registers 4

    iget-boolean v0, p0, Lorg/chromium/ui/base/WindowAndroid;->r:Z

    if-eqz v0, :cond_4c

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4c

    :cond_b
    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Laou;

    invoke-direct {v1, p0, v0}, Laou;-><init>(Lorg/chromium/ui/base/WindowAndroid;Landroid/content/Context;)V

    iput-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->u:Laou;

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->C()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_22

    const/4 v0, 0x0

    goto :goto_26

    :cond_22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :goto_26
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_31

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->u:Laou;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_31
    new-instance v0, Lbou;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbou;->c:Lorg/chromium/ui/base/WindowAndroid;

    iput-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->v:Lbou;

    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->w:Landroid/view/View$OnFocusChangeListener;

    iget-object v0, p0, Lorg/chromium/ui/base/WindowAndroid;->v:Lbou;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->requestPointerCapture()V

    iput-object p1, p0, Lorg/chromium/ui/base/WindowAndroid;->t:Landroid/view/View;

    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    const/4 p0, 0x0

    return p0
.end method

.method public final setHasKeyboardCapture(Z)Z
    .registers 4

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->C()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_29

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_29

    if-ge v0, v1, :cond_14

    const v1, 0x186a0

    mul-int/2addr v0, v1

    goto :goto_18

    :cond_14
    invoke-static {}, Lei3;->b()I

    move-result v0

    :goto_18
    const v1, 0x36ee81

    if-lt v0, v1, :cond_29

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0, p1}, Lb4;->h(Landroid/view/WindowManager$LayoutParams;Z)V

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public final setPreferredRefreshRate(F)V
    .registers 3

    iput p1, p0, Lorg/chromium/ui/base/WindowAndroid;->q:F

    iget-boolean v0, p0, Lorg/chromium/ui/base/WindowAndroid;->r:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/WindowAndroid;->r(F)V

    :cond_9
    return-void
.end method

.method public final setWideColorEnabled(Z)V
    .registers 2

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->C()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/Window;->setColorMode(I)V

    return-void
.end method

.method public final showToast(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_12

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    :cond_12
    return-void
.end method

.method public final u()V
    .registers 1

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->G()V

    return-void
.end method

.method public v()Lhyb;
    .registers 1

    sget-object p0, Lorg/chromium/ui/base/WindowAndroid;->P:Lhyb;

    return-object p0
.end method

.method public w()I
    .registers 1

    const/4 p0, 0x6

    return p0
.end method

.method public final x()Lxic;
    .registers 3

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->c:Lxic;

    if-nez p0, :cond_b

    const-string v0, "Cannot get IntentRequestTracker as the WindowAndroid is neither a ActivityWindowAndroid or a FragmentWindowAndroid."

    const-string v1, "cr_WindowAndroid"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    return-object p0
.end method

.method public y()Lcyc;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->d:Lcyc;

    return-object p0
.end method

.method public z()Lk1g;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
