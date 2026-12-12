.class public final Lc20;
.super Landroid/view/ViewGroup;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li7i;
.implements Lk3f;
.implements Lbx6;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lnx9;


# static fields
.field public static K0:Ljava/lang/Class;

.field public static L0:Ljava/lang/reflect/Method;

.field public static M0:Ljava/lang/reflect/Method;

.field public static final N0:Lljg;

.field public static O0:Lq10;

.field public static P0:Ljava/lang/reflect/Method;


# instance fields
.field public A:Li30;

.field public A0:Lp10;

.field public B:Ly50;

.field public B0:Lm8c;

.field public C:Lwz1;

.field public C0:Lj10;

.field public D:Lljg;

.field public D0:Lj10;

.field public E:Lljg;

.field public E0:Z

.field public F:Z

.field public F0:Z

.field public G:Z

.field public G0:Z

.field public H:Lr7g;

.field public H0:Lvrm;

.field public I:Lmxj;

.field public I0:Landroid/view/View;

.field public J:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public J0:Ly10;

.field public K:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public L:Lq00;

.field public M:Lr00;

.field public N:Z

.field public O:Ll7i;

.field public P:Z

.field public Q:Lcf0;

.field public R:Lph5;

.field public S:Z

.field public T:Lj4f;

.field public U:J

.field public V:[I

.field public W:[F

.field public a0:Landroid/graphics/Matrix;

.field public b0:[F

.field public c:Lk85;

.field public c0:[F

.field public d:J

.field public d0:J

.field public e:Z

.field public e0:Z

.field public f:Ldtd;

.field public f0:J

.field public g:Lftd;

.field public g0:Lpzu;

.field public h:Lvi7;

.field public h0:Lvnr;

.field public i:Lzql;

.field public i0:Lpnr;

.field public j:Lkotlin/collections/ArrayDeque;

.field public j0:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:Ln10;

.field public k0:Lk37;

.field public l:Ll3u;

.field public l0:Lckg;

.field public m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public m0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public n:Landroid/view/View;

.field public n0:Lzcc;

.field public o:Ltx9;

.field public o0:Lpd0;

.field public p:Lkotlin/coroutines/CoroutineContext;

.field public p0:Landroid/view/MotionEvent;

.field public q:Ln40;

.field public q0:J

.field public r:Lgc0;

.field public r0:Lv7u;

.field public s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public s0:Lljg;

.field public t:Lt57;

.field public t0:F

.field public u:Lzdc;

.field public u0:F

.field public v:Lu5d;

.field public v0:F

.field public w:Lqig;

.field public w0:F

.field public x:Loal;

.field public x0:Lz10;

.field public y:Lfcn;

.field public y0:Ln10;

.field public z:Lo20;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lljg;

    invoke-direct {v0}, Lljg;-><init>()V

    sput-object v0, Lc20;->N0:Lljg;

    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_21

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lc20;

    if-eqz v3, :cond_15

    check-cast v2, Lc20;

    invoke-virtual {v2}, Lc20;->C()V

    goto :goto_1e

    :cond_15
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1e

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lc20;->c(Landroid/view/ViewGroup;)V

    :cond_1e
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_21
    return-void
.end method

.method public static d(I)J
    .registers 5

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_23

    if-eqz v0, :cond_1f

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_19

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_19
    invoke-static {}, Lguv;->q()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1f
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_23
    int-to-long v0, p0

    return-wide v0
.end method

.method public static final f(Lc20;Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static m(La9e;)Lz8e;
    .registers 6

    invoke-virtual {p0}, La9e;->c()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {p0}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object p0

    :cond_e
    invoke-virtual {p0}, La9e;->d()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_29

    new-instance v3, Lv8e;

    invoke-virtual {p0, v2}, La9e;->b(I)Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v3, v4}, Lv8e;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_29
    new-instance p0, Lz8e;

    invoke-direct {p0, v1}, Lz8e;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static r(Lu5d;)V
    .registers 4

    invoke-virtual {p0}, Lu5d;->F()V

    invoke-virtual {p0}, Lu5d;->A()Likg;

    move-result-object p0

    iget-object v0, p0, Likg;->c:[Ljava/lang/Object;

    iget p0, p0, Likg;->e:I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p0, :cond_18

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    invoke-static {v2}, Lc20;->r(Lu5d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_18
    return-void
.end method

.method public static t()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static u(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_35

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_35

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_35

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_35

    move v0, v2

    goto :goto_36

    :cond_35
    move v0, v3

    :goto_36
    if-nez v0, :cond_73

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_3d
    if-ge v6, v5, :cond_73

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_6d

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_6d

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_6d

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_6d

    move v0, v2

    goto :goto_6e

    :cond_6d
    move v0, v3

    :goto_6e
    if-nez v0, :cond_73

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_73
    return v0
.end method


# virtual methods
.method public final A(Lu5d;J)V
    .registers 6

    iget-object v0, p0, Lc20;->T:Lj4f;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v0, p1, p2, p3}, Lj4f;->m(Lu5d;J)V

    iget-object p1, v0, Lj4f;->b:Ll57;

    invoke-virtual {p1}, Ll57;->c()Z

    move-result p1

    if-nez p1, :cond_2d

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lj4f;->b(Z)V

    iget-object p2, p0, Lc20;->x:Loal;

    invoke-virtual {p2}, Loal;->a()V

    iget-object p2, p0, Lc20;->D0:Lj10;

    invoke-virtual {p2}, Lj10;->invoke()Ljava/lang/Object;

    iget-boolean p2, p0, Lc20;->G:Z

    if-eqz p2, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lc20;->G:Z
    :try_end_2d
    .catchall {:try_start_7 .. :try_end_2d} :catchall_31

    :cond_2d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_31
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final B(I)Z
    .registers 8

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    goto :goto_5f

    :cond_5
    const/16 v0, 0x8

    if-ne p1, v0, :cond_a

    goto :goto_5f

    :cond_a
    invoke-static {p1}, Lkx9;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    const/4 v3, 0x0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p0, Lc20;->o:Ltx9;

    invoke-virtual {v4}, Ltx9;->g()Lwy9;

    move-result-object v4

    if-eqz v4, :cond_64

    invoke-static {p1}, Lkx9;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_60

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v4}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    iget-object v2, v2, Lu5d;->q:Lqzt;

    if-eqz v2, :cond_34

    iget-object v2, v2, Lqzt;->d:Landroid/view/View;

    goto :goto_35

    :cond_34
    move-object v2, v3

    :goto_35
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_53

    if-eqz v2, :cond_53

    invoke-static {v2, p0}, Lt20;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_53

    goto :goto_54

    :cond_53
    move-object p0, v3

    :goto_54
    if-eqz p0, :cond_5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lkx9;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_5f
    :goto_5f
    return v1

    :cond_60
    invoke-static {v2}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v3

    :cond_64
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1

    :cond_6a
    invoke-static {v2}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw v3
.end method

.method public final C()V
    .registers 13

    iget-boolean v0, p0, Lc20;->N:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_51

    iget-object v0, p0, Lc20;->O:Ll7i;

    iget-object v0, v0, Ll7i;->a:Lmso;

    new-instance v4, Lk7i;

    invoke-direct {v4, v3}, Lk7i;-><init>(B)V

    iget-object v5, v0, Lmso;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_13
    iget-object v0, v0, Lmso;->f:Likg;

    iget v6, v0, Likg;->e:I
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_3f

    move v7, v3

    move v8, v7

    :goto_19
    iget-object v9, v0, Likg;->c:[Ljava/lang/Object;

    if-ge v7, v6, :cond_44

    :try_start_1d
    aget-object v9, v9, v7

    check-cast v9, Llso;

    invoke-virtual {v9, v4}, Llso;->g(Lk7i;)V

    invoke-virtual {v9}, Llso;->a()Lwjg;

    move-result-object v9

    iget v9, v9, Lsmm;->e:I

    if-eqz v9, :cond_2e

    move v9, v2

    goto :goto_2f

    :cond_2e
    move v9, v3

    :goto_2f
    if-nez v9, :cond_34

    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    :cond_34
    if-lez v8, :cond_41

    iget-object v9, v0, Likg;->c:[Ljava/lang/Object;

    sub-int v10, v7, v8

    aget-object v11, v9, v7

    aput-object v11, v9, v10

    goto :goto_41

    :catchall_3f
    move-exception p0

    goto :goto_4f

    :cond_41
    :goto_41
    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_44
    sub-int v4, v6, v8

    invoke-static {v9, v1, v4, v6}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v4, v0, Likg;->e:I
    :try_end_4b
    .catchall {:try_start_1d .. :try_end_4b} :catchall_3f

    monitor-exit v5

    iput-boolean v3, p0, Lc20;->N:Z

    goto :goto_51

    :goto_4f
    monitor-exit v5

    throw p0

    :cond_51
    :goto_51
    iget-object v0, p0, Lc20;->Q:Lcf0;

    if-eqz v0, :cond_58

    invoke-static {v0}, Lc20;->c(Landroid/view/ViewGroup;)V

    :cond_58
    iget-object v0, p0, Lc20;->M:Lr00;

    if-eqz v0, :cond_77

    iget-object v4, v0, Lr00;->j:Lsig;

    iget v5, v4, Ljic;->d:I

    if-nez v5, :cond_71

    iget-boolean v5, v0, Lr00;->k:Z

    if-eqz v5, :cond_71

    iget-object v5, v0, Lr00;->c:Llqj;

    invoke-virtual {v5}, Llqj;->a()Landroid/view/autofill/AutofillManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v3, v0, Lr00;->k:Z

    :cond_71
    iget v4, v4, Ljic;->d:I

    if-eqz v4, :cond_77

    iput-boolean v2, v0, Lr00;->k:Z

    :cond_77
    :goto_77
    iget-object v0, p0, Lc20;->s0:Lljg;

    invoke-virtual {v0}, Laih;->f()Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, p0, Lc20;->s0:Lljg;

    invoke-virtual {v0, v3}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a7

    iget-object v0, p0, Lc20;->s0:Lljg;

    iget v0, v0, Laih;->b:I

    move v2, v3

    :goto_8c
    iget-object v4, p0, Lc20;->s0:Lljg;

    if-ge v2, v0, :cond_a3

    invoke-virtual {v4, v2}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lc20;->s0:Lljg;

    invoke-virtual {v5, v2, v1}, Lljg;->p(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_a0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a0
    add-int/lit8 v2, v2, 0x1

    goto :goto_8c

    :cond_a3
    invoke-virtual {v4, v3, v0}, Lljg;->n(II)V

    goto :goto_77

    :cond_a7
    return-void
.end method

.method public final D(Lu5d;)V
    .registers 5

    iget-object v0, p0, Lc20;->z:Lo20;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo20;->x:Z

    invoke-virtual {v0}, Lo20;->p()Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_f

    :cond_c
    invoke-virtual {v0, p1}, Lo20;->r(Lu5d;)V

    :goto_f
    iget-object p0, p0, Lc20;->A:Li30;

    iput-boolean v1, p0, Li30;->i:Z

    invoke-virtual {p0}, Li30;->d()Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p0, p0, Li30;->j:Lkotlinx/coroutines/channels/BufferedChannel;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-void
.end method

.method public final E(Lu5d;ZZZ)V
    .registers 10

    iget-object v0, p0, Lc20;->T:Lj4f;

    if-eqz p2, :cond_96

    iget-object p2, v0, Lj4f;->b:Ll57;

    iget-object v1, p1, Lu5d;->j:Lu5d;

    iget-object v2, p1, Lu5d;->I:Lz5d;

    if-eqz v1, :cond_8f

    iget-object v1, v2, Lz5d;->d:Lq5d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_84

    if-eq v1, v3, :cond_a1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_84

    const/4 v4, 0x3

    if-eq v1, v4, :cond_84

    const/4 v4, 0x4

    if-ne v1, v4, :cond_80

    iget-boolean v1, v2, Lz5d;->e:Z

    if-eqz v1, :cond_28

    if-nez p3, :cond_28

    goto/16 :goto_a1

    :cond_28
    iput-boolean v3, v2, Lz5d;->e:Z

    iget-object p3, v2, Lz5d;->p:Ll4f;

    iput-boolean v3, p3, Ll4f;->x:Z

    iget-boolean p3, p1, Lu5d;->S:Z

    if-eqz p3, :cond_34

    goto/16 :goto_a1

    :cond_34
    invoke-virtual {p1}, Lu5d;->L()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_46

    invoke-static {p1}, Lj4f;->i(Lu5d;)Z

    move-result p3

    if-eqz p3, :cond_52

    :cond_46
    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p3

    if-eqz p3, :cond_71

    iget-object p3, p3, Lu5d;->I:Lz5d;

    iget-boolean p3, p3, Lz5d;->e:Z

    if-ne p3, v3, :cond_71

    :cond_52
    invoke-virtual {p1}, Lu5d;->K()Z

    move-result p3

    if-nez p3, :cond_5e

    invoke-static {p1}, Lj4f;->j(Lu5d;)Z

    move-result p3

    if-eqz p3, :cond_76

    :cond_5e
    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p3

    if-eqz p3, :cond_6b

    invoke-virtual {p3}, Lu5d;->r()Z

    move-result p3

    if-ne p3, v3, :cond_6b

    goto :goto_76

    :cond_6b
    sget-object p3, Lvnc;->e:Lvnc;

    invoke-virtual {p2, p1, p3}, Ll57;->a(Lu5d;Lvnc;)V

    goto :goto_76

    :cond_71
    sget-object p3, Lvnc;->c:Lvnc;

    invoke-virtual {p2, p1, p3}, Ll57;->a(Lu5d;Lvnc;)V

    :cond_76
    :goto_76
    iget-boolean p2, v0, Lj4f;->d:Z

    if-nez p2, :cond_a1

    if-eqz p4, :cond_a1

    invoke-virtual {p0, p1}, Lc20;->N(Lu5d;)V

    return-void

    :cond_80
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_84
    iget-object p0, v0, Lj4f;->g:Likg;

    new-instance p2, Li4f;

    invoke-direct {p2, p1, v3, p3}, Li4f;-><init>(Lu5d;ZZ)V

    invoke-virtual {p0, p2}, Likg;->b(Ljava/lang/Object;)V

    return-void

    :cond_8f
    const-string p0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_96
    invoke-virtual {v0, p1, p3}, Lj4f;->s(Lu5d;Z)Z

    move-result p2

    if-eqz p2, :cond_a1

    if-eqz p4, :cond_a1

    invoke-virtual {p0, p1}, Lc20;->N(Lu5d;)V

    :cond_a1
    :goto_a1
    return-void
.end method

.method public final F(Lu5d;ZZ)V
    .registers 12

    iget-object v0, p1, Lu5d;->I:Lz5d;

    iget-object v1, p0, Lc20;->T:Lj4f;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz p2, :cond_85

    iget-object p2, v1, Lj4f;->b:Ll57;

    iget-object v7, v0, Lz5d;->d:Lq5d;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_22

    if-eq v7, v6, :cond_fa

    if-eq v7, v5, :cond_22

    if-eq v7, v4, :cond_fa

    if-ne v7, v3, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_22
    :goto_22
    iget-boolean v3, v0, Lz5d;->e:Z

    if-nez v3, :cond_2a

    iget-boolean v3, v0, Lz5d;->f:Z

    if-eqz v3, :cond_2e

    :cond_2a
    if-nez p3, :cond_2e

    goto/16 :goto_fa

    :cond_2e
    iput-boolean v6, v0, Lz5d;->f:Z

    iput-boolean v6, v0, Lz5d;->g:Z

    iget-object p3, v0, Lz5d;->p:Ll4f;

    iput-boolean v6, p3, Ll4f;->y:Z

    iput-boolean v6, p3, Ll4f;->z:Z

    iget-boolean p3, p1, Lu5d;->S:Z

    if-eqz p3, :cond_3e

    goto/16 :goto_fa

    :cond_3e
    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p3

    invoke-virtual {p1}, Lu5d;->L()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    if-eqz p3, :cond_5c

    iget-object v0, p3, Lu5d;->I:Lz5d;

    iget-boolean v3, v0, Lz5d;->e:Z

    if-ne v3, v6, :cond_57

    goto :goto_62

    :cond_57
    iget-boolean v0, v0, Lz5d;->f:Z

    if-ne v0, v6, :cond_5c

    goto :goto_62

    :cond_5c
    sget-object p3, Lvnc;->d:Lvnc;

    invoke-virtual {p2, p1, p3}, Ll57;->a(Lu5d;Lvnc;)V

    goto :goto_7d

    :cond_62
    :goto_62
    invoke-virtual {p1}, Lu5d;->K()Z

    move-result v0

    if-eqz v0, :cond_7d

    if-eqz p3, :cond_78

    invoke-virtual {p3}, Lu5d;->q()Z

    move-result v0

    if-ne v0, v6, :cond_71

    goto :goto_7d

    :cond_71
    invoke-virtual {p3}, Lu5d;->r()Z

    move-result p3

    if-ne p3, v6, :cond_78

    goto :goto_7d

    :cond_78
    sget-object p3, Lvnc;->f:Lvnc;

    invoke-virtual {p2, p1, p3}, Ll57;->a(Lu5d;Lvnc;)V

    :cond_7d
    :goto_7d
    iget-boolean p1, v1, Lj4f;->d:Z

    if-nez p1, :cond_fa

    invoke-virtual {p0, v2}, Lc20;->N(Lu5d;)V

    return-void

    :cond_85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lz5d;->d:Lq5d;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_fa

    if-eq p2, v6, :cond_fa

    if-eq p2, v5, :cond_fa

    if-eq p2, v4, :cond_fa

    if-ne p2, v3, :cond_f7

    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p2

    if-eqz p2, :cond_a7

    invoke-virtual {p2}, Lu5d;->K()Z

    move-result v3

    if-eqz v3, :cond_a5

    goto :goto_a7

    :cond_a5
    const/4 v3, 0x0

    goto :goto_a8

    :cond_a7
    :goto_a7
    move v3, v6

    :goto_a8
    if-nez p3, :cond_c7

    invoke-virtual {p1}, Lu5d;->r()Z

    move-result p3

    if-nez p3, :cond_fa

    invoke-virtual {p1}, Lu5d;->q()Z

    move-result p3

    if-eqz p3, :cond_c7

    invoke-virtual {p1}, Lu5d;->K()Z

    move-result p3

    if-ne p3, v3, :cond_c7

    invoke-virtual {p1}, Lu5d;->K()Z

    move-result p3

    iget-object v4, v0, Lz5d;->p:Ll4f;

    iget-boolean v4, v4, Ll4f;->w:Z

    if-ne p3, v4, :cond_c7

    goto :goto_fa

    :cond_c7
    iget-object p3, v0, Lz5d;->p:Ll4f;

    iput-boolean v6, p3, Ll4f;->y:Z

    iput-boolean v6, p3, Ll4f;->z:Z

    iget-boolean v0, p1, Lu5d;->S:Z

    if-eqz v0, :cond_d2

    goto :goto_fa

    :cond_d2
    iget-boolean p3, p3, Ll4f;->w:Z

    if-eqz p3, :cond_fa

    if-eqz v3, :cond_fa

    if-eqz p2, :cond_e8

    invoke-virtual {p2}, Lu5d;->q()Z

    move-result p3

    if-ne p3, v6, :cond_e1

    goto :goto_ef

    :cond_e1
    invoke-virtual {p2}, Lu5d;->r()Z

    move-result p2

    if-ne p2, v6, :cond_e8

    goto :goto_ef

    :cond_e8
    iget-object p2, v1, Lj4f;->b:Ll57;

    sget-object p3, Lvnc;->f:Lvnc;

    invoke-virtual {p2, p1, p3}, Ll57;->a(Lu5d;Lvnc;)V

    :goto_ef
    iget-boolean p1, v1, Lj4f;->d:Z

    if-nez p1, :cond_fa

    invoke-virtual {p0, v2}, Lc20;->N(Lu5d;)V

    return-void

    :cond_f7
    invoke-static {}, Lkhv;->a()V

    :cond_fa
    :goto_fa
    return-void
.end method

.method public final G()V
    .registers 5

    iget-object v0, p0, Lc20;->z:Lo20;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo20;->x:Z

    iget-object v2, v0, Lo20;->f:Lc20;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Lo20;->p()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v0, Lo20;->I:Z

    if-nez v3, :cond_1e

    if-eqz v2, :cond_1e

    iput-boolean v1, v0, Lo20;->I:Z

    iget-object v0, v0, Lo20;->K:Lf20;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object p0, p0, Lc20;->A:Li30;

    iput-boolean v1, p0, Li30;->i:Z

    iget-object v0, p0, Li30;->c:Lc20;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Li30;->d()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-boolean v2, p0, Li30;->o:Z

    if-nez v2, :cond_3b

    if-eqz v0, :cond_3b

    iput-boolean v1, p0, Li30;->o:Z

    iget-object p0, p0, Li30;->p:Lc30;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3b
    return-void
.end method

.method public final H(Landroid/view/ViewStructure;)V
    .registers 15

    iget-object v0, p0, Lc20;->M:Lr00;

    if-eqz v0, :cond_b6

    iget-object v1, v0, Lr00;->d:Lfcn;

    iget-object v1, v1, Lfcn;->a:Lu5d;

    iget-object v2, v0, Lr00;->i:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Lr00;->g:Ljava/lang/String;

    iget-object v0, v0, Lr00;->f:Loal;

    invoke-static {p1, v1, v2, v3, v0}, Lszj;->a(Landroid/view/ViewStructure;Ltbn;Landroid/view/autofill/AutofillId;Ljava/lang/String;Loal;)V

    sget-object v4, Lbih;->a:[Ljava/lang/Object;

    new-instance v4, Lljg;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lljg;-><init>(I)V

    invoke-virtual {v4, v1}, Lljg;->h(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v4}, Laih;->f()Z

    move-result v1

    if-eqz v1, :cond_b6

    iget v1, v4, Laih;->b:I

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    invoke-virtual {v4, v1}, Lljg;->m(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStructure;

    iget v6, v4, Laih;->b:I

    sub-int/2addr v6, v5

    invoke-virtual {v4, v6}, Lljg;->m(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltbn;

    check-cast v6, Lu5d;

    invoke-virtual {v6}, Lu5d;->o()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_43
    if-ge v8, v7, :cond_1f

    move-object v9, v6

    check-cast v9, Lfkg;

    invoke-virtual {v9, v8}, Lfkg;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltbn;

    move-object v10, v9

    check-cast v10, Lu5d;

    iget-boolean v10, v10, Lu5d;->S:Z

    if-nez v10, :cond_b3

    move-object v10, v9

    check-cast v10, Lu5d;

    invoke-virtual {v10}, Lu5d;->J()Z

    move-result v11

    if-eqz v11, :cond_b3

    invoke-virtual {v10}, Lu5d;->K()Z

    move-result v11

    if-nez v11, :cond_65

    goto :goto_b3

    :cond_65
    invoke-virtual {v10}, Lu5d;->x()Lrbn;

    move-result-object v10

    if-eqz v10, :cond_ad

    iget-object v10, v10, Lrbn;->c:Lwjg;

    sget-object v11, Lqbn;->g:Lrcn;

    invoke-virtual {v10, v11}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9b

    sget-object v11, Lqbn;->h:Lrcn;

    invoke-virtual {v10, v11}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9b

    sget-object v11, Ljcn;->r:Lrcn;

    invoke-virtual {v10, v11}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9b

    sget-object v11, Ljcn;->s:Lrcn;

    invoke-virtual {v10, v11}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9b

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x22

    if-lt v11, v12, :cond_ad

    sget-object v11, Llcn;->c:Lrcn;

    invoke-virtual {v10, v11}, Lsmm;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ad

    :cond_9b
    invoke-virtual {v1, v5}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v10

    invoke-static {v10, v9, v2, v3, v0}, Lszj;->a(Landroid/view/ViewStructure;Ltbn;Landroid/view/autofill/AutofillId;Ljava/lang/String;Loal;)V

    invoke-virtual {v4, v9}, Lljg;->h(Ljava/lang/Object;)V

    invoke-virtual {v4, v10}, Lljg;->h(Ljava/lang/Object;)V

    goto :goto_b3

    :cond_ad
    invoke-virtual {v4, v9}, Lljg;->h(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_b3
    :goto_b3
    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_b6
    iget-object p0, p0, Lc20;->L:Lq00;

    if-eqz p0, :cond_11a

    iget-object v0, p0, Lq00;->b:Lwz1;

    iget-object v0, v0, Lwz1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c5

    goto :goto_11a

    :cond_c5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_dc

    goto :goto_11a

    :cond_dc
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f6

    invoke-static {}, Lguv;->y()V

    return-void

    :cond_f6
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lq00;->c:Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lq00;->a:Lc20;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ldk5;->a:Lck5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lck5;->c:Lj30;

    iget-byte p0, p0, Lj30;->b:B

    invoke-virtual {p1, p0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_11a
    :goto_11a
    return-void
.end method

.method public final I()V
    .registers 7

    iget-object v0, p0, Lc20;->V:[I

    iget-boolean v1, p0, Lc20;->e0:Z

    if-nez v1, :cond_55

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lc20;->d0:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_55

    iput-wide v1, p0, Lc20;->d0:J

    invoke-virtual {p0}, Lc20;->K()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v2, p0

    :goto_1a
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_29

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1a

    :cond_29
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v3, v0, v1

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v1

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lc20;->f0:J

    :cond_55
    return-void
.end method

.method public final J(Landroid/view/MotionEvent;)V
    .registers 10

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc20;->d0:J

    invoke-virtual {p0}, Lc20;->K()V

    iget-object v0, p0, Lc20;->b0:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-static {v1, v2, v0}, Lh3f;->b(J[F)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    shr-long v3, v0, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v5

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    iput-wide v0, p0, Lc20;->f0:J

    return-void
.end method

.method public final K()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lc20;->b0:[F

    iget-object v2, v0, Lc20;->a0:Landroid/graphics/Matrix;

    iget-object v3, v0, Lc20;->V:[I

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0, v2}, Landroid/view/View;->transformMatrixToGlobal(Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    move-object v5, v0

    :goto_13
    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_1f

    move-object v5, v4

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_13

    :cond_1f
    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v6, v3, v4

    const/4 v7, 0x1

    aget v8, v3, v7

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v3, v4

    aget v3, v3, v7

    sub-int/2addr v5, v6

    int-to-float v5, v5

    sub-int/2addr v3, v8

    int-to-float v3, v3

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->getValues([F)V

    aget v2, v1, v4

    aget v3, v1, v7

    const/4 v5, 0x2

    aget v6, v1, v5

    const/4 v8, 0x3

    aget v9, v1, v8

    const/4 v10, 0x4

    aget v11, v1, v10

    const/4 v12, 0x5

    aget v13, v1, v12

    const/4 v14, 0x6

    aget v15, v1, v14

    const/16 v16, 0x7

    aget v17, v1, v16

    const/16 v18, 0x8

    aget v19, v1, v18

    aput v2, v1, v4

    aput v9, v1, v7

    const/4 v2, 0x0

    aput v2, v1, v5

    aput v15, v1, v8

    aput v3, v1, v10

    aput v11, v1, v12

    aput v2, v1, v14

    aput v17, v1, v16

    aput v2, v1, v18

    const/16 v3, 0x9

    aput v2, v1, v3

    const/16 v3, 0xa

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v1, v3

    const/16 v3, 0xb

    aput v2, v1, v3

    const/16 v3, 0xc

    aput v6, v1, v3

    const/16 v3, 0xd

    aput v13, v1, v3

    const/16 v3, 0xe

    aput v2, v1, v3

    const/16 v2, 0xf

    aput v19, v1, v2

    iget-object v0, v0, Lc20;->c0:[F

    invoke-static {v1, v0}, Lioc;->a([F[F)Z

    return-void
.end method

.method public final L()Z
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final M(Lkotlin/jvm/functions/Function0;)V
    .registers 4

    iget-object v0, p0, Lc20;->j:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p0, p0, Lc20;->k:Ln10;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_17
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public final N(Lu5d;)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_56

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz p1, :cond_42

    :goto_e
    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Lu5d;->s()Ls5d;

    move-result-object v0

    sget-object v1, Ls5d;->c:Ls5d;

    if-ne v0, v1, :cond_3a

    iget-boolean v0, p0, Lc20;->S:Z

    if-nez v0, :cond_35

    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, v0, Lu5d;->H:La6h;

    iget-object v0, v0, La6h;->c:Lcbc;

    iget-wide v0, v0, Lopj;->f:J

    invoke-static {v0, v1}, Lph5;->g(J)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {v0, v1}, Lph5;->f(J)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_3a

    :cond_35
    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p1

    goto :goto_e

    :cond_3a
    :goto_3a
    iget-object v0, p0, Lc20;->v:Lu5d;

    if-ne p1, v0, :cond_42

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_42
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_53

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_53

    :cond_4f
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_53
    :goto_53
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_56
    return-void
.end method

.method public final O(J)J
    .registers 9

    invoke-virtual {p0}, Lc20;->I()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lc20;->f0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Lc20;->f0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    iget-object p0, p0, Lc20;->c0:[F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2, p0}, Lh3f;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final P(Landroid/view/MotionEvent;)I
    .registers 12

    iget-object v0, p0, Lc20;->I:Lmxj;

    iget-object v1, p0, Lc20;->H:Lr7g;

    iget-boolean v2, p0, Lc20;->E0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    iput-boolean v3, p0, Lc20;->E0:Z

    iget-object v2, p0, Lc20;->c:Lk85;

    iget-object v2, v2, Lk85;->w:Loid;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v2

    sget-object v4, Lfpu;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v5, Lxxj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lxxj;->a:I

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_1f
    invoke-virtual {v1, p1, p0}, Lr7g;->c(Landroid/view/MotionEvent;Lc20;)Lkxj;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v2, :cond_7d

    iget-object v3, v2, Lkxj;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_4c

    :goto_35
    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Llxj;

    iget-boolean v9, v9, Llxj;->e:Z

    if-eqz v9, :cond_47

    if-eqz v4, :cond_4d

    if-ne v4, v7, :cond_47

    goto :goto_4d

    :cond_47
    if-gez v8, :cond_4a

    goto :goto_4c

    :cond_4a
    move v5, v8

    goto :goto_35

    :cond_4c
    :goto_4c
    move-object v5, v6

    :cond_4d
    :goto_4d
    check-cast v5, Llxj;

    if-eqz v5, :cond_55

    iget-wide v8, v5, Llxj;->d:J

    iput-wide v8, p0, Lc20;->d:J

    :cond_55
    iget-object v3, v2, Lkxj;->c:Lvwj;

    invoke-virtual {p0, p1, v3}, Lc20;->v(Landroid/view/MotionEvent;Lvwj;)Z

    move-result v3

    invoke-virtual {v0, v2, p0, v3}, Lmxj;->a(Lkxj;Lc20;Z)I

    move-result p0

    iput-object v6, v2, Lkxj;->b:Landroid/view/MotionEvent;

    if-eqz v4, :cond_65

    if-ne v4, v7, :cond_69

    :cond_65
    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_6a

    :cond_69
    return p0

    :cond_6a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v0, v1, Lr7g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v1, Lr7g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_7d
    iget-boolean p0, v0, Lmxj;->e:Z

    if-nez p0, :cond_8d

    iget-object p0, v0, Lmxj;->c:Ljxj;

    iget-object p0, p0, Ljxj;->a:Ljfe;

    invoke-virtual {p0}, Ljfe;->a()V

    iget-object p0, v0, Lmxj;->b:Lx6b;

    invoke-virtual {p0}, Lx6b;->c()V

    :cond_8d
    return v3
.end method

.method public final Q(Landroid/view/MotionEvent;IJZ)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v8, :cond_1c

    const/4 v9, 0x6

    if-eq v2, v9, :cond_17

    goto :goto_21

    :cond_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    goto :goto_21

    :cond_1c
    if-eq v5, v4, :cond_21

    if-eq v5, v3, :cond_21

    move v6, v7

    :cond_21
    :goto_21
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v6, :cond_29

    move v9, v8

    goto :goto_2a

    :cond_29
    move v9, v7

    :goto_2a
    sub-int/2addr v2, v9

    if-nez v2, :cond_2e

    return-void

    :cond_2e
    move v9, v7

    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v10, v9

    :goto_32
    if-ge v10, v2, :cond_3e

    new-instance v11, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v11}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_3e
    move v10, v8

    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v11, v9

    :goto_42
    if-ge v11, v2, :cond_4e

    new-instance v12, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v12}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_42

    :cond_4e
    move v11, v9

    :goto_4f
    if-ge v11, v2, :cond_9b

    if-ltz v6, :cond_57

    if-gt v6, v11, :cond_57

    move v12, v10

    goto :goto_58

    :cond_57
    move v12, v9

    :goto_58
    add-int/2addr v12, v11

    aget-object v13, v7, v11

    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v13, v8, v11

    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v12, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v14, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v9, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v3, v12

    const/16 v12, 0x20

    shl-long/2addr v9, v12

    const-wide v18, 0xffffffffL

    and-long v3, v3, v18

    or-long/2addr v3, v9

    invoke-virtual {v0, v3, v4}, Lc20;->y(J)J

    move-result-wide v3

    shr-long v9, v3, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iput v9, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_4f

    :cond_9b
    if-eqz p5, :cond_9f

    const/4 v10, 0x0

    goto :goto_a4

    :cond_9f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    move v10, v3

    :goto_a4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_b5

    move-wide/from16 v3, p3

    :goto_b2
    const/16 v6, 0x9

    goto :goto_ba

    :cond_b5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    goto :goto_b2

    :goto_ba
    if-eq v5, v6, :cond_cb

    const/4 v6, 0x7

    if-eq v5, v6, :cond_cb

    const/16 v14, 0xa

    if-ne v5, v14, :cond_c4

    goto :goto_cb

    :cond_c4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v6

    move/from16 v17, v6

    goto :goto_cd

    :cond_cb
    :goto_cb
    const/16 v17, 0x0

    :goto_cd
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v6, v9, :cond_f9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v17}, Lrs0;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    move-result-object v1

    goto :goto_11f

    :cond_f9
    move v6, v2

    move-wide v1, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    :goto_11f
    iget-object v2, v0, Lc20;->H:Lr7g;

    invoke-virtual {v2, v1, v0}, Lr7g;->c(Landroid/view/MotionEvent;Lc20;)Lkxj;

    move-result-object v2

    iget-object v3, v0, Lc20;->I:Lmxj;

    const/4 v10, 0x1

    invoke-virtual {v3, v2, v0, v10}, Lmxj;->a(Lkxj;Lc20;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final R(Lk85;)V
    .registers 6

    iget-object v0, p0, Lc20;->A:Li30;

    iget-object v1, p0, Lc20;->c:Lk85;

    if-ne p1, v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Lk85;->b()V

    invoke-virtual {p1}, Lk85;->d()V

    invoke-virtual {p1}, Lk85;->f()V

    iget-object v2, p1, Lk85;->d:Lwsd;

    invoke-virtual {v1}, Lk85;->f()V

    iget-object v3, v1, Lk85;->d:Lwsd;

    if-eq v2, v3, :cond_3d

    invoke-virtual {v1}, Lk85;->f()V

    iget-object v1, v1, Lk85;->d:Lwsd;

    invoke-interface {v1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcsd;->b(Lvsd;)V

    invoke-virtual {v1, p0}, Lcsd;->b(Lvsd;)V

    invoke-virtual {p1}, Lk85;->f()V

    iget-object v1, p1, Lk85;->d:Lwsd;

    invoke-interface {v1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcsd;->a(Lvsd;)V

    invoke-virtual {v1, v0}, Lcsd;->a(Lvsd;)V

    :cond_3d
    iput-object p1, p0, Lc20;->c:Lk85;

    invoke-virtual {p1}, Lk85;->f()V

    iget-object v0, p1, Lk85;->c:Lq95;

    invoke-virtual {v0}, Lq95;->k()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lc20;->p:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p1}, Lk85;->f()V

    iget-object p1, p1, Lk85;->c:Lq95;

    new-instance v0, Lv10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lv10;->c:Lq95;

    iput-object v0, p0, Lc20;->f:Ldtd;

    return-void
.end method

.method public final S(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .registers 9

    instance-of v0, p2, Lb20;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lb20;

    iget v1, v0, Lb20;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lb20;->t:I

    goto :goto_18

    :cond_13
    new-instance v0, Lb20;

    invoke-direct {v0, p0, p2}, Lb20;-><init>(Lc20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lb20;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lb20;->t:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-eq v2, v4, :cond_2c

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_2c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lc20;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lm10;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lm10;-><init>(B)V

    iput-object p0, v2, Lm10;->d:Lc20;

    iput v4, v0, Lb20;->t:I

    new-instance p0, Lkjn;

    invoke-direct {p0, v2, p2, p1, v3}, Lkjn;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4b

    return-object v1

    :cond_4b
    :goto_4b
    invoke-static {}, Lkhv;->t()V

    return-object v3
.end method

.method public final T(Landroid/content/res/Configuration;)V
    .registers 5

    iget-object v0, p0, Lc20;->J:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget v0, v1, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_24

    iget v0, v1, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, v2, :cond_35

    :cond_24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly30;->a(Landroid/content/Context;)Ls47;

    move-result-object v0

    iget-object v2, p0, Lc20;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_35
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-static {p1}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object p1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    invoke-static {p1}, Lc20;->m(La9e;)Lz8e;

    move-result-object p1

    iget-object p0, p0, Lc20;->K:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_54
    return-void
.end method

.method public final U()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lc20;->x:Loal;

    iget-object v2, v0, Lc20;->V:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v3, v0, Lc20;->U:J

    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    const/4 v4, 0x0

    aget v9, v2, v4

    const/4 v10, 0x1

    if-ne v6, v9, :cond_29

    aget v11, v2, v10

    if-ne v3, v11, :cond_29

    iget-wide v11, v0, Lc20;->d0:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-gez v11, :cond_56

    :cond_29
    aget v2, v2, v10

    int-to-long v11, v9

    shl-long/2addr v11, v5

    int-to-long v13, v2

    and-long/2addr v7, v13

    or-long/2addr v7, v11

    iput-wide v7, v0, Lc20;->U:J

    const v2, 0x7fffffff

    if-eq v6, v2, :cond_56

    if-eq v3, v2, :cond_56

    iget-object v2, v0, Lc20;->v:Lu5d;

    invoke-virtual {v2}, Lu5d;->A()Likg;

    move-result-object v2

    iget-object v3, v2, Likg;->c:[Ljava/lang/Object;

    iget v2, v2, Likg;->e:I

    move v5, v4

    :goto_44
    if-ge v5, v2, :cond_54

    aget-object v6, v3, v5

    check-cast v6, Lu5d;

    iget-object v6, v6, Lu5d;->I:Lz5d;

    iget-object v6, v6, Lz5d;->p:Ll4f;

    invoke-virtual {v6}, Ll4f;->L0()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_44

    :cond_54
    move v2, v10

    goto :goto_57

    :cond_56
    move v2, v4

    :goto_57
    invoke-virtual {v0}, Lc20;->I()V

    iget-object v3, v0, Lc20;->I0:Landroid/view/View;

    if-nez v3, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, Lc20;->I0:Landroid/view/View;

    :cond_64
    iget-wide v12, v0, Lc20;->U:J

    iget-wide v5, v0, Lc20;->f0:J

    invoke-static {v5, v6}, Lcic;->c(J)J

    move-result-wide v14

    iget-object v5, v0, Lc20;->b0:[F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v5

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ge v3, v6, :cond_82

    move v3, v4

    goto/16 :goto_118

    :cond_82
    aget v3, v5, v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v6

    if-nez v3, :cond_8c

    move v3, v10

    goto :goto_8d

    :cond_8c
    move v3, v4

    :goto_8d
    aget v8, v5, v10

    const/4 v9, 0x0

    cmpg-float v8, v8, v9

    if-nez v8, :cond_96

    move v8, v10

    goto :goto_97

    :cond_96
    move v8, v4

    :goto_97
    and-int/2addr v3, v8

    aget v8, v5, v7

    cmpg-float v8, v8, v9

    if-nez v8, :cond_a0

    move v8, v10

    goto :goto_a1

    :cond_a0
    move v8, v4

    :goto_a1
    and-int/2addr v3, v8

    const/4 v8, 0x4

    aget v8, v5, v8

    cmpg-float v8, v8, v9

    if-nez v8, :cond_ab

    move v8, v10

    goto :goto_ac

    :cond_ab
    move v8, v4

    :goto_ac
    and-int/2addr v3, v8

    const/4 v8, 0x5

    aget v8, v5, v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_b6

    move v8, v10

    goto :goto_b7

    :cond_b6
    move v8, v4

    :goto_b7
    and-int/2addr v3, v8

    const/4 v8, 0x6

    aget v8, v5, v8

    cmpg-float v8, v8, v9

    if-nez v8, :cond_c1

    move v8, v10

    goto :goto_c2

    :cond_c1
    move v8, v4

    :goto_c2
    and-int/2addr v3, v8

    const/16 v8, 0x8

    aget v8, v5, v8

    cmpg-float v8, v8, v9

    if-nez v8, :cond_cd

    move v8, v10

    goto :goto_ce

    :cond_cd
    move v8, v4

    :goto_ce
    and-int/2addr v3, v8

    const/16 v8, 0x9

    aget v8, v5, v8

    cmpg-float v8, v8, v9

    if-nez v8, :cond_d9

    move v8, v10

    goto :goto_da

    :cond_d9
    move v8, v4

    :goto_da
    and-int/2addr v3, v8

    const/16 v8, 0xa

    aget v8, v5, v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_e5

    move v8, v10

    goto :goto_e6

    :cond_e5
    move v8, v4

    :goto_e6
    and-int/2addr v3, v8

    const/16 v8, 0xc

    aget v8, v5, v8

    cmpg-float v8, v8, v9

    if-nez v8, :cond_f1

    move v8, v10

    goto :goto_f2

    :cond_f1
    move v8, v4

    :goto_f2
    const/16 v11, 0xd

    aget v11, v5, v11

    cmpg-float v11, v11, v9

    if-nez v11, :cond_fc

    move v11, v10

    goto :goto_fd

    :cond_fc
    move v11, v4

    :goto_fd
    and-int/2addr v8, v11

    const/16 v11, 0xe

    aget v11, v5, v11

    cmpg-float v9, v11, v9

    if-nez v9, :cond_108

    move v9, v10

    goto :goto_109

    :cond_108
    move v9, v4

    :goto_109
    and-int/2addr v8, v9

    const/16 v9, 0xf

    aget v9, v5, v9

    cmpg-float v6, v9, v6

    if-nez v6, :cond_114

    move v6, v10

    goto :goto_115

    :cond_114
    move v6, v4

    :goto_115
    and-int/2addr v6, v8

    shl-int/2addr v3, v10

    or-int/2addr v3, v6

    :goto_118
    iget-object v11, v1, Loal;->d:Levr;

    and-int/2addr v3, v7

    if-nez v3, :cond_120

    :goto_11d
    move-object/from16 v16, v5

    goto :goto_122

    :cond_120
    const/4 v5, 0x0

    goto :goto_11d

    :goto_122
    invoke-virtual/range {v11 .. v18}, Levr;->b(JJ[FII)Z

    move-result v3

    if-nez v3, :cond_12c

    iget-boolean v3, v1, Loal;->g:Z

    if-eqz v3, :cond_12d

    :cond_12c
    move v4, v10

    :cond_12d
    iput-boolean v4, v1, Loal;->g:Z

    iget-object v0, v0, Lc20;->T:Lj4f;

    invoke-virtual {v0, v2}, Lj4f;->b(Z)V

    invoke-virtual {v1}, Loal;->a()V

    return-void
.end method

.method public final V(F)V
    .registers 4

    invoke-static {}, Lc20;->t()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1c

    iget v0, p0, Lc20;->t0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, p0, Lc20;->t0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_30

    :cond_19
    iput p1, p0, Lc20;->t0:F

    return-void

    :cond_1c
    cmpg-float v0, p1, v0

    if-gez v0, :cond_30

    iget v0, p0, Lc20;->u0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2e

    iget v0, p0, Lc20;->u0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_30

    :cond_2e
    iput p1, p0, Lc20;->u0:F

    :cond_30
    return-void
.end method

.method public final a(Lsy9;Lwy9;)V
    .registers 15

    if-eqz p1, :cond_167

    move-object p0, p1

    check-cast p0, Lp4g;

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->isAttached()Z

    move-result v0

    const-string/jumbo v1, "visitAncestors called on an unattached node"

    const/4 v2, 0x0

    if-eqz v0, :cond_163

    invoke-virtual {p0}, Lp4g;->getNode()Lp4g;

    move-result-object p0

    invoke-static {p1}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    move-object v0, v2

    :goto_1c
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_a4

    iget-object v7, p1, Lu5d;->H:La6h;

    iget-object v7, v7, La6h;->f:Lp4g;

    invoke-virtual {v7}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_93

    :goto_2f
    if-eqz p0, :cond_93

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_8e

    move-object v7, p0

    move-object v8, v2

    :goto_3a
    if-eqz v7, :cond_8e

    instance-of v9, v7, Lk8c;

    if-eqz v9, :cond_4c

    if-nez v0, :cond_47

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_47
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_4d

    :cond_4c
    move v9, v6

    :goto_4d
    if-eqz v9, :cond_89

    invoke-virtual {v7}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int/2addr v9, v4

    if-eqz v9, :cond_89

    instance-of v9, v7, Lz27;

    if-eqz v9, :cond_89

    move-object v9, v7

    check-cast v9, Lz27;

    iget-object v9, v9, Lz27;->d:Lp4g;

    move v10, v5

    :goto_60
    if-eqz v9, :cond_86

    invoke-virtual {v9}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v11

    and-int/2addr v11, v4

    if-eqz v11, :cond_81

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_6f

    move-object v7, v9

    goto :goto_81

    :cond_6f
    if-nez v8, :cond_78

    new-instance v8, Likg;

    new-array v11, v3, [Lp4g;

    invoke-direct {v8, v11, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_78
    if-eqz v7, :cond_7e

    invoke-virtual {v8, v7}, Likg;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_7e
    invoke-virtual {v8, v9}, Likg;->b(Ljava/lang/Object;)V

    :cond_81
    :goto_81
    invoke-virtual {v9}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v9

    goto :goto_60

    :cond_86
    if-ne v10, v6, :cond_89

    goto :goto_3a

    :cond_89
    invoke-static {v8}, Lt27;->c(Likg;)Lp4g;

    move-result-object v7

    goto :goto_3a

    :cond_8e
    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_2f

    :cond_93
    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p1

    if-eqz p1, :cond_a1

    iget-object p0, p1, Lu5d;->H:La6h;

    if-eqz p0, :cond_a1

    iget-object p0, p0, La6h;->e:Lz4r;

    goto/16 :goto_1c

    :cond_a1
    move-object p0, v2

    goto/16 :goto_1c

    :cond_a4
    if-nez v0, :cond_a8

    goto/16 :goto_167

    :cond_a8
    if-eqz p2, :cond_146

    invoke-interface {p2}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-virtual {p0}, Lp4g;->isAttached()Z

    move-result p0

    if-eqz p0, :cond_142

    invoke-interface {p2}, Ls27;->getNode()Lp4g;

    move-result-object p0

    invoke-static {p2}, Lt27;->g(Ls27;)Lu5d;

    move-result-object p1

    move-object p2, v2

    :goto_bd
    if-eqz p1, :cond_140

    iget-object v1, p1, Lu5d;->H:La6h;

    iget-object v1, v1, La6h;->f:Lp4g;

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v4

    if-eqz v1, :cond_130

    :goto_ca
    if-eqz p0, :cond_130

    invoke-virtual {p0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/2addr v1, v4

    if-eqz v1, :cond_12b

    move-object v1, p0

    move-object v7, v2

    :goto_d5
    if-eqz v1, :cond_12b

    instance-of v8, v1, Lk8c;

    if-eqz v8, :cond_e9

    if-nez p2, :cond_e4

    sget-object p2, Lwmm;->a:Lxjg;

    new-instance p2, Lxjg;

    invoke-direct {p2}, Lxjg;-><init>()V

    :cond_e4
    invoke-virtual {p2, v1}, Lxjg;->d(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_ea

    :cond_e9
    move v8, v6

    :goto_ea
    if-eqz v8, :cond_126

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, v4

    if-eqz v8, :cond_126

    instance-of v8, v1, Lz27;

    if-eqz v8, :cond_126

    move-object v8, v1

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    move v9, v5

    :goto_fd
    if-eqz v8, :cond_123

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v4

    if-eqz v10, :cond_11e

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_10c

    move-object v1, v8

    goto :goto_11e

    :cond_10c
    if-nez v7, :cond_115

    new-instance v7, Likg;

    new-array v10, v3, [Lp4g;

    invoke-direct {v7, v10, v5}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_115
    if-eqz v1, :cond_11b

    invoke-virtual {v7, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_11b
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_11e
    :goto_11e
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto :goto_fd

    :cond_123
    if-ne v9, v6, :cond_126

    goto :goto_d5

    :cond_126
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_d5

    :cond_12b
    invoke-virtual {p0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object p0

    goto :goto_ca

    :cond_130
    invoke-virtual {p1}, Lu5d;->v()Lu5d;

    move-result-object p1

    if-eqz p1, :cond_13d

    iget-object p0, p1, Lu5d;->H:La6h;

    if-eqz p0, :cond_13d

    iget-object p0, p0, La6h;->e:Lz4r;

    goto :goto_bd

    :cond_13d
    move-object p0, v2

    goto/16 :goto_bd

    :cond_140
    move-object v2, p2

    goto :goto_146

    :cond_142
    invoke-static {v1}, Llac;->b(Ljava/lang/String;)V

    throw v2

    :cond_146
    :goto_146
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_14b
    if-ge p1, p0, :cond_167

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk8c;

    if-eqz v2, :cond_15a

    invoke-virtual {v2, p2}, Lvmm;->a(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_15b

    :cond_15a
    move v1, v5

    :goto_15b
    if-nez v1, :cond_160

    invoke-interface {p2}, Lk8c;->B0()V

    :cond_160
    add-int/lit8 p1, p1, 0x1

    goto :goto_14b

    :cond_163
    invoke-static {v1}, Llac;->b(Ljava/lang/String;)V

    throw v2

    :cond_167
    :goto_167
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc20;->o:Ltx9;

    iget-object v3, v2, Ltx9;->d:Lwy9;

    invoke-virtual {v3}, Lp4g;->isAttached()Z

    move-result v4

    if-nez v4, :cond_10

    goto/16 :goto_19b

    :cond_10
    invoke-interface {v3}, Ls27;->getNode()Lp4g;

    move-result-object v4

    invoke-virtual {v4}, Lp4g;->isAttached()Z

    move-result v4

    const-string/jumbo v5, "visitSubtreeIf called on an unattached node"

    const/4 v6, 0x0

    if-eqz v4, :cond_19c

    new-instance v4, Likg;

    const/16 v7, 0x10

    new-array v8, v7, [Lp4g;

    const/4 v9, 0x0

    invoke-direct {v4, v8, v9}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v3}, Ls27;->getNode()Lp4g;

    move-result-object v8

    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    if-nez v8, :cond_3a

    invoke-interface {v3}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-static {v4, v3}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_3d

    :cond_3a
    invoke-virtual {v4, v8}, Likg;->b(Ljava/lang/Object;)V

    :goto_3d
    iget v3, v4, Likg;->e:I

    if-eqz v3, :cond_19b

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4g;

    invoke-virtual {v3}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_196

    move-object v8, v3

    :goto_52
    if-eqz v8, :cond_196

    invoke-virtual {v8}, Lp4g;->isAttached()Z

    move-result v10

    if-eqz v10, :cond_196

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_190

    move-object v11, v6

    move-object v10, v8

    :goto_64
    if-eqz v10, :cond_190

    instance-of v12, v10, Lwy9;

    const/4 v13, 0x1

    if-eqz v12, :cond_14d

    check-cast v10, Lwy9;

    invoke-virtual {v10}, Lp4g;->isAttached()Z

    move-result v12

    if-eqz v12, :cond_18a

    invoke-virtual {v10}, Lwy9;->M0()Lxx9;

    move-result-object v10

    iget-boolean v10, v10, Lxx9;->a:Z

    if-eqz v10, :cond_18a

    invoke-super/range {p0 .. p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    iget-object v2, v2, Ltx9;->d:Lwy9;

    invoke-virtual {v2}, Lp4g;->isAttached()Z

    move-result v3

    if-nez v3, :cond_88

    goto/16 :goto_143

    :cond_88
    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-virtual {v3}, Lp4g;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_149

    new-instance v3, Likg;

    new-array v4, v7, [Lp4g;

    invoke-direct {v3, v4, v9}, Likg;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v4

    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    if-nez v4, :cond_ab

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-static {v3, v2}, Lt27;->a(Likg;Lp4g;)V

    goto :goto_ae

    :cond_ab
    invoke-virtual {v3, v4}, Likg;->b(Ljava/lang/Object;)V

    :goto_ae
    iget v2, v3, Likg;->e:I

    if-eqz v2, :cond_143

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Likg;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4g;

    invoke-virtual {v2}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_13e

    move-object v4, v2

    :goto_c3
    if-eqz v4, :cond_13e

    invoke-virtual {v4}, Lp4g;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_13e

    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_139

    move-object v5, v4

    move-object v8, v6

    :goto_d5
    if-eqz v5, :cond_139

    instance-of v10, v5, Lwy9;

    if-eqz v10, :cond_f8

    check-cast v5, Lwy9;

    invoke-virtual {v5}, Lp4g;->isAttached()Z

    move-result v10

    if-nez v10, :cond_e4

    goto :goto_134

    :cond_e4
    invoke-virtual {v5}, Lwy9;->M0()Lxx9;

    move-result-object v10

    invoke-virtual {v5}, Lp4g;->isAttached()Z

    move-result v11

    if-eqz v11, :cond_134

    iget-boolean v5, v5, Lwy9;->c:Z

    if-nez v5, :cond_134

    iget-boolean v5, v10, Lxx9;->a:Z

    if-eqz v5, :cond_134

    goto/16 :goto_19b

    :cond_f8
    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_134

    instance-of v10, v5, Lz27;

    if-eqz v10, :cond_134

    move-object v10, v5

    check-cast v10, Lz27;

    iget-object v10, v10, Lz27;->d:Lp4g;

    move v11, v9

    :goto_10a
    if-eqz v10, :cond_131

    invoke-virtual {v10}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_12c

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v13, :cond_11a

    move-object v5, v10

    goto :goto_12c

    :cond_11a
    if-nez v8, :cond_123

    new-instance v8, Likg;

    new-array v12, v7, [Lp4g;

    invoke-direct {v8, v12, v9}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_123
    if-eqz v5, :cond_129

    invoke-virtual {v8, v5}, Likg;->b(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_129
    invoke-virtual {v8, v10}, Likg;->b(Ljava/lang/Object;)V

    :cond_12c
    :goto_12c
    invoke-virtual {v10}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v10

    goto :goto_10a

    :cond_131
    if-ne v11, v13, :cond_134

    goto :goto_d5

    :cond_134
    :goto_134
    invoke-static {v8}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_d5

    :cond_139
    invoke-virtual {v4}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v4

    goto :goto_c3

    :cond_13e
    invoke-static {v3, v2}, Lt27;->a(Likg;Lp4g;)V

    goto/16 :goto_ae

    :cond_143
    :goto_143
    if-eqz v1, :cond_19b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_149
    invoke-static {v5}, Llac;->b(Ljava/lang/String;)V

    throw v6

    :cond_14d
    invoke-virtual {v10}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_18a

    instance-of v12, v10, Lz27;

    if-eqz v12, :cond_18a

    move-object v12, v10

    check-cast v12, Lz27;

    iget-object v12, v12, Lz27;->d:Lp4g;

    move v14, v9

    :goto_15f
    if-eqz v12, :cond_186

    invoke-virtual {v12}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v15

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_181

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v13, :cond_16f

    move-object v10, v12

    goto :goto_181

    :cond_16f
    if-nez v11, :cond_178

    new-instance v11, Likg;

    new-array v15, v7, [Lp4g;

    invoke-direct {v11, v15, v9}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_178
    if-eqz v10, :cond_17e

    invoke-virtual {v11, v10}, Likg;->b(Ljava/lang/Object;)V

    move-object v10, v6

    :cond_17e
    invoke-virtual {v11, v12}, Likg;->b(Ljava/lang/Object;)V

    :cond_181
    :goto_181
    invoke-virtual {v12}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v12

    goto :goto_15f

    :cond_186
    if-ne v14, v13, :cond_18a

    goto/16 :goto_64

    :cond_18a
    invoke-static {v11}, Lt27;->c(Likg;)Lp4g;

    move-result-object v10

    goto/16 :goto_64

    :cond_190
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto/16 :goto_52

    :cond_196
    invoke-static {v4, v3}, Lt27;->a(Likg;Lp4g;)V

    goto/16 :goto_3d

    :cond_19b
    :goto_19b
    return-void

    :cond_19c
    invoke-static {v5}, Llac;->b(Ljava/lang/String;)V

    throw v6
.end method

.method public final addView(Landroid/view/View;)V
    .registers 3

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lc20;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_a
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .registers 12

    iget-object v0, p0, Lc20;->M:Lr00;

    const/4 v1, 0x0

    if-eqz v0, :cond_75

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v1

    :goto_a
    if-ge v3, v2, :cond_75

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v0, Lr00;->d:Lfcn;

    iget-object v6, v6, Lfcn;->c:Lqig;

    invoke-virtual {v6, v4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltbn;

    if-eqz v4, :cond_72

    check-cast v4, Lu5d;

    invoke-virtual {v4}, Lu5d;->x()Lrbn;

    move-result-object v4

    if-eqz v4, :cond_72

    iget-object v4, v4, Lrbn;->c:Lwjg;

    sget-object v6, Lqbn;->g:Lrcn;

    invoke-virtual {v4, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_36

    move-object v6, v7

    :cond_36
    check-cast v6, Lg3;

    if-eqz v6, :cond_53

    iget-object v6, v6, Lg3;->b:Lkotlin/Function;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_53

    new-instance v8, Lfp0;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_53
    sget-object v6, Lqbn;->h:Lrcn;

    invoke-virtual {v4, v6}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_5c

    goto :goto_5d

    :cond_5c
    move-object v7, v4

    :goto_5d
    check-cast v7, Lg3;

    if-eqz v7, :cond_72

    iget-object v4, v7, Lg3;->b:Lkotlin/Function;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_72

    new-instance v6, Lt40;

    invoke-direct {v6, v5}, Lt40;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_72
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_75
    iget-object p0, p0, Lc20;->L:Lq00;

    if-eqz p0, :cond_dd

    iget-object p0, p0, Lq00;->b:Lwz1;

    iget-object p0, p0, Lwz1;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    goto :goto_dd

    :cond_84
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_88
    if-ge v1, v0, :cond_dd

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_b0

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_ac

    goto :goto_c2

    :cond_ac
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_b0
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_d5

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_cd

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_c5

    :goto_c2
    add-int/lit8 v1, v1, 0x1

    goto :goto_88

    :cond_c5
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_cd
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d5
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_dd
    :goto_dd
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lc20;->z:Lo20;

    iget-object v0, p0, Lo20;->D:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lo20;->B:Loig;

    invoke-virtual {p0, p1, v1}, Lphc;->b(II)I

    move-result p0

    if-eq p0, v1, :cond_32

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1b
    iget-object v0, p0, Lo20;->E:Ljava/lang/String;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object p0, p0, Lo20;->C:Loig;

    invoke-virtual {p0, p1, v1}, Lphc;->b(II)I

    move-result p0

    if-eq p0, v1, :cond_32

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_32
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .registers 6

    iget-object v0, p0, Lc20;->z:Lo20;

    const/4 v1, 0x0

    iget-wide v2, p0, Lc20;->d:J

    invoke-virtual {v0, p1, v2, v3, v1}, Lo20;->f(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .registers 6

    iget-object v0, p0, Lc20;->z:Lo20;

    const/4 v1, 0x1

    iget-wide v2, p0, Lc20;->d:J

    invoke-virtual {v0, p1, v2, v3, v1}, Lo20;->f(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 7

    iget-object v0, p0, Lc20;->v:Lu5d;

    iget-object v1, p0, Lc20;->D:Lljg;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v0}, Lc20;->r(Lu5d;)V

    :cond_d
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lc20;->z(Z)V

    invoke-static {}, Lcro;->h()Lnqo;

    move-result-object v3

    invoke-virtual {v3}, Lnqo;->m()V

    iput-boolean v2, p0, Lc20;->F:Z

    const-string v2, "AndroidOwner:draw"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1f
    iget-object v2, p0, Lc20;->c:Lk85;

    iget-object v2, v2, Lk85;->x:Lmt3;

    iget-object v2, v2, Lmt3;->a:Ly00;

    iget-object v3, v2, Ly00;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, Ly00;->a:Landroid/graphics/Canvas;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lu5d;->j(Lfs3;Leta;)V

    iput-object v3, v2, Ly00;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Laih;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_49

    iget v0, v1, Laih;->b:I

    move v3, v2

    :goto_39
    if-ge v3, v0, :cond_49

    invoke-virtual {v1, v3}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7i;

    check-cast v4, Ljta;

    invoke-virtual {v4}, Ljta;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_39

    :cond_49
    sget v0, Lj0u;->c:I

    invoke-virtual {v1}, Lljg;->k()V

    iput-boolean v2, p0, Lc20;->F:Z
    :try_end_50
    .catchall {:try_start_1f .. :try_end_50} :catchall_a2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, p0, Lc20;->E:Lljg;

    if-eqz v0, :cond_5d

    invoke-virtual {v1, v0}, Lljg;->i(Laih;)V

    invoke-virtual {v0}, Lljg;->k()V

    :cond_5d
    invoke-static {}, Lc20;->t()Z

    move-result v0

    if-eqz v0, :cond_a1

    iget v0, p0, Lc20;->t0:F

    iget v1, p0, Lc20;->v0:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_74

    iget v0, p0, Lc20;->t0:F

    iput v0, p0, Lc20;->v0:F

    invoke-static {p0, v0}, Lvs0;->a(Landroid/view/View;F)V

    :cond_74
    iget-object v0, p0, Lc20;->n:Landroid/view/View;

    if-eqz v0, :cond_9b

    iget v1, p0, Lc20;->u0:F

    iget v2, p0, Lc20;->w0:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_89

    iget v1, p0, Lc20;->u0:F

    iput v1, p0, Lc20;->w0:F

    invoke-static {v0, v1}, Lvs0;->a(Landroid/view/View;F)V

    :cond_89
    iget v1, p0, Lc20;->u0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_9b
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lc20;->t0:F

    iput p1, p0, Lc20;->u0:F

    :cond_a1
    return-void

    :catchall_a2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc20;->B0:Lm8c;

    iget-object v3, v0, Lc20;->o:Ltx9;

    iget-object v4, v0, Lc20;->y0:Ln10;

    iget-boolean v5, v0, Lc20;->z0:Z

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v5, :cond_20

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v6, :cond_1d

    iput-boolean v7, v0, Lc20;->z0:Z

    goto :goto_20

    :cond_1d
    invoke-virtual {v4}, Ln10;->run()V

    :cond_20
    :goto_20
    invoke-static {v1}, Lc20;->u(Landroid/view/MotionEvent;)Z

    move-result v4

    if-nez v4, :cond_870

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_2e

    goto/16 :goto_870

    :cond_2e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const-string/jumbo v5, "visitAncestors called on an unattached node"

    const/4 v8, -0x1

    const/16 v9, 0x10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v4, v6, :cond_28a

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_27d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v4, 0x1a

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    iget-object v2, v3, Ltx9;->e:Lmx9;

    iget-boolean v2, v2, Lmx9;->e:Z

    if-eqz v2, :cond_71

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v7

    :cond_71
    iget-object v2, v3, Ltx9;->d:Lwy9;

    invoke-static {v2}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object v2

    if-eqz v2, :cond_109

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-virtual {v3}, Lp4g;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_105

    invoke-interface {v2}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-static {v2}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v2

    :goto_8b
    if-eqz v2, :cond_101

    iget-object v4, v2, Lu5d;->H:La6h;

    iget-object v4, v4, La6h;->f:Lp4g;

    invoke-virtual {v4}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_f2

    :goto_99
    if-eqz v3, :cond_f2

    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_ed

    move-object v4, v3

    move-object v6, v11

    :goto_a5
    if-eqz v4, :cond_ed

    instance-of v12, v4, Lt10;

    if-eqz v12, :cond_ac

    goto :goto_102

    :cond_ac
    invoke-virtual {v4}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_e8

    instance-of v12, v4, Lz27;

    if-eqz v12, :cond_e8

    move-object v12, v4

    check-cast v12, Lz27;

    iget-object v12, v12, Lz27;->d:Lp4g;

    move v13, v7

    :goto_be
    if-eqz v12, :cond_e5

    invoke-virtual {v12}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v14

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_e0

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v10, :cond_ce

    move-object v4, v12

    goto :goto_e0

    :cond_ce
    if-nez v6, :cond_d7

    new-instance v6, Likg;

    new-array v14, v9, [Lp4g;

    invoke-direct {v6, v14, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_d7
    if-eqz v4, :cond_dd

    invoke-virtual {v6, v4}, Likg;->b(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_dd
    invoke-virtual {v6, v12}, Likg;->b(Ljava/lang/Object;)V

    :cond_e0
    :goto_e0
    invoke-virtual {v12}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v12

    goto :goto_be

    :cond_e5
    if-ne v13, v10, :cond_e8

    goto :goto_a5

    :cond_e8
    invoke-static {v6}, Lt27;->c(Likg;)Lp4g;

    move-result-object v4

    goto :goto_a5

    :cond_ed
    invoke-virtual {v3}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    goto :goto_99

    :cond_f2
    invoke-virtual {v2}, Lu5d;->v()Lu5d;

    move-result-object v2

    if-eqz v2, :cond_ff

    iget-object v3, v2, Lu5d;->H:La6h;

    if-eqz v3, :cond_ff

    iget-object v3, v3, La6h;->e:Lz4r;

    goto :goto_8b

    :cond_ff
    move-object v3, v11

    goto :goto_8b

    :cond_101
    move-object v4, v11

    :goto_102
    check-cast v4, Lt10;

    goto :goto_10a

    :cond_105
    invoke-static {v5}, Llac;->b(Ljava/lang/String;)V

    throw v11

    :cond_109
    move-object v4, v11

    :goto_10a
    if-eqz v4, :cond_289

    invoke-interface {v4}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v2}, Lp4g;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_279

    invoke-interface {v4}, Ls27;->getNode()Lp4g;

    move-result-object v2

    invoke-virtual {v2}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    invoke-static {v4}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v3

    move-object v5, v11

    :goto_123
    if-eqz v3, :cond_1a9

    iget-object v6, v3, Lu5d;->H:La6h;

    iget-object v6, v6, La6h;->f:Lp4g;

    invoke-virtual {v6}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_198

    :goto_131
    if-eqz v2, :cond_198

    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_193

    move-object v6, v2

    move-object v12, v11

    :goto_13d
    if-eqz v6, :cond_193

    instance-of v13, v6, Lt10;

    if-eqz v13, :cond_14f

    if-nez v5, :cond_14a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_14a
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v7

    goto :goto_150

    :cond_14f
    move v13, v10

    :goto_150
    if-eqz v13, :cond_18e

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v13

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_18e

    instance-of v13, v6, Lz27;

    if-eqz v13, :cond_18e

    move-object v13, v6

    check-cast v13, Lz27;

    iget-object v13, v13, Lz27;->d:Lp4g;

    move v14, v7

    :goto_164
    if-eqz v13, :cond_18b

    invoke-virtual {v13}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v15

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_186

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v10, :cond_174

    move-object v6, v13

    goto :goto_186

    :cond_174
    if-nez v12, :cond_17d

    new-instance v12, Likg;

    new-array v15, v9, [Lp4g;

    invoke-direct {v12, v15, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_17d
    if-eqz v6, :cond_183

    invoke-virtual {v12, v6}, Likg;->b(Ljava/lang/Object;)V

    move-object v6, v11

    :cond_183
    invoke-virtual {v12, v13}, Likg;->b(Ljava/lang/Object;)V

    :cond_186
    :goto_186
    invoke-virtual {v13}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v13

    goto :goto_164

    :cond_18b
    if-ne v14, v10, :cond_18e

    goto :goto_13d

    :cond_18e
    invoke-static {v12}, Lt27;->c(Likg;)Lp4g;

    move-result-object v6

    goto :goto_13d

    :cond_193
    invoke-virtual {v2}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_131

    :cond_198
    invoke-virtual {v3}, Lu5d;->v()Lu5d;

    move-result-object v3

    if-eqz v3, :cond_1a6

    iget-object v2, v3, Lu5d;->H:La6h;

    if-eqz v2, :cond_1a6

    iget-object v2, v2, La6h;->e:Lz4r;

    goto/16 :goto_123

    :cond_1a6
    move-object v2, v11

    goto/16 :goto_123

    :cond_1a9
    if-eqz v5, :cond_1c2

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v8

    if-ltz v2, :cond_1c2

    :goto_1b2
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v3, :cond_1c0

    goto :goto_1c2

    :cond_1c0
    move v2, v3

    goto :goto_1b2

    :cond_1c2
    :goto_1c2
    invoke-interface {v4}, Ls27;->getNode()Lp4g;

    move-result-object v2

    move-object v3, v11

    :goto_1c7
    if-eqz v2, :cond_20f

    instance-of v6, v2, Lt10;

    if-eqz v6, :cond_1ce

    goto :goto_20a

    :cond_1ce
    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_20a

    instance-of v6, v2, Lz27;

    if-eqz v6, :cond_20a

    move-object v6, v2

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    move v8, v7

    :goto_1e0
    if-eqz v6, :cond_207

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v12

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_202

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v10, :cond_1f0

    move-object v2, v6

    goto :goto_202

    :cond_1f0
    if-nez v3, :cond_1f9

    new-instance v3, Likg;

    new-array v12, v9, [Lp4g;

    invoke-direct {v3, v12, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_1f9
    if-eqz v2, :cond_1ff

    invoke-virtual {v3, v2}, Likg;->b(Ljava/lang/Object;)V

    move-object v2, v11

    :cond_1ff
    invoke-virtual {v3, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_202
    :goto_202
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_1e0

    :cond_207
    if-ne v8, v10, :cond_20a

    goto :goto_1c7

    :cond_20a
    :goto_20a
    invoke-static {v3}, Lt27;->c(Likg;)Lp4g;

    move-result-object v2

    goto :goto_1c7

    :cond_20f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_217

    goto/16 :goto_288

    :cond_217
    invoke-interface {v4}, Ls27;->getNode()Lp4g;

    move-result-object v0

    move-object v1, v11

    :goto_21c
    if-eqz v0, :cond_264

    instance-of v2, v0, Lt10;

    if-eqz v2, :cond_223

    goto :goto_25f

    :cond_223
    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v2

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_25f

    instance-of v2, v0, Lz27;

    if-eqz v2, :cond_25f

    move-object v2, v0

    check-cast v2, Lz27;

    iget-object v2, v2, Lz27;->d:Lp4g;

    move v3, v7

    :goto_235
    if-eqz v2, :cond_25c

    invoke-virtual {v2}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v4

    and-int/lit16 v4, v4, 0x4000

    if-eqz v4, :cond_257

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v10, :cond_245

    move-object v0, v2

    goto :goto_257

    :cond_245
    if-nez v1, :cond_24e

    new-instance v1, Likg;

    new-array v4, v9, [Lp4g;

    invoke-direct {v1, v4, v7}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_24e
    if-eqz v0, :cond_254

    invoke-virtual {v1, v0}, Likg;->b(Ljava/lang/Object;)V

    move-object v0, v11

    :cond_254
    invoke-virtual {v1, v2}, Likg;->b(Ljava/lang/Object;)V

    :cond_257
    :goto_257
    invoke-virtual {v2}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v2

    goto :goto_235

    :cond_25c
    if-ne v3, v10, :cond_25f

    goto :goto_21c

    :cond_25f
    :goto_25f
    invoke-static {v1}, Lt27;->c(Likg;)Lp4g;

    move-result-object v0

    goto :goto_21c

    :cond_264
    if-eqz v5, :cond_289

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v7

    :goto_26b
    if-ge v1, v0, :cond_289

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_26b

    :cond_279
    invoke-static {v5}, Llac;->b(Ljava/lang/String;)V

    throw v11

    :cond_27d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    invoke-virtual/range {p0 .. p1}, Lc20;->q(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_289

    :goto_288
    return v10

    :cond_289
    return v7

    :cond_28a
    const/high16 v4, 0x200000

    invoke-virtual {v1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v6

    if-eqz v6, :cond_86b

    iget-object v0, v0, Lc20;->H:Lr7g;

    iget-object v6, v0, Lr7g;->e:Ljfe;

    iget-object v12, v0, Lr7g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v0, v1}, Lr7g;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_2b6

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, v0, Lr7g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v41, v5

    move/from16 v16, v8

    move/from16 v19, v9

    move-object v4, v11

    move-object/from16 v17, v4

    goto/16 :goto_491

    :cond_2b6
    invoke-virtual {v0, v1}, Lr7g;->a(Landroid/view/MotionEvent;)V

    const/4 v14, 0x6

    if-eq v13, v10, :cond_2ce

    if-eq v13, v14, :cond_2c3

    move/from16 v16, v8

    :goto_2c0
    move-object/from16 v17, v11

    goto :goto_2d3

    :cond_2c3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v16

    move/from16 v17, v16

    move/from16 v16, v8

    move/from16 v8, v17

    goto :goto_2c0

    :cond_2ce
    move/from16 v16, v8

    move-object/from16 v17, v11

    move v8, v7

    :goto_2d3
    const/4 v11, 0x5

    if-eqz v13, :cond_2df

    if-eq v13, v15, :cond_2df

    if-eq v13, v11, :cond_2df

    move/from16 v18, v7

    :goto_2dc
    move/from16 v19, v9

    goto :goto_2e2

    :cond_2df
    move/from16 v18, v10

    goto :goto_2dc

    :goto_2e2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v7

    :goto_2ec
    if-ge v11, v9, :cond_419

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    move/from16 v20, v10

    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v10

    const-wide/16 v21, 0x1

    if-ltz v10, :cond_306

    invoke-virtual {v12, v10}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v23

    move-object v10, v5

    move/from16 v25, v8

    move-wide/from16 v4, v23

    goto :goto_312

    :cond_306
    move-object v10, v5

    iget-wide v4, v0, Lr7g;->a:J

    move/from16 v25, v8

    add-long v7, v4, v21

    iput-wide v7, v0, Lr7g;->a:J

    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_312
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v15, v8

    int-to-long v7, v7

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v26, v7

    int-to-long v7, v15

    const/16 v15, 0x20

    shl-long v26, v26, v15

    const-wide v28, 0xffffffffL

    and-long v7, v7, v28

    or-long v31, v26, v7

    move/from16 v7, v25

    if-eq v11, v7, :cond_33b

    move/from16 v33, v20

    goto :goto_33d

    :cond_33b
    const/16 v33, 0x0

    :goto_33d
    invoke-virtual {v6, v4, v5}, Ljfe;->b(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq7g;

    const v25, 0xffff

    const-wide/32 v26, 0x7fffffff

    if-ne v11, v7, :cond_355

    invoke-virtual {v6, v4, v5}, Ljfe;->g(J)V

    :cond_34e
    move/from16 v40, v9

    move-object/from16 v41, v10

    move-wide/from16 v9, v28

    goto :goto_392

    :cond_355
    if-eqz v18, :cond_34e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v34

    and-long v34, v34, v26

    shl-long v34, v34, v20

    or-long v34, v21, v34

    move/from16 v40, v9

    move-object/from16 v41, v10

    shr-long v9, v31, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    move/from16 v30, v9

    and-long v9, v31, v28

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    shl-int/lit8 v10, v30, 0x10

    and-int v9, v9, v25

    or-int/2addr v9, v10

    int-to-long v9, v9

    shl-long/2addr v9, v15

    or-long v9, v34, v9

    move/from16 v30, v15

    new-instance v15, Lq7g;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v15, Lq7g;->a:J

    invoke-virtual {v6, v4, v5, v15}, Ljfe;->f(JLjava/lang/Object;)V

    move-wide/from16 v9, v28

    move/from16 v15, v30

    :goto_392
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v29

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v34

    if-eqz v8, :cond_3c1

    move-wide/from16 v35, v9

    iget-wide v9, v8, Lq7g;->a:J

    shr-long v37, v9, v20

    and-long v26, v37, v26

    ushr-long/2addr v9, v15

    long-to-int v9, v9

    ushr-int/lit8 v10, v9, 0x10

    int-to-short v10, v10

    int-to-float v10, v10

    and-int v9, v9, v25

    int-to-short v9, v9

    int-to-float v9, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v37, v4

    int-to-long v4, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v4, v15

    and-long v9, v9, v35

    or-long/2addr v4, v9

    :goto_3be
    move-wide/from16 v35, v26

    goto :goto_3ca

    :cond_3c1
    move-wide/from16 v37, v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v26

    move-wide/from16 v4, v31

    goto :goto_3be

    :goto_3ca
    if-eqz v8, :cond_3dd

    iget-wide v8, v8, Lq7g;->a:J

    and-long v8, v8, v21

    const-wide/16 v21, 0x0

    cmp-long v8, v8, v21

    if-eqz v8, :cond_3d9

    move/from16 v8, v20

    goto :goto_3da

    :cond_3d9
    const/4 v8, 0x0

    :goto_3da
    move/from16 v39, v8

    goto :goto_3df

    :cond_3dd
    const/16 v39, 0x0

    :goto_3df
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v8

    if-lez v8, :cond_3fc

    new-instance v26, La8c;

    new-instance v8, Llbd;

    invoke-direct {v8}, Lkotlin/collections/AbstractList;-><init>()V

    iput-object v1, v8, Llbd;->d:Landroid/view/MotionEvent;

    iput v11, v8, Llbd;->e:I

    move-wide/from16 v27, v37

    move-wide/from16 v37, v4

    invoke-direct/range {v26 .. v39}, La8c;-><init>(JJJZFJJZ)V

    move-object/from16 v4, v26

    iput-object v8, v4, La8c;->i:Llbd;

    goto :goto_407

    :cond_3fc
    move-wide/from16 v27, v37

    move-wide/from16 v37, v4

    new-instance v26, La8c;

    invoke-direct/range {v26 .. v39}, La8c;-><init>(JJJZFJJZ)V

    move-object/from16 v4, v26

    :goto_407
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v8, v7

    move/from16 v10, v20

    move/from16 v9, v40

    move-object/from16 v5, v41

    const/high16 v4, 0x200000

    const/4 v7, 0x0

    const/4 v15, 0x2

    goto/16 :goto_2ec

    :cond_419
    move-object/from16 v41, v5

    move/from16 v20, v10

    invoke-virtual {v0, v1}, Lr7g;->e(Landroid/view/MotionEvent;)V

    const/high16 v0, 0x200000

    invoke-virtual {v1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_864

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v0

    if-eqz v0, :cond_473

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v5

    move/from16 v4, v20

    invoke-virtual {v0, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v0

    if-eqz v5, :cond_43f

    if-nez v0, :cond_43f

    :goto_43d
    const/4 v0, 0x1

    goto :goto_474

    :cond_43f
    if-eqz v0, :cond_445

    if-nez v5, :cond_445

    :goto_443
    const/4 v0, 0x2

    goto :goto_474

    :cond_445
    if-eqz v5, :cond_473

    if-eqz v0, :cond_473

    invoke-virtual {v5}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v0

    cmpl-float v5, v4, v0

    const/high16 v6, 0x40a00000    # 5.0f

    const/4 v7, 0x0

    if-lez v5, :cond_464

    cmpg-float v5, v0, v7

    if-nez v5, :cond_45d

    goto :goto_463

    :cond_45d
    div-float v5, v4, v0

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_464

    :goto_463
    goto :goto_43d

    :cond_464
    cmpl-float v5, v0, v4

    if-lez v5, :cond_473

    cmpg-float v5, v4, v7

    if-nez v5, :cond_46d

    goto :goto_472

    :cond_46d
    div-float/2addr v0, v4

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_473

    :goto_472
    goto :goto_443

    :cond_473
    const/4 v0, 0x0

    :goto_474
    new-instance v4, Ld60;

    if-eqz v13, :cond_482

    const/4 v5, 0x1

    if-eq v13, v5, :cond_482

    const/4 v5, 0x2

    if-eq v13, v5, :cond_482

    const/4 v5, 0x5

    if-eq v13, v5, :cond_482

    const/4 v5, 0x6

    :cond_482
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Ld60;->a:Ljava/util/ArrayList;

    iput v0, v4, Ld60;->b:I

    iput-object v1, v4, Ld60;->c:Landroid/view/MotionEvent;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85d

    :goto_491
    if-eqz v4, :cond_6c2

    iget-object v0, v3, Ltx9;->e:Lmx9;

    iget-boolean v0, v0, Lmx9;->e:Z

    if-eqz v0, :cond_4a3

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4a0
    const/4 v0, 0x0

    goto/16 :goto_684

    :cond_4a3
    invoke-virtual {v3}, Ltx9;->g()Lwy9;

    move-result-object v0

    if-eqz v0, :cond_554

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_550

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    :goto_4bb
    if-eqz v0, :cond_54b

    iget-object v3, v0, Lu5d;->H:La6h;

    iget-object v3, v3, La6h;->f:Lp4g;

    invoke-virtual {v3}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    const/high16 v23, 0x200000

    and-int v3, v3, v23

    if-eqz v3, :cond_538

    :goto_4cb
    if-eqz v1, :cond_538

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int v3, v3, v23

    if-eqz v3, :cond_52f

    move-object v3, v1

    move-object/from16 v5, v17

    :goto_4d8
    if-eqz v3, :cond_52f

    instance-of v6, v3, Lk8c;

    if-eqz v6, :cond_4e0

    goto/16 :goto_54d

    :cond_4e0
    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int v6, v6, v23

    if-eqz v6, :cond_52a

    instance-of v6, v3, Lz27;

    if-eqz v6, :cond_52a

    move-object v6, v3

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    const/4 v7, 0x0

    :goto_4f2
    if-eqz v6, :cond_522

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int v8, v8, v23

    if-eqz v8, :cond_519

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_503

    move-object v3, v6

    goto :goto_519

    :cond_503
    if-nez v5, :cond_50f

    new-instance v5, Likg;

    move/from16 v8, v19

    new-array v9, v8, [Lp4g;

    const/4 v8, 0x0

    invoke-direct {v5, v9, v8}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_50f
    if-eqz v3, :cond_516

    invoke-virtual {v5, v3}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_516
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_519
    :goto_519
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    const/16 v19, 0x10

    const/high16 v23, 0x200000

    goto :goto_4f2

    :cond_522
    const/4 v8, 0x1

    if-ne v7, v8, :cond_52a

    :goto_525
    const/16 v19, 0x10

    const/high16 v23, 0x200000

    goto :goto_4d8

    :cond_52a
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v3

    goto :goto_525

    :cond_52f
    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    const/16 v19, 0x10

    const/high16 v23, 0x200000

    goto :goto_4cb

    :cond_538
    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_545

    iget-object v1, v0, Lu5d;->H:La6h;

    if-eqz v1, :cond_545

    iget-object v1, v1, La6h;->e:Lz4r;

    goto :goto_547

    :cond_545
    move-object/from16 v1, v17

    :goto_547
    const/16 v19, 0x10

    goto/16 :goto_4bb

    :cond_54b
    move-object/from16 v3, v17

    :goto_54d
    check-cast v3, Lk8c;

    goto :goto_556

    :cond_550
    invoke-static/range {v41 .. v41}, Llac;->b(Ljava/lang/String;)V

    throw v17

    :cond_554
    move-object/from16 v3, v17

    :goto_556
    if-eqz v3, :cond_66c

    move-object v0, v3

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_668

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {v3}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    move-object/from16 v5, v17

    :goto_573
    if-eqz v1, :cond_609

    iget-object v6, v1, Lu5d;->H:La6h;

    iget-object v6, v6, La6h;->f:Lp4g;

    invoke-virtual {v6}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v6

    const/high16 v23, 0x200000

    and-int v6, v6, v23

    if-eqz v6, :cond_5f7

    :goto_583
    if-eqz v0, :cond_5f7

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int v6, v6, v23

    if-eqz v6, :cond_5f0

    move-object v6, v0

    move-object/from16 v7, v17

    :goto_590
    if-eqz v6, :cond_5f0

    instance-of v8, v6, Lk8c;

    if-eqz v8, :cond_5a2

    if-nez v5, :cond_59d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_59d
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_5a3

    :cond_5a2
    const/4 v8, 0x1

    :goto_5a3
    if-eqz v8, :cond_5eb

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_5eb

    instance-of v8, v6, Lz27;

    if-eqz v8, :cond_5eb

    move-object v8, v6

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    const/4 v9, 0x0

    :goto_5b9
    if-eqz v8, :cond_5e7

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int v10, v10, v23

    if-eqz v10, :cond_5e0

    add-int/lit8 v9, v9, 0x1

    const/4 v10, 0x1

    if-ne v9, v10, :cond_5ca

    move-object v6, v8

    goto :goto_5e0

    :cond_5ca
    if-nez v7, :cond_5d6

    new-instance v7, Likg;

    const/16 v10, 0x10

    new-array v11, v10, [Lp4g;

    const/4 v10, 0x0

    invoke-direct {v7, v11, v10}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_5d6
    if-eqz v6, :cond_5dd

    invoke-virtual {v7, v6}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v6, v17

    :cond_5dd
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_5e0
    :goto_5e0
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    const/high16 v23, 0x200000

    goto :goto_5b9

    :cond_5e7
    const/4 v8, 0x1

    if-ne v9, v8, :cond_5eb

    goto :goto_590

    :cond_5eb
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v6

    goto :goto_590

    :cond_5f0
    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    const/high16 v23, 0x200000

    goto :goto_583

    :cond_5f7
    invoke-virtual {v1}, Lu5d;->v()Lu5d;

    move-result-object v1

    if-eqz v1, :cond_605

    iget-object v0, v1, Lu5d;->H:La6h;

    if-eqz v0, :cond_605

    iget-object v0, v0, La6h;->e:Lz4r;

    goto/16 :goto_573

    :cond_605
    move-object/from16 v0, v17

    goto/16 :goto_573

    :cond_609
    if-eqz v5, :cond_625

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_625

    :goto_613
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk8c;

    sget-object v6, Lywj;->c:Lywj;

    invoke-interface {v0, v4, v6}, Lk8c;->i(Ld60;Lywj;)V

    if-gez v1, :cond_623

    goto :goto_625

    :cond_623
    move v0, v1

    goto :goto_613

    :cond_625
    :goto_625
    sget-object v0, Lywj;->c:Lywj;

    invoke-interface {v3, v4, v0}, Lk8c;->i(Ld60;Lywj;)V

    sget-object v0, Lywj;->d:Lywj;

    invoke-interface {v3, v4, v0}, Lk8c;->i(Ld60;Lywj;)V

    if-eqz v5, :cond_646

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_636
    if-ge v1, v0, :cond_646

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk8c;

    sget-object v7, Lywj;->d:Lywj;

    invoke-interface {v6, v4, v7}, Lk8c;->i(Ld60;Lywj;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_636

    :cond_646
    if-eqz v5, :cond_662

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_662

    :goto_650
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk8c;

    sget-object v6, Lywj;->e:Lywj;

    invoke-interface {v0, v4, v6}, Lk8c;->i(Ld60;Lywj;)V

    if-gez v1, :cond_660

    goto :goto_662

    :cond_660
    move v0, v1

    goto :goto_650

    :cond_662
    :goto_662
    sget-object v0, Lywj;->e:Lywj;

    invoke-interface {v3, v4, v0}, Lk8c;->i(Ld60;Lywj;)V

    goto :goto_66c

    :cond_668
    invoke-static/range {v41 .. v41}, Llac;->b(Ljava/lang/String;)V

    throw v17

    :cond_66c
    :goto_66c
    iget-object v0, v4, Ld60;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_673
    if-ge v3, v1, :cond_4a0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La8c;

    iget-boolean v5, v5, La8c;->j:Z

    if-eqz v5, :cond_681

    const/4 v0, 0x1

    goto :goto_684

    :cond_681
    add-int/lit8 v3, v3, 0x1

    goto :goto_673

    :goto_684
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Ld60;->c:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_69e

    const/4 v8, 0x1

    if-eq v3, v8, :cond_696

    const/4 v5, 0x2

    if-eq v3, v5, :cond_696

    goto :goto_6a5

    :cond_696
    if-eqz v0, :cond_6a5

    const/4 v10, 0x0

    iput v10, v2, Lm8c;->c:I

    iput-boolean v8, v2, Lm8c;->d:Z

    goto :goto_6a5

    :cond_69e
    const/4 v10, 0x0

    iget v0, v4, Ld60;->b:I

    iput v0, v2, Lm8c;->c:I

    iput-boolean v10, v2, Lm8c;->d:Z

    :cond_6a5
    :goto_6a5
    iget-object v0, v2, Lm8c;->a:Lc20;

    iget-object v3, v2, Lm8c;->e:Landroid/view/GestureDetector;

    if-nez v3, :cond_6bc

    new-instance v3, Landroid/view/GestureDetector;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v2, Lm8c;->f:Ll8c;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v3, v2, Lm8c;->e:Landroid/view/GestureDetector;

    :cond_6bc
    invoke-virtual {v3, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/16 v20, 0x1

    return v20

    :cond_6c2
    invoke-virtual {v3}, Ltx9;->g()Lwy9;

    move-result-object v0

    if-eqz v0, :cond_76c

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_768

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v1

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    :goto_6da
    if-eqz v0, :cond_763

    iget-object v3, v0, Lu5d;->H:La6h;

    iget-object v3, v3, La6h;->f:Lp4g;

    invoke-virtual {v3}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v3

    const/high16 v23, 0x200000

    and-int v3, v3, v23

    if-eqz v3, :cond_751

    :goto_6ea
    if-eqz v1, :cond_751

    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v3

    and-int v3, v3, v23

    if-eqz v3, :cond_74a

    move-object v3, v1

    move-object/from16 v4, v17

    :goto_6f7
    if-eqz v3, :cond_74a

    instance-of v5, v3, Lk8c;

    if-eqz v5, :cond_6ff

    goto/16 :goto_765

    :cond_6ff
    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int v5, v5, v23

    if-eqz v5, :cond_745

    instance-of v5, v3, Lz27;

    if-eqz v5, :cond_745

    move-object v5, v3

    check-cast v5, Lz27;

    iget-object v5, v5, Lz27;->d:Lp4g;

    const/4 v6, 0x0

    :goto_711
    if-eqz v5, :cond_73f

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    and-int v7, v7, v23

    if-eqz v7, :cond_738

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_722

    move-object v3, v5

    goto :goto_738

    :cond_722
    if-nez v4, :cond_72e

    new-instance v4, Likg;

    const/16 v8, 0x10

    new-array v7, v8, [Lp4g;

    const/4 v10, 0x0

    invoke-direct {v4, v7, v10}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_72e
    if-eqz v3, :cond_735

    invoke-virtual {v4, v3}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_735
    invoke-virtual {v4, v5}, Likg;->b(Ljava/lang/Object;)V

    :cond_738
    :goto_738
    invoke-virtual {v5}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v5

    const/high16 v23, 0x200000

    goto :goto_711

    :cond_73f
    const/4 v8, 0x1

    if-ne v6, v8, :cond_745

    :goto_742
    const/high16 v23, 0x200000

    goto :goto_6f7

    :cond_745
    invoke-static {v4}, Lt27;->c(Likg;)Lp4g;

    move-result-object v3

    goto :goto_742

    :cond_74a
    invoke-virtual {v1}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v1

    const/high16 v23, 0x200000

    goto :goto_6ea

    :cond_751
    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_75f

    iget-object v1, v0, Lu5d;->H:La6h;

    if-eqz v1, :cond_75f

    iget-object v1, v1, La6h;->e:Lz4r;

    goto/16 :goto_6da

    :cond_75f
    move-object/from16 v1, v17

    goto/16 :goto_6da

    :cond_763
    move-object/from16 v3, v17

    :goto_765
    check-cast v3, Lk8c;

    goto :goto_76e

    :cond_768
    invoke-static/range {v41 .. v41}, Llac;->b(Ljava/lang/String;)V

    throw v17

    :cond_76c
    move-object/from16 v3, v17

    :goto_76e
    if-eqz v3, :cond_851

    move-object v0, v3

    check-cast v0, Lp4g;

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v1

    invoke-virtual {v1}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_853

    invoke-virtual {v0}, Lp4g;->getNode()Lp4g;

    move-result-object v0

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    invoke-static {v3}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v1

    move-object/from16 v4, v17

    :goto_78b
    if-eqz v1, :cond_839

    iget-object v5, v1, Lu5d;->H:La6h;

    iget-object v5, v5, La6h;->f:Lp4g;

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v5

    const/high16 v23, 0x200000

    and-int v5, v5, v23

    if-eqz v5, :cond_825

    :goto_79b
    if-eqz v0, :cond_825

    invoke-virtual {v0}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int v5, v5, v23

    if-eqz v5, :cond_81b

    move-object v5, v0

    move-object/from16 v6, v17

    :goto_7a8
    if-eqz v5, :cond_81b

    instance-of v7, v5, Lk8c;

    if-eqz v7, :cond_7ba

    if-nez v4, :cond_7b5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7b5
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_7bb

    :cond_7ba
    const/4 v7, 0x1

    :goto_7bb
    if-eqz v7, :cond_812

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v7

    const/high16 v23, 0x200000

    and-int v7, v7, v23

    if-eqz v7, :cond_80f

    instance-of v7, v5, Lz27;

    if-eqz v7, :cond_80f

    move-object v7, v5

    check-cast v7, Lz27;

    iget-object v7, v7, Lz27;->d:Lp4g;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    const/4 v5, 0x0

    :goto_7d4
    if-eqz v8, :cond_805

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v9

    and-int v9, v9, v23

    if-eqz v9, :cond_7e4

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x1

    if-ne v5, v10, :cond_7e7

    move-object v6, v8

    :cond_7e4
    const/16 v10, 0x10

    goto :goto_800

    :cond_7e7
    if-nez v7, :cond_7f4

    new-instance v7, Likg;

    const/16 v10, 0x10

    new-array v9, v10, [Lp4g;

    const/4 v11, 0x0

    invoke-direct {v7, v9, v11}, Likg;-><init>([Ljava/lang/Object;I)V

    goto :goto_7f6

    :cond_7f4
    const/16 v10, 0x10

    :goto_7f6
    if-eqz v6, :cond_7fd

    invoke-virtual {v7, v6}, Likg;->b(Ljava/lang/Object;)V

    move-object/from16 v6, v17

    :cond_7fd
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :goto_800
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto :goto_7d4

    :cond_805
    const/4 v8, 0x1

    const/16 v10, 0x10

    if-ne v5, v8, :cond_80d

    move-object v5, v6

    move-object v6, v7

    goto :goto_7a8

    :cond_80d
    move-object v6, v7

    goto :goto_816

    :cond_80f
    const/16 v10, 0x10

    goto :goto_816

    :cond_812
    const/16 v10, 0x10

    const/high16 v23, 0x200000

    :goto_816
    invoke-static {v6}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_7a8

    :cond_81b
    const/16 v10, 0x10

    const/high16 v23, 0x200000

    invoke-virtual {v0}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v0

    goto/16 :goto_79b

    :cond_825
    const/16 v10, 0x10

    invoke-virtual {v1}, Lu5d;->v()Lu5d;

    move-result-object v1

    if-eqz v1, :cond_835

    iget-object v0, v1, Lu5d;->H:La6h;

    if-eqz v0, :cond_835

    iget-object v0, v0, La6h;->e:Lz4r;

    goto/16 :goto_78b

    :cond_835
    move-object/from16 v0, v17

    goto/16 :goto_78b

    :cond_839
    invoke-interface {v3}, Lk8c;->B0()V

    if-eqz v4, :cond_851

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_843
    if-ge v1, v0, :cond_851

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk8c;

    invoke-interface {v3}, Lk8c;->B0()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_843

    :cond_851
    const/4 v10, 0x0

    goto :goto_857

    :cond_853
    invoke-static/range {v41 .. v41}, Llac;->b(Ljava/lang/String;)V

    throw v17

    :goto_857
    iput v10, v2, Lm8c;->c:I

    const/4 v8, 0x1

    iput-boolean v8, v2, Lm8c;->d:Z

    return v8

    :cond_85d
    const/4 v10, 0x0

    const-string v0, "changes cannot be empty"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v10

    :cond_864
    const/4 v10, 0x0

    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return v10

    :cond_86b
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_870
    :goto_870
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc20;->y0:Ln10;

    iget-boolean v3, v0, Lc20;->z0:Z

    if-eqz v3, :cond_10

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Ln10;->run()V

    :cond_10
    invoke-static {v1}, Lc20;->u(Landroid/view/MotionEvent;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_16c

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_16c

    :cond_1f
    iget-object v3, v0, Lc20;->z:Lo20;

    iget-object v5, v3, Lo20;->f:Lc20;

    invoke-virtual {v3}, Lo20;->o()Z

    move-result v6

    const/16 v7, 0xa

    const/4 v8, 0x7

    const/4 v9, 0x1

    if-eqz v6, :cond_4a

    iget-object v6, v3, Lo20;->f:Lc20;

    iget-object v6, v6, Lc20;->c:Lk85;

    iget-boolean v6, v6, Lk85;->m:Z

    if-eqz v6, :cond_4a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v10, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v8, :cond_69

    const/16 v15, 0x9

    if-eq v6, v15, :cond_69

    if-eq v6, v7, :cond_4d

    :cond_4a
    move v3, v4

    goto/16 :goto_124

    :cond_4d
    iget v6, v3, Lo20;->g:I

    if-eq v6, v14, :cond_5f

    if-ne v6, v14, :cond_54

    goto :goto_5c

    :cond_54
    iput v14, v3, Lo20;->g:I

    invoke-static {v3, v14, v11, v12, v13}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    invoke-static {v3, v6, v10, v12, v13}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    :cond_5c
    :goto_5c
    move v3, v9

    goto/16 :goto_124

    :cond_5f
    invoke-virtual {v5}, Lc20;->h()Lcf0;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    goto/16 :goto_124

    :cond_69
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v9}, Lc20;->z(Z)V

    new-instance v20, La7b;

    invoke-direct/range {v20 .. v20}, La7b;-><init>()V

    iget-object v7, v5, Lc20;->v:Lu5d;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v16, v15

    int-to-long v14, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    const-wide v16, 0xffffffffL

    and-long v10, v10, v16

    or-long/2addr v10, v14

    iget-object v6, v7, Lu5d;->H:La6h;

    iget-object v7, v6, La6h;->d:Lj6h;

    sget-object v14, Lj6h;->X:Lf6h;

    invoke-virtual {v7, v10, v11}, Lj6h;->b1(J)J

    move-result-wide v18

    iget-object v6, v6, La6h;->d:Lj6h;

    sget-object v17, Lj6h;->d0:Lh6h;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Lj6h;->k1(Li6h;JLa7b;IZ)V

    move-object/from16 v6, v20

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    :goto_af
    const/4 v10, -0x1

    if-ge v10, v7, :cond_cc

    iget-object v10, v6, La7b;->c:Lljg;

    invoke-virtual {v10, v7}, Laih;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp4g;

    invoke-static {v10}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v10

    invoke-virtual {v5}, Lc20;->h()Lcf0;

    move-result-object v11

    iget-object v11, v11, Lcf0;->d:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqzt;

    if-eqz v11, :cond_cf

    :cond_cc
    const/high16 v11, -0x80000000

    goto :goto_105

    :cond_cf
    iget-object v11, v10, Lu5d;->H:La6h;

    const/16 v14, 0x8

    invoke-virtual {v11, v14}, La6h;->c(I)Z

    move-result v11

    if-nez v11, :cond_da

    goto :goto_102

    :cond_da
    iget v11, v10, Lu5d;->d:I

    invoke-virtual {v3, v11}, Lo20;->w(I)I

    move-result v11

    invoke-static {v10, v4}, Ldcn;->a(Lu5d;Z)Lbcn;

    move-result-object v10

    invoke-static {v10}, Lgcn;->f(Lbcn;)Z

    move-result v14

    if-nez v14, :cond_eb

    goto :goto_102

    :cond_eb
    invoke-virtual {v3}, Lo20;->l()Lzhc;

    move-result-object v14

    invoke-virtual {v14, v11}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lar;

    if-eqz v14, :cond_fc

    iget-boolean v14, v14, Lar;->c:Z

    if-ne v14, v9, :cond_fc

    goto :goto_102

    :cond_fc
    invoke-static {v10}, Lecn;->a(Lbcn;)Z

    move-result v10

    if-eqz v10, :cond_105

    :goto_102
    add-int/lit8 v7, v7, -0x1

    goto :goto_af

    :cond_105
    :goto_105
    invoke-virtual {v5}, Lc20;->h()Lcf0;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    iget v6, v3, Lo20;->g:I

    if-ne v6, v11, :cond_114

    :goto_111
    const/high16 v3, -0x80000000

    goto :goto_121

    :cond_114
    iput v11, v3, Lo20;->g:I

    const/16 v7, 0x80

    invoke-static {v3, v11, v7, v12, v13}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    const/16 v7, 0x100

    invoke-static {v3, v6, v7, v12, v13}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto :goto_111

    :goto_121
    if-ne v11, v3, :cond_5c

    move v3, v5

    :goto_124
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v8, :cond_15a

    const/16 v6, 0xa

    if-eq v5, v6, :cond_12f

    goto :goto_161

    :cond_12f
    sget-object v5, Lvwj;->c:Lvwj;

    invoke-virtual {v0, v1, v5}, Lc20;->v(Landroid/view/MotionEvent;Lvwj;)Z

    move-result v5

    if-eqz v5, :cond_161

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_145

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    if-eqz v4, :cond_145

    goto :goto_160

    :cond_145
    iget-object v4, v0, Lc20;->p0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_14c

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_14c
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lc20;->p0:Landroid/view/MotionEvent;

    iput-boolean v9, v0, Lc20;->z0:Z

    const-wide/16 v4, 0x8

    invoke-virtual {v0, v2, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3

    :cond_15a
    invoke-virtual/range {p0 .. p1}, Lc20;->w(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_161

    :goto_160
    return v3

    :cond_161
    :goto_161
    invoke-virtual/range {p0 .. p1}, Lc20;->q(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v9

    if-eqz v0, :cond_169

    goto :goto_16b

    :cond_169
    if-eqz v3, :cond_16c

    :goto_16b
    return v9

    :cond_16c
    :goto_16c
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    iget-object v0, p0, Lc20;->o:Ltx9;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, p0, Lc20;->c:Lk85;

    iget-object v1, v1, Lk85;->w:Loid;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    sget-object v2, Lfpu;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Lxxj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lxxj;->a:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v1, Li2f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Li2f;-><init>(B)V

    invoke-virtual {v0, p1, v1}, Ltx9;->e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_30

    :cond_2f
    return v2

    :cond_30
    :goto_30
    const/4 p0, 0x1

    return p0

    :cond_32
    new-instance v1, Li10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Li10;->c:Lc20;

    iput-object p1, v1, Li10;->d:Landroid/view/KeyEvent;

    invoke-virtual {v0, p1, v1}, Ltx9;->e(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .registers 13

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_ac

    iget-object v0, p0, Lc20;->o:Ltx9;

    iget-object v3, v0, Ltx9;->e:Lmx9;

    iget-boolean v3, v3, Lmx9;->e:Z

    if-eqz v3, :cond_19

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_ac

    :cond_19
    iget-object v0, v0, Ltx9;->d:Lwy9;

    invoke-static {v0}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-virtual {v3}, Lp4g;->isAttached()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a5

    invoke-interface {v0}, Ls27;->getNode()Lp4g;

    move-result-object v3

    invoke-static {v0}, Lt27;->g(Ls27;)Lu5d;

    move-result-object v0

    :goto_34
    if-eqz v0, :cond_ac

    iget-object v5, v0, Lu5d;->H:La6h;

    iget-object v5, v5, La6h;->f:Lp4g;

    invoke-virtual {v5}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v5

    const/high16 v6, 0x20000

    and-int/2addr v5, v6

    if-eqz v5, :cond_96

    :goto_43
    if-eqz v3, :cond_96

    invoke-virtual {v3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v5

    and-int/2addr v5, v6

    if-eqz v5, :cond_91

    move-object v5, v3

    move-object v7, v4

    :goto_4e
    if-eqz v5, :cond_91

    invoke-virtual {v5}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/2addr v8, v6

    if-eqz v8, :cond_8c

    instance-of v8, v5, Lz27;

    if-eqz v8, :cond_8c

    move-object v8, v5

    check-cast v8, Lz27;

    iget-object v8, v8, Lz27;->d:Lp4g;

    move v9, v1

    :goto_61
    if-eqz v8, :cond_89

    invoke-virtual {v8}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v10

    and-int/2addr v10, v6

    if-eqz v10, :cond_84

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_70

    move-object v5, v8

    goto :goto_84

    :cond_70
    if-nez v7, :cond_7b

    new-instance v7, Likg;

    const/16 v10, 0x10

    new-array v10, v10, [Lp4g;

    invoke-direct {v7, v10, v1}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_7b
    if-eqz v5, :cond_81

    invoke-virtual {v7, v5}, Likg;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_81
    invoke-virtual {v7, v8}, Likg;->b(Ljava/lang/Object;)V

    :cond_84
    :goto_84
    invoke-virtual {v8}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v8

    goto :goto_61

    :cond_89
    if-ne v9, v2, :cond_8c

    goto :goto_4e

    :cond_8c
    invoke-static {v7}, Lt27;->c(Likg;)Lp4g;

    move-result-object v5

    goto :goto_4e

    :cond_91
    invoke-virtual {v3}, Lp4g;->getParent$androidx_compose_ui_ui()Lp4g;

    move-result-object v3

    goto :goto_43

    :cond_96
    invoke-virtual {v0}, Lu5d;->v()Lu5d;

    move-result-object v0

    if-eqz v0, :cond_a3

    iget-object v3, v0, Lu5d;->H:La6h;

    if-eqz v3, :cond_a3

    iget-object v3, v3, La6h;->e:Lz4r;

    goto :goto_34

    :cond_a3
    move-object v3, v4

    goto :goto_34

    :cond_a5
    const-string/jumbo p0, "visitAncestors called on an unattached node"

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    throw v4

    :cond_ac
    :goto_ac
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_b3

    return v2

    :cond_b3
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc20;->G0:Z

    const/4 v0, 0x0

    :try_start_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_d

    iput-boolean v0, p0, Lc20;->G0:Z

    invoke-virtual {p0, p1}, Lc20;->H(Landroid/view/ViewStructure;)V

    return-void

    :catchall_d
    move-exception p1

    iput-boolean v0, p0, Lc20;->G0:Z

    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 13

    iget-object v0, p0, Lc20;->o:Ltx9;

    iget-object v1, p0, Lc20;->y0:Ln10;

    iget-boolean v2, p0, Lc20;->z0:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2f

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lc20;->p0:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v5

    if-ne v4, v5, :cond_2c

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v2, v4, :cond_29

    goto :goto_2c

    :cond_29
    iput-boolean v3, p0, Lc20;->z0:Z

    goto :goto_2f

    :cond_2c
    :goto_2c
    invoke-virtual {v1}, Ln10;->run()V

    :cond_2f
    :goto_2f
    invoke-static {p1}, Lc20;->u(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_ec

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_3d

    goto/16 :goto_ec

    :cond_3d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4c

    invoke-virtual {p0, p1}, Lc20;->w(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_4c

    goto/16 :goto_ec

    :cond_4c
    invoke-virtual {p0, p1}, Lc20;->q(Landroid/view/MotionEvent;)I

    move-result v1

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_5c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_6c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_6a

    goto :goto_6c

    :cond_6a
    move v2, v3

    goto :goto_6d

    :cond_6c
    :goto_6c
    move v2, v4

    :goto_6d
    const/16 v5, 0x2002

    invoke-virtual {p1, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v5

    if-nez v5, :cond_81

    const v5, 0x100008

    invoke-virtual {p1, v5}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v5

    if-eqz v5, :cond_7f

    goto :goto_81

    :cond_7f
    move v5, v3

    goto :goto_82

    :cond_81
    :goto_81
    move v5, v4

    :goto_82
    if-eqz v2, :cond_e7

    if-eqz v5, :cond_e7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_91

    check-cast p0, Landroid/view/View;

    goto :goto_92

    :cond_91
    const/4 p0, 0x0

    :goto_92
    if-eqz p0, :cond_9c

    sget v2, Ldtk;->auto_clear_focus_behavior_tag:I

    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_a3

    :cond_9c
    new-instance p0, Llm1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v4, p0, Llm1;->a:I

    :cond_a3
    new-instance v2, Llm1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Llm1;->a:I

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e7

    invoke-virtual {v0}, Ltx9;->g()Lwy9;

    move-result-object p0

    if-eqz p0, :cond_e7

    invoke-static {p0}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p0

    invoke-static {p0}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object v2

    invoke-interface {v2, p0, v4}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v5, p1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-virtual {p0, v5, v6}, Lial;->a(J)Z

    move-result p0

    if-nez p0, :cond_e7

    invoke-static {v0}, Lox9;->a(Lox9;)V

    :cond_e7
    and-int/lit8 p0, v1, 0x1

    if-eqz p0, :cond_ec

    return v4

    :cond_ec
    :goto_ec
    return v3
.end method

.method public final e(Lkotlin/jvm/functions/Function2;Lc6h;Leta;)Lf7i;
    .registers 11

    if-eqz p3, :cond_d

    new-instance v0, Ljta;

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Ljta;-><init>(Leta;Ly50;Lc20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_d
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    iget-object p0, v3, Lc20;->r0:Lv7u;

    :goto_12
    iget-object p1, p0, Lv7u;->b:Ljava/lang/ref/ReferenceQueue;

    iget-object p2, p0, Lv7u;->a:Likg;

    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p2, p1}, Likg;->j(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    iget p0, p2, Likg;->e:I

    const/4 p1, 0x0

    if-eqz p0, :cond_34

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Likg;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_20

    goto :goto_35

    :cond_34
    move-object p0, p1

    :goto_35
    check-cast p0, Lf7i;

    if-eqz p0, :cond_88

    move-object p2, p0

    check-cast p2, Ljta;

    iget-object p3, p2, Ljta;->d:Lzsa;

    if-eqz p3, :cond_82

    iget-object v0, p2, Ljta;->c:Leta;

    iget-boolean v0, v0, Leta;->s:Z

    if-eqz v0, :cond_7c

    invoke-interface {p3}, Lzsa;->a()Leta;

    move-result-object p3

    iput-object p3, p2, Ljta;->c:Leta;

    const/4 p3, 0x0

    iput-boolean p3, p2, Ljta;->i:Z

    iput-object v4, p2, Ljta;->f:Lkotlin/jvm/functions/Function2;

    iput-object v5, p2, Ljta;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p2, Ljta;->s:Z

    iput-boolean p3, p2, Ljta;->t:Z

    const/4 v0, 0x1

    iput-boolean v0, p2, Ljta;->u:Z

    iget-object v0, p2, Ljta;->j:[F

    invoke-static {v0}, Lh3f;->d([F)V

    iget-object v0, p2, Ljta;->k:[F

    if-eqz v0, :cond_66

    invoke-static {v0}, Lh3f;->d([F)V

    :cond_66
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lpos;->a(FF)J

    move-result-wide v0

    iput-wide v0, p2, Ljta;->q:J

    iput-boolean p3, p2, Ljta;->v:Z

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p2, Ljta;->h:J

    iput-object p1, p2, Ljta;->r:Li4i;

    iput p3, p2, Ljta;->p:I

    return-object p0

    :cond_7c
    const-string p0, "layer should have been released before reuse"

    invoke-static {p0}, Llac;->a(Ljava/lang/String;)V

    throw p1

    :cond_82
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    throw p1

    :cond_88
    new-instance v1, Ljta;

    iget-object p0, v3, Lc20;->B:Ly50;

    invoke-virtual {p0}, Ly50;->a()Leta;

    move-result-object v2

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    iget-object v3, v4, Lc20;->B:Ly50;

    invoke-direct/range {v1 .. v6}, Ljta;-><init>(Leta;Ly50;Lc20;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .registers 8

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-static {v0, p0, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_26

    check-cast p0, Landroid/view/View;
    :try_end_25
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_25} :catch_26

    return-object p0

    :catch_26
    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 10

    iget-object v0, p0, Lc20;->o:Ltx9;

    if-eqz p1, :cond_84

    iget-object v1, p0, Lc20;->T:Lj4f;

    iget-boolean v1, v1, Lj4f;->c:Z

    if-eqz v1, :cond_c

    goto/16 :goto_84

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v2

    invoke-virtual {v2, v1, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    invoke-static {p0, v1}, Lt20;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_25

    :cond_24
    move-object v1, v2

    :goto_25
    if-ne p1, p0, :cond_3a

    iget-object v3, v0, Ltx9;->d:Lwy9;

    invoke-static {v3}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, Lbz9;->b(Lwy9;)Lial;

    move-result-object v2

    :cond_33
    if-nez v2, :cond_3e

    invoke-static {p1, p0}, Lkx9;->a(Landroid/view/View;Landroid/view/View;)Lial;

    move-result-object v2

    goto :goto_3e

    :cond_3a
    invoke-static {p1, p0}, Lkx9;->a(Landroid/view/View;Landroid/view/View;)Lial;

    move-result-object v2

    :cond_3e
    :goto_3e
    invoke-static {p2}, Lkx9;->d(I)Lyw9;

    move-result-object v3

    if-eqz v3, :cond_47

    iget v3, v3, Lyw9;->a:I

    goto :goto_48

    :cond_47
    const/4 v3, 0x6

    :goto_48
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lo10;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lo10;-><init>(B)V

    iput-object v4, v5, Lo10;->d:Ljava/lang/Object;

    invoke-virtual {v0, v3, v2, v5}, Ltx9;->f(ILial;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5c

    return-object p1

    :cond_5c
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_67

    if-nez v1, :cond_83

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_67
    if-nez v1, :cond_6a

    goto :goto_82

    :cond_6a
    const/4 p1, 0x1

    if-ne v3, p1, :cond_6e

    goto :goto_82

    :cond_6e
    const/4 p1, 0x2

    if-ne v3, p1, :cond_72

    goto :goto_82

    :cond_72
    check-cast v0, Lwy9;

    invoke-static {v0}, Lbz9;->b(Lwy9;)Lial;

    move-result-object p1

    invoke-static {v1, p0}, Lkx9;->a(Landroid/view/View;Landroid/view/View;)Lial;

    move-result-object p2

    invoke-static {p1, p2, v2, v3}, Lw0t;->g(Lial;Lial;Lial;I)Z

    move-result p1

    if-eqz p1, :cond_83

    :goto_82
    return-object p0

    :cond_83
    return-object v1

    :cond_84
    :goto_84
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lu5d;Z)V
    .registers 3

    iget-object p0, p0, Lc20;->T:Lj4f;

    invoke-virtual {p0, p1, p2}, Lj4f;->g(Lu5d;Z)V

    return-void
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .registers 6

    invoke-virtual {p0}, Lc20;->j()Lial;

    move-result-object v0

    if-eqz v0, :cond_27

    iget p0, v0, Lial;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lial;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lial;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lial;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_27
    iget-object v0, p0, Lc20;->o:Ltx9;

    new-instance v1, Lk10;

    invoke-direct {v1}, Lk10;-><init>()V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ltx9;->f(ILial;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_42
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final getImportantForAutofill()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lcf0;
    .registers 3

    iget-object v0, p0, Lc20;->Q:Lcf0;

    if-nez v0, :cond_28

    new-instance v0, Lcf0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcf0;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcf0;->d:Ljava/util/HashMap;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lc20;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iput-object v0, p0, Lc20;->Q:Lcf0;

    :cond_28
    return-object v0
.end method

.method public final i()Lm47;
    .registers 1

    iget-object p0, p0, Lc20;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm47;

    return-object p0
.end method

.method public final j()Lial;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lc20;->o:Ltx9;

    iget-object p0, p0, Ltx9;->d:Lwy9;

    invoke-static {p0}, Lbz9;->a(Lwy9;)Lwy9;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-static {p0}, Lbz9;->b(Lwy9;)Lial;

    move-result-object p0

    return-object p0

    :cond_16
    return-object v1

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, p0}, Lkx9;->a(Landroid/view/View;Landroid/view/View;)Lial;

    move-result-object p0

    return-object p0

    :cond_22
    return-object v1
.end method

.method public final k()Lzcc;
    .registers 4

    iget-object v0, p0, Lc20;->n0:Lzcc;

    if-nez v0, :cond_21

    new-instance v0, Lzcc;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x2

    :goto_f
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lycc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Lycc;->a:I

    invoke-static {v2}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, Lzcc;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v0, p0, Lc20;->n0:Lzcc;

    :cond_21
    return-object v0
.end method

.method public final l()Lvnr;
    .registers 10

    iget-object v0, p0, Lc20;->h0:Lvnr;

    if-nez v0, :cond_a7

    new-instance v0, Lvnr;

    new-instance v1, Lh10;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lh10;-><init>(B)V

    iput-object p0, v1, Lh10;->d:Lc20;

    new-instance v3, Lh10;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lh10;-><init>(B)V

    iput-object p0, v3, Lh10;->d:Lc20;

    new-instance v5, Lqcc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lqcc;->a:Lc20;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lpcc;

    invoke-direct {v7, v2}, Lpcc;-><init>(B)V

    iput-object v5, v7, Lpcc;->d:Ljava/lang/Object;

    invoke-static {v6, v7}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, v5, Lqcc;->b:Lkotlin/Lazy;

    new-instance v7, Lhto;

    invoke-direct {v7, p0}, Lhto;-><init>(Landroid/view/View;)V

    iput-object v7, v5, Lqcc;->c:Lhto;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvnr;->a:Lc20;

    iput-object v5, v0, Lvnr;->b:Lqcc;

    iput-object v1, v0, Lvnr;->c:Lh10;

    iput-object v3, v0, Lvnr;->d:Lh10;

    new-instance v1, Lqnr;

    invoke-direct {v1, v2}, Lqnr;-><init>(B)V

    iput-object v1, v0, Lvnr;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lqnr;

    invoke-direct {v1, v4}, Lqnr;-><init>(B)V

    iput-object v1, v0, Lvnr;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lslr;

    sget-wide v3, Ldqr;->b:J

    const/4 v7, 0x4

    const-string v8, ""

    invoke-direct {v1, v7, v3, v4, v8}, Lslr;-><init>(IJLjava/lang/String;)V

    iput-object v1, v0, Lvnr;->h:Lslr;

    sget-object v1, Lrub;->g:Lrub;

    iput-object v1, v0, Lvnr;->i:Lrub;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lvnr;->j:Ljava/util/ArrayList;

    new-instance v1, Lrnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lrnr;->c:Lvnr;

    invoke-static {v6, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lvnr;->k:Lkotlin/Lazy;

    new-instance v1, Lt46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lt46;->a:Lc20;

    iput-object v5, v1, Lt46;->b:Lqcc;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lt46;->c:Ljava/lang/Object;

    sget-object v3, Lp46;->e:Lp46;

    iput-object v3, v1, Lt46;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v3, v1, Lt46;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lh3f;->a()[F

    move-result-object v3

    iput-object v3, v1, Lt46;->q:[F

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, v1, Lt46;->r:Landroid/graphics/Matrix;

    iput-object v1, v0, Lvnr;->m:Lt46;

    new-instance v1, Likg;

    const/16 v3, 0x10

    new-array v3, v3, [Lsnr;

    invoke-direct {v1, v3, v2}, Likg;-><init>([Ljava/lang/Object;I)V

    iput-object v1, v0, Lvnr;->n:Likg;

    iput-object v0, p0, Lc20;->h0:Lvnr;

    :cond_a7
    return-object v0
.end method

.method public final n()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1a

    iget-object v0, p0, Lc20;->H0:Lvrm;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lvrm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    return v1

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_1e
    if-eqz p0, :cond_30

    instance-of v0, p0, Lc20;

    if-eqz v0, :cond_2b

    check-cast p0, Lc20;

    invoke-virtual {p0}, Lc20;->n()Z

    move-result p0

    return p0

    :cond_2b
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_1e

    :cond_30
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_b

    invoke-static {p0}, Ljs0;->a(Lc20;)Z

    move-result p0

    return p0

    :cond_b
    iget-boolean p0, p0, Lc20;->P:Z

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 10

    iget-object v0, p0, Lc20;->o:Ltx9;

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, Lc20;->v:Lu5d;

    invoke-virtual {v1}, Lu5d;->J()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1, p0}, Lu5d;->c(Li7i;)V

    :cond_10
    iget-object v2, p0, Lc20;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v2, v3, :cond_23

    invoke-static {}, Lr10;->a()Z

    move-result v2

    iput-boolean v2, p0, Lc20;->P:Z

    :cond_23
    iget-object v2, p0, Lc20;->u:Lzdc;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, p0}, Lzdc;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2a
    iget-boolean v2, p0, Lc20;->F0:Z

    if-nez v2, :cond_33

    iget-object v2, p0, Lc20;->c:Lk85;

    invoke-virtual {v2}, Lk85;->d()V

    :cond_33
    const/4 v2, 0x0

    iput-boolean v2, p0, Lc20;->F0:Z

    invoke-virtual {p0, v1}, Lc20;->s(Lu5d;)V

    invoke-static {v1}, Lc20;->r(Lu5d;)V

    iget-object v1, p0, Lc20;->O:Ll7i;

    iget-object v1, v1, Ll7i;->a:Lmso;

    invoke-virtual {v1}, Lmso;->e()V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4c

    move-object v1, p0

    goto :goto_4d

    :cond_4c
    move-object v1, v3

    :goto_4d
    if-eqz v1, :cond_18b

    new-instance v4, Lj10;

    invoke-direct {v4, v2}, Lj10;-><init>(B)V

    iput-object p0, v4, Lj10;->d:Lc20;

    invoke-virtual {v1, v4}, Lc20;->M(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lc20;->c:Lk85;

    invoke-virtual {v1}, Lk85;->f()V

    iget-object v1, p0, Lc20;->c:Lk85;

    invoke-virtual {v1}, Lk85;->f()V

    iget-object v1, v1, Lk85;->f:La1u;

    iget-object v4, p0, Lc20;->f:Ldtd;

    const/4 v5, 0x1

    if-eqz v1, :cond_11a

    if-nez v4, :cond_6e

    goto/16 :goto_11a

    :cond_6e
    invoke-interface {v1}, La1u;->getViewModelStore()Lz0u;

    move-result-object v1

    new-instance v4, Lw0u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lqz5;->b:Lqz5;

    new-instance v7, Ly0u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Ly0u;->a:Lz0u;

    iput-object v4, v7, Ly0u;->b:Lv0u;

    iput-object v6, v7, Ly0u;->c:Lsz5;

    new-instance v1, Lpup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Ly0u;->d:Lpup;

    const-class v1, Lgtd;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_114

    const-string v6, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v1, v4}, Ly0u;->a(Lkotlin/reflect/KClass;Ljava/lang/String;)Lm0u;

    move-result-object v1

    check-cast v1, Lgtd;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v1, v1, Lgtd;->a:Lqig;

    invoke-virtual {v1, v4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_bd

    new-instance v6, Lljg;

    invoke-direct {v6, v5}, Lljg;-><init>(I)V

    invoke-virtual {v1, v4, v6}, Lqig;->j(ILjava/lang/Object;)V

    :cond_bd
    check-cast v6, Lljg;

    iget-object v1, v6, Laih;->a:[Ljava/lang/Object;

    iget v4, v6, Laih;->b:I

    :goto_c3
    if-ge v2, v4, :cond_d2

    aget-object v7, v1, v2

    move-object v8, v7

    check-cast v8, Lftd;

    iget-boolean v8, v8, Lftd;->c:Z

    if-nez v8, :cond_cf

    goto :goto_d3

    :cond_cf
    add-int/lit8 v2, v2, 0x1

    goto :goto_c3

    :cond_d2
    move-object v7, v3

    :goto_d3
    check-cast v7, Lftd;

    if-nez v7, :cond_10d

    new-instance v7, Lftd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lctd;

    new-instance v2, Lrke;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, Lrke;->a:Z

    new-instance v4, Lwjg;

    invoke-direct {v4}, Lwjg;-><init>()V

    iput-object v4, v2, Lrke;->d:Lwjg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lctd;->a:Lrke;

    iget-boolean v4, v2, Lrke;->b:Z

    if-eqz v4, :cond_f6

    goto :goto_ff

    :cond_f6
    iget-boolean v4, v2, Lrke;->c:Z

    if-nez v4, :cond_107

    invoke-virtual {v2}, Lrke;->a()V

    iput-boolean v5, v2, Lrke;->c:Z

    :goto_ff
    iput-object v1, v7, Lftd;->a:Lctd;

    iput-object v1, v7, Lftd;->b:Lctd;

    invoke-virtual {v6, v7}, Lljg;->h(Ljava/lang/Object;)V

    goto :goto_10d

    :cond_107
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lx2k;->a(Ljava/lang/String;)V

    throw v3

    :cond_10d
    :goto_10d
    iput-boolean v5, v7, Lftd;->c:Z

    iput-object v7, p0, Lc20;->g:Lftd;

    iget-object v1, v7, Lftd;->b:Lctd;

    goto :goto_11b

    :cond_114
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_11a
    :goto_11a
    move-object v1, v3

    :goto_11b
    if-nez v1, :cond_11f

    sget-object v1, Lb2a;->a:Lb2a;

    :cond_11f
    iput-object v1, p0, Lc20;->i:Lzql;

    iget-object v1, p0, Lc20;->g0:Lpzu;

    if-eqz v1, :cond_12c

    iget-object v2, p0, Lc20;->c:Lk85;

    invoke-virtual {v1, v2}, Lpzu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lc20;->g0:Lpzu;

    :cond_12c
    iget-object v1, p0, Lc20;->c:Lk85;

    invoke-virtual {v1}, Lk85;->f()V

    iget-object v1, v1, Lk85;->d:Lwsd;

    invoke-interface {v1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcsd;->a(Lvsd;)V

    iget-object v2, p0, Lc20;->A:Li30;

    invoke-virtual {v1, v2}, Lcsd;->a(Lvsd;)V

    invoke-virtual {p0}, Lc20;->k()Lzcc;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_14a

    goto :goto_14b

    :cond_14a
    const/4 v5, 0x2

    :goto_14b
    iget-object v1, v1, Lzcc;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lycc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, Lycc;->a:I

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_175

    invoke-static {p0}, Lls0;->c(Lc20;)V

    :cond_175
    iget-object v1, p0, Lc20;->M:Lr00;

    if-eqz v1, :cond_185

    iget-object v2, v0, Ltx9;->g:Lljg;

    invoke-virtual {v2, v1}, Lljg;->h(Ljava/lang/Object;)V

    iget-object v2, p0, Lc20;->y:Lfcn;

    iget-object v2, v2, Lfcn;->d:Lljg;

    invoke-virtual {v2, v1}, Lljg;->h(Ljava/lang/Object;)V

    :cond_185
    iget-object v0, v0, Ltx9;->g:Lljg;

    invoke-virtual {v0, p0}, Lljg;->h(Ljava/lang/Object;)V

    return-void

    :cond_18b
    const-string p0, "Expected the view to be attached to window."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .registers 3

    iget-object v0, p0, Lc20;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjn;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Ljjn;->b:Ljava/lang/Object;

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    check-cast v0, Lp90;

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lc20;->l()Lvnr;

    move-result-object p0

    iget-boolean p0, p0, Lvnr;->e:Z

    return p0

    :cond_1a
    iget-object p0, v0, Lp90;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljjn;

    if-eqz p0, :cond_26

    iget-object v1, p0, Ljjn;->b:Ljava/lang/Object;

    :cond_26
    check-cast v1, Lxcc;

    if-eqz v1, :cond_31

    iget-boolean p0, v1, Lxcc;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_31

    return v0

    :cond_31
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lc20;->T(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc20;->j0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljjn;

    if-eqz v2, :cond_11

    iget-object v2, v2, Ljjn;->b:Ljava/lang/Object;

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    check-cast v2, Lp90;

    if-nez v2, :cond_1c4

    invoke-virtual {v0}, Lc20;->l()Lvnr;

    move-result-object v0

    iget-boolean v2, v0, Lvnr;->e:Z

    if-nez v2, :cond_22

    const/16 v16, 0x0

    goto/16 :goto_20f

    :cond_22
    iget-object v2, v0, Lvnr;->i:Lrub;

    iget-object v4, v0, Lvnr;->h:Lslr;

    iget v5, v2, Lrub;->e:I

    iget-boolean v6, v2, Lrub;->a:Z

    const/4 v7, 0x1

    const/4 v8, 0x7

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-ne v5, v7, :cond_39

    if-eqz v6, :cond_37

    :goto_35
    move v14, v11

    goto :goto_54

    :cond_37
    const/4 v14, 0x0

    goto :goto_54

    :cond_39
    if-nez v5, :cond_3d

    move v14, v7

    goto :goto_54

    :cond_3d
    if-ne v5, v13, :cond_41

    move v14, v13

    goto :goto_54

    :cond_41
    if-ne v5, v11, :cond_45

    move v14, v9

    goto :goto_54

    :cond_45
    if-ne v5, v9, :cond_49

    move v14, v8

    goto :goto_54

    :cond_49
    if-ne v5, v12, :cond_4d

    move v14, v12

    goto :goto_54

    :cond_4d
    if-ne v5, v10, :cond_51

    move v14, v10

    goto :goto_54

    :cond_51
    if-ne v5, v8, :cond_1bc

    goto :goto_35

    :goto_54
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget v15, v2, Lrub;->d:I

    if-ne v15, v7, :cond_5f

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_5c
    move v10, v7

    goto/16 :goto_132

    :cond_5f
    if-ne v15, v13, :cond_69

    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v3, -0x80000000

    or-int/2addr v14, v3

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_5c

    :cond_69
    if-ne v15, v12, :cond_70

    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v10, v13

    goto/16 :goto_132

    :cond_70
    if-ne v15, v10, :cond_77

    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v10, v12

    goto/16 :goto_132

    :cond_77
    const/16 v16, 0x0

    const/16 v3, 0x11

    if-ne v15, v9, :cond_82

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v10, v3

    goto/16 :goto_132

    :cond_82
    if-ne v15, v11, :cond_8a

    const/16 v10, 0x21

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_132

    :cond_8a
    if-ne v15, v8, :cond_92

    const/16 v10, 0x81

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_132

    :cond_92
    const/16 v8, 0x8

    const/16 v9, 0x12

    if-ne v15, v8, :cond_9d

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v10, v9

    goto/16 :goto_132

    :cond_9d
    const/16 v8, 0x9

    if-ne v15, v8, :cond_a7

    const/16 v10, 0x2002

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_132

    :cond_a7
    const/16 v8, 0xa

    if-ne v15, v8, :cond_b1

    const/16 v10, 0x91

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_132

    :cond_b1
    const/16 v8, 0xb

    if-ne v15, v8, :cond_bb

    const/16 v10, 0x71

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_132

    :cond_bb
    const/16 v8, 0xc

    if-ne v15, v8, :cond_c5

    const/16 v10, 0x61

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_132

    :cond_c5
    const/16 v8, 0xd

    if-ne v15, v8, :cond_cf

    const/16 v10, 0x31

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto/16 :goto_132

    :cond_cf
    const/16 v8, 0xe

    if-ne v15, v8, :cond_d8

    const/16 v10, 0x41

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_d8
    const/16 v8, 0xf

    if-ne v15, v8, :cond_e1

    const/16 v10, 0x51

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_e1
    const/16 v8, 0x10

    if-ne v15, v8, :cond_ea

    const/16 v10, 0xb1

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_ea
    if-ne v15, v3, :cond_f1

    const/16 v10, 0xc1

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_f1
    if-ne v15, v9, :cond_f6

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_f6
    const/16 v3, 0x13

    const/16 v10, 0x14

    if-ne v15, v3, :cond_ff

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_ff
    if-ne v15, v10, :cond_106

    const/16 v10, 0x24

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_106
    const/16 v3, 0x15

    if-ne v15, v3, :cond_10f

    const/16 v10, 0x1002

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_10f
    const/16 v3, 0x16

    if-ne v15, v3, :cond_118

    const/16 v10, 0x3002

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_118
    const/16 v3, 0x17

    if-ne v15, v3, :cond_121

    const/16 v10, 0x2012

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_121
    const/16 v3, 0x18

    if-ne v15, v3, :cond_12a

    const/16 v10, 0x1012

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_132

    :cond_12a
    const/16 v3, 0x19

    if-ne v15, v3, :cond_1b6

    const/16 v10, 0x3012

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_132
    if-nez v6, :cond_144

    and-int/lit8 v3, v10, 0xf

    if-ne v3, v7, :cond_144

    const/high16 v3, 0x20000

    or-int/2addr v10, v3

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v5, v7, :cond_144

    const/high16 v3, 0x40000000    # 2.0f

    or-int/2addr v3, v14

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_144
    and-int/lit8 v3, v10, 0xf

    if-ne v3, v7, :cond_168

    iget v3, v2, Lrub;->b:I

    if-ne v3, v7, :cond_151

    or-int/lit16 v10, v10, 0x1000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_15e

    :cond_151
    if-ne v3, v13, :cond_158

    or-int/lit16 v10, v10, 0x2000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_15e

    :cond_158
    if-ne v3, v12, :cond_15e

    or-int/lit16 v10, v10, 0x4000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15e
    :goto_15e
    iget-boolean v2, v2, Lrub;->c:Z

    if-eqz v2, :cond_168

    const v2, 0x8000

    or-int/2addr v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_168
    iget-wide v2, v4, Lslr;->b:J

    sget v5, Ldqr;->c:I

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v5, v5

    iput v5, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v4, Lslr;->a:Lfp0;

    iget-object v2, v2, Lfp0;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lpb8;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v1, v0, Lvnr;->h:Lslr;

    iget-object v2, v0, Lvnr;->i:Lrub;

    iget-boolean v2, v2, Lrub;->c:Z

    new-instance v3, Ltnr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Ltnr;->a:Lvnr;

    new-instance v4, Laal;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Laal;->a:Ltnr;

    iput-boolean v2, v4, Laal;->b:Z

    iput-object v1, v4, Laal;->d:Lslr;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, Laal;->g:Ljava/util/ArrayList;

    iput-boolean v7, v4, Laal;->h:Z

    iget-object v0, v0, Lvnr;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_1b6
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_1bc
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_1c4
    const/16 v16, 0x0

    iget-object v0, v2, Lp90;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljjn;

    if-eqz v0, :cond_1d3

    iget-object v0, v0, Ljjn;->b:Ljava/lang/Object;

    goto :goto_1d5

    :cond_1d3
    move-object/from16 v0, v16

    :goto_1d5
    check-cast v0, Lxcc;

    if-eqz v0, :cond_20f

    iget-object v2, v0, Lxcc;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1dc
    iget-boolean v3, v0, Lxcc;->e:Z
    :try_end_1de
    .catchall {:try_start_1dc .. :try_end_1de} :catchall_20c

    if-eqz v3, :cond_1e2

    monitor-exit v2

    return-object v16

    :cond_1e2
    :try_start_1e2
    iget-object v3, v0, Lxcc;->a:Lasj;

    invoke-interface {v3, v1}, Lasj;->a(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    new-instance v3, Lwcc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lwcc;->c:Lxcc;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_1fb

    new-instance v4, Lchh;

    invoke-direct {v4, v1, v3}, Lbhh;-><init>(Landroid/view/inputmethod/InputConnection;Lwcc;)V

    goto :goto_200

    :cond_1fb
    new-instance v4, Lbhh;

    invoke-direct {v4, v1, v3}, Lbhh;-><init>(Landroid/view/inputmethod/InputConnection;Lwcc;)V

    :goto_200
    iget-object v0, v0, Lxcc;->d:Likg;

    new-instance v1, Lx7u;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Likg;->b(Ljava/lang/Object;)V
    :try_end_20a
    .catchall {:try_start_1e2 .. :try_end_20a} :catchall_20c

    monitor-exit v2

    return-object v4

    :catchall_20c
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_20f
    :goto_20f
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .registers 4

    iget-object p0, p0, Lc20;->A:Li30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p3}, Lg30;->b(Li30;[JLjava/util/function/Consumer;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 11

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lc20;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lc20;->B0:Lm8c;

    const/4 v1, 0x0

    iput v1, v0, Lm8c;->c:I

    const/4 v2, 0x1

    iput-boolean v2, v0, Lm8c;->d:Z

    iget-object v0, v0, Lm8c;->e:Landroid/view/GestureDetector;

    if-eqz v0, :cond_28

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_28
    iget-object v0, p0, Lc20;->u:Lzdc;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, p0}, Lzdc;->onViewDetachedFromWindow(Landroid/view/View;)V

    :cond_2f
    iget-object v0, p0, Lc20;->n:Landroid/view/View;

    invoke-static {}, Lc20;->t()Z

    move-result v2

    if-eqz v2, :cond_3c

    if-eqz v0, :cond_3c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3c
    sget-object v2, Lc20;->N0:Lljg;

    monitor-enter v2

    :try_start_3f
    invoke-virtual {v2, p0}, Lljg;->l(Ljava/lang/Object;)Z
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_cd

    monitor-exit v2

    iget-object v0, p0, Lc20;->c:Lk85;

    invoke-virtual {v0}, Lk85;->b()V

    iget-object v0, p0, Lc20;->O:Ll7i;

    iget-object v0, v0, Ll7i;->a:Lmso;

    iget-object v2, v0, Lmso;->h:Llqo;

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Llqo;->a()V

    :cond_53
    invoke-virtual {v0}, Lmso;->a()V

    iget-object v0, p0, Lc20;->c:Lk85;

    invoke-virtual {v0}, Lk85;->f()V

    iget-object v0, v0, Lk85;->d:Lwsd;

    invoke-interface {v0}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v0

    iget-object v2, p0, Lc20;->A:Li30;

    invoke-virtual {v0, v2}, Lcsd;->b(Lvsd;)V

    invoke-virtual {v0, p0}, Lcsd;->b(Lvsd;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, p0, Lc20;->g:Lftd;

    if-eqz v0, :cond_84

    iput-boolean v1, v0, Lftd;->c:Z

    :cond_84
    const/4 v0, 0x0

    iput-object v0, p0, Lc20;->g:Lftd;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_90

    invoke-static {p0}, Lls0;->a(Lc20;)V

    :cond_90
    iget-object v1, p0, Lc20;->M:Lr00;

    if-eqz v1, :cond_a2

    iget-object v2, p0, Lc20;->y:Lfcn;

    iget-object v2, v2, Lfcn;->d:Lljg;

    invoke-virtual {v2, v1}, Lljg;->l(Ljava/lang/Object;)Z

    iget-object v2, p0, Lc20;->o:Ltx9;

    iget-object v2, v2, Ltx9;->g:Lljg;

    invoke-virtual {v2, v1}, Lljg;->l(Ljava/lang/Object;)Z

    :cond_a2
    iget-object v1, p0, Lc20;->x:Loal;

    iget-object v2, v1, Loal;->d:Levr;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Levr;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, Loal;->g:Z

    iget-object v1, p0, Lc20;->x:Loal;

    invoke-virtual {v1}, Loal;->a()V

    iget-object v1, p0, Lc20;->x:Loal;

    iget-object v2, v1, Loal;->i:Ll10;

    if-eqz v2, :cond_c5

    iget-object v3, v1, Loal;->b:Lc20;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, Loal;->i:Ll10;

    :cond_c5
    iget-object v0, p0, Lc20;->o:Ltx9;

    iget-object v0, v0, Ltx9;->g:Lljg;

    invoke-virtual {v0, p0}, Lljg;->l(Ljava/lang/Object;)Z

    return-void

    :catchall_cd
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 2

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_2a

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_2a

    iget-object p0, p0, Lc20;->o:Ltx9;

    iget-object p1, p0, Ltx9;->d:Lwy9;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Laz9;->e(Lwy9;Z)Z

    invoke-virtual {p0}, Ltx9;->g()Lwy9;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p0}, Ltx9;->g()Lwy9;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ltx9;->j(Lwy9;)V

    if-eqz p1, :cond_2a

    sget-object p0, Ljy9;->c:Ljy9;

    sget-object p2, Ljy9;->e:Ljy9;

    invoke-virtual {p1, p0, p2}, Lwy9;->L0(Liy9;Liy9;)V

    :cond_2a
    return-void
.end method

.method public final onGlobalLayout()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc20;->d0:J

    invoke-virtual {p0}, Lc20;->U()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_1c

    const/16 v1, 0x22

    if-ge v0, v1, :cond_1c

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc20;->T(Landroid/content/res/Configuration;)V

    :cond_1c
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 8

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_7
    iput-wide v0, p0, Lc20;->d0:J

    iget-object p1, p0, Lc20;->T:Lj4f;

    iget-object v0, p0, Lc20;->C0:Lj10;

    invoke-virtual {p1, v0}, Lj4f;->l(Lkotlin/jvm/functions/Function0;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lc20;->R:Lph5;

    invoke-virtual {p0}, Lc20;->U()V

    iget-object p0, p0, Lc20;->Q:Lcf0;

    if-eqz p0, :cond_2e

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_7 .. :try_end_1f} :catchall_32

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    :try_start_22
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_29

    :try_start_25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2e

    :catchall_29
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2e
    .catchall {:try_start_25 .. :try_end_2e} :catchall_32

    :cond_2e
    :goto_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_32
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onMeasure(II)V
    .registers 12

    iget-object v0, p0, Lc20;->T:Lj4f;

    iget-object v1, p0, Lc20;->v:Lu5d;

    const-string v2, "AndroidOwner:onMeasure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_9
    invoke-virtual {v1}, Lu5d;->J()Z

    move-result v2
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_d0

    iget-object v3, v1, Lu5d;->I:Lz5d;

    if-nez v2, :cond_14

    :try_start_11
    invoke-virtual {v1, p0}, Lu5d;->c(Li7i;)V

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {p0, v1}, Lc20;->s(Lu5d;)V

    :cond_1d
    invoke-static {p1}, Lc20;->d(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v4, v1, p1

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {p2}, Lc20;->d(I)J

    move-result-wide v7

    ushr-long p1, v7, p1

    long-to-int p1, p1

    and-long/2addr v5, v7

    long-to-int p2, v5

    const v2, 0x3fffe

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v5, 0x7fffffff

    if-ne p2, v5, :cond_44

    move p2, v5

    goto :goto_48

    :cond_44
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_48
    if-ne p2, v5, :cond_4c

    move v6, p1

    goto :goto_4d

    :cond_4c
    move v6, p2

    :goto_4d
    const/16 v7, 0x1fff

    if-ge v6, v7, :cond_52

    goto :goto_69

    :cond_52
    const/16 v2, 0x7fff

    if-ge v6, v2, :cond_5a

    const v2, 0xfffe

    goto :goto_69

    :cond_5a
    const v2, 0xffff

    if-ge v6, v2, :cond_62

    const/16 v2, 0x7ffe

    goto :goto_69

    :cond_62
    const v2, 0x3ffff

    if-ge v6, v2, :cond_cb

    const/16 v2, 0x1ffe

    :goto_69
    if-ne v1, v5, :cond_6c

    goto :goto_70

    :cond_6c
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_70
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v5, p1, p2}, Lsh5;->a(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lc20;->R:Lph5;

    if-nez v1, :cond_86

    invoke-static {p1, p2}, Lph5;->a(J)Lph5;

    move-result-object v1

    iput-object v1, p0, Lc20;->R:Lph5;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc20;->S:Z

    goto :goto_91

    :cond_86
    iget-wide v1, v1, Lph5;->a:J

    invoke-static {v1, v2, p1, p2}, Lph5;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_91

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc20;->S:Z

    :cond_91
    :goto_91
    invoke-virtual {v0, p1, p2}, Lj4f;->t(J)V

    invoke-virtual {v0}, Lj4f;->n()V

    iget-object p1, v3, Lz5d;->p:Ll4f;

    iget p2, p1, Lopj;->c:I

    iget p1, p1, Lopj;->d:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p0, p0, Lc20;->Q:Lcf0;

    if-eqz p0, :cond_c7

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_a9
    .catchall {:try_start_11 .. :try_end_a9} :catchall_d0

    :try_start_a9
    iget-object p1, v3, Lz5d;->p:Ll4f;

    iget p1, p1, Lopj;->c:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v0, v3, Lz5d;->p:Ll4f;

    iget v0, v0, Lopj;->d:I

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V
    :try_end_be
    .catchall {:try_start_a9 .. :try_end_be} :catchall_c2

    :try_start_be
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_c7

    :catchall_c2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_c7
    .catchall {:try_start_be .. :try_end_c7} :catchall_d0

    :cond_c7
    :goto_c7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_cb
    :try_start_cb
    invoke-static {v6}, Lsh5;->l(I)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_d0
    .catchall {:try_start_cb .. :try_end_d0} :catchall_d0

    :catchall_d0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .registers 3

    if-eqz p1, :cond_9

    iget-boolean p2, p0, Lc20;->G0:Z

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Lc20;->H(Landroid/view/ViewStructure;)V

    :cond_9
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .registers 5

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_38

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_38

    :cond_1a
    iget-object v0, p0, Lc20;->J0:Ly10;

    iget-object v0, v0, Ly10;->a:Lcxj;

    if-eqz v0, :cond_38

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, v0, Lq90;

    if-eqz p1, :cond_31

    check-cast v0, Lq90;

    iget-short p1, v0, Lq90;->b:S

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_31
    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_38
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onResume(Lwsd;)V
    .registers 5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_c

    invoke-static {}, Lr10;->a()Z

    move-result p1

    iput-boolean p1, p0, Lc20;->P:Z

    :cond_c
    iget-object p1, p0, Lc20;->g:Lftd;

    if-eqz p1, :cond_4d

    iget-object p0, p0, Lc20;->f:Ldtd;

    iget-object v0, p1, Lftd;->a:Lctd;

    iget-object v1, v0, Lctd;->a:Lrke;

    iget-boolean v2, v1, Lrke;->a:Z

    if-eqz v2, :cond_4d

    iget-boolean v1, v1, Lrke;->c:Z

    if-nez v1, :cond_4d

    :try_start_1e
    new-instance v1, Letd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Letd;->c:Lftd;

    invoke-interface {p0, v1}, Ldtd;->a(Letd;)Lxr3;

    move-result-object p0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_29} :catch_2a

    goto :goto_3d

    :catch_2a
    iget-object p0, v0, Lctd;->a:Lrke;

    iget-boolean v0, p0, Lrke;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    goto :goto_3c

    :cond_32
    iget-boolean v0, p0, Lrke;->c:Z

    if-nez v0, :cond_47

    invoke-virtual {p0}, Lrke;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrke;->c:Z

    :goto_3c
    move-object p0, v1

    :goto_3d
    iget-object v0, p1, Lftd;->d:Lxr3;

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lxr3;->cancel()V

    :cond_44
    iput-object p0, p1, Lftd;->d:Lxr3;

    return-void

    :cond_47
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Lx2k;->a(Ljava/lang/String;)V

    throw v1

    :cond_4d
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 3

    iget-boolean v0, p0, Lc20;->e:Z

    if-eqz v0, :cond_1b

    sget-object v0, Lkx9;->a:[I

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 p1, 0x0

    goto :goto_12

    :cond_d
    sget-object p1, Ly3d;->d:Ly3d;

    goto :goto_12

    :cond_10
    sget-object p1, Ly3d;->c:Ly3d;

    :goto_12
    if-nez p1, :cond_16

    sget-object p1, Ly3d;->c:Ly3d;

    :cond_16
    iget-object p0, p0, Lc20;->m0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_1b
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .registers 5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_11

    iget-object p1, p0, Lc20;->H0:Lvrm;

    if-eqz p1, :cond_11

    iget-object p2, p0, Lc20;->y:Lfcn;

    iget-object v0, p0, Lc20;->p:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p1, p0, p2, v0, p3}, Lvrm;->a(Lc20;Lfcn;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V

    :cond_11
    return-void
.end method

.method public final onScrollChanged()V
    .registers 1

    invoke-virtual {p0}, Lc20;->U()V

    return-void
.end method

.method public final onStop(Lwsd;)V
    .registers 4

    iget-object p0, p0, Lc20;->g:Lftd;

    if-eqz p0, :cond_3c

    iget-object p1, p0, Lftd;->a:Lctd;

    iget-object p1, p1, Lctd;->a:Lrke;

    iget-boolean v0, p1, Lrke;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    iget-boolean v0, p1, Lrke;->c:Z

    if-nez v0, :cond_1b

    iget-object p1, p0, Lftd;->d:Lxr3;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Lxr3;->cancel()V

    :cond_18
    iput-object v1, p0, Lftd;->d:Lxr3;

    return-void

    :cond_1b
    iget-boolean p0, p1, Lrke;->b:Z

    if-eqz p0, :cond_20

    goto :goto_3c

    :cond_20
    iget-boolean p0, p1, Lrke;->c:Z

    if-eqz p0, :cond_36

    iget-object p0, p1, Lrke;->d:Lwjg;

    invoke-virtual {p0}, Lsmm;->f()Z

    move-result p0

    if-eqz p0, :cond_30

    const/4 p0, 0x0

    iput-boolean p0, p1, Lrke;->c:Z

    return-void

    :cond_30
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Lx2k;->a(Ljava/lang/String;)V

    throw v1

    :cond_36
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Lx2k;->a(Ljava/lang/String;)V

    throw v1

    :cond_3c
    :goto_3c
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .registers 3

    invoke-virtual {p0}, Lc20;->k()Lzcc;

    move-result-object p0

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x2

    :goto_9
    iget-object p0, p0, Lzcc;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lycc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lycc;->a:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .registers 4

    iget-object p0, p0, Lc20;->A:Li30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_c

    return-void

    :cond_c
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0, p1}, Lg30;->a(Li30;Landroid/util/LongSparseArray;)V

    return-void

    :cond_22
    iget-object v0, p0, Li30;->c:Lc20;

    new-instance v1, Lf30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lf30;->c:Li30;

    iput-object p1, v1, Lf30;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc20;->E0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_1f

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_1f

    invoke-static {}, Lr10;->a()Z

    move-result p1

    invoke-virtual {p0}, Lc20;->o()Z

    move-result v0

    if-eq v0, p1, :cond_1f

    iput-boolean p1, p0, Lc20;->P:Z

    iget-object p0, p0, Lc20;->v:Lu5d;

    invoke-static {p0}, Lc20;->r(Lu5d;)V

    :cond_1f
    return-void
.end method

.method public final p()Lpnr;
    .registers 3

    iget-object v0, p0, Lc20;->i0:Lpnr;

    if-nez v0, :cond_f

    new-instance v0, Lpnr;

    invoke-virtual {p0}, Lc20;->l()Lvnr;

    move-result-object v1

    invoke-direct {v0, v1}, Lpnr;-><init>(Lgsj;)V

    iput-object v0, p0, Lc20;->i0:Lpnr;

    :cond_f
    return-object v0
.end method

.method public final q(Landroid/view/MotionEvent;)I
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v7, v1, Lc20;->H:Lr7g;

    iget-object v8, v1, Lc20;->I:Lmxj;

    iget-object v2, v1, Lc20;->x0:Lz10;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v9, 0x0

    :try_start_e
    invoke-virtual/range {p0 .. p1}, Lc20;->J(Landroid/view/MotionEvent;)V

    const/4 v10, 0x1

    iput-boolean v10, v1, Lc20;->e0:Z

    invoke-virtual {v1, v9}, Lc20;->z(Z)V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_1bd

    :try_start_21
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v12

    iget-object v2, v1, Lc20;->p0:Landroid/view/MotionEvent;

    const/4 v13, 0x3

    if-eqz v2, :cond_32

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v3, v13, :cond_32

    move v14, v10

    goto :goto_37

    :cond_32
    move v14, v9

    goto :goto_37

    :catchall_34
    move-exception v0

    goto/16 :goto_1c6

    :goto_37
    const/16 v15, 0xa

    if-eqz v2, :cond_8b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_52

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_50

    goto :goto_52

    :cond_50
    move v3, v9

    goto :goto_53

    :cond_52
    :goto_52
    move v3, v10

    :goto_53
    if-eqz v3, :cond_8b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_5c

    goto :goto_7b

    :cond_5c
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_7b

    const/4 v4, 0x2

    if-eq v3, v4, :cond_7b

    const/4 v4, 0x6

    if-eq v3, v4, :cond_7b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v15, :cond_8b

    if-eqz v14, :cond_8b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Lc20;->Q(Landroid/view/MotionEvent;IJZ)V

    goto :goto_8b

    :cond_7b
    :goto_7b
    iget-boolean v3, v8, Lmxj;->e:Z

    if-nez v3, :cond_8b

    iget-object v3, v8, Lmxj;->c:Ljxj;

    iget-object v3, v3, Ljxj;->a:Ljfe;

    invoke-virtual {v3}, Ljfe;->a()V

    iget-object v3, v8, Lmxj;->b:Lx6b;

    invoke-virtual {v3}, Lx6b;->c()V

    :cond_8b
    :goto_8b
    invoke-virtual {v0, v9}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v3, v13, :cond_93

    move v3, v10

    goto :goto_94

    :cond_93
    move v3, v9

    :goto_94
    const/16 v4, 0x9

    if-nez v14, :cond_b8

    if-eqz v3, :cond_b8

    if-eq v12, v13, :cond_b8

    if-eq v12, v4, :cond_b8

    sget-object v3, Lvwj;->c:Lvwj;

    invoke-virtual {v1, v0, v3}, Lc20;->v(Landroid/view/MotionEvent;Lvwj;)Z

    move-result v3

    if-eqz v3, :cond_b8

    move v3, v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    move v13, v3

    const/16 v3, 0x9

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v1 .. v6}, Lc20;->Q(Landroid/view/MotionEvent;IJZ)V

    goto :goto_ba

    :cond_b8
    move-object v0, v2

    move v13, v4

    :goto_ba
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_c2

    move v2, v10

    goto :goto_c3

    :cond_c2
    move v2, v9

    :goto_c3
    const/16 v3, 0x8

    if-ne v12, v3, :cond_d5

    if-nez v2, :cond_d5

    if-eqz v0, :cond_d5

    const/16 v2, 0x1002

    invoke-virtual {v0, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-nez v2, :cond_d5

    iput-boolean v10, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_d5
    iget-object v2, v1, Lc20;->p0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_16c

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v15, :cond_16c

    iget-object v2, v1, Lc20;->p0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_e8

    invoke-virtual {v2, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    goto :goto_e9

    :cond_e8
    const/4 v2, -0x1

    :goto_e9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v13, :cond_103

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_103

    if-ltz v2, :cond_16c

    iget-object v3, v7, Lr7g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v3, v7, Lr7g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_16c

    :cond_103
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_16c

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_16c

    iget-object v3, v1, Lc20;->p0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_11a

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    goto :goto_11b

    :cond_11a
    move v3, v4

    :goto_11b
    iget-object v5, v1, Lc20;->p0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_123

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_123
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v3, v3, v5

    if-nez v3, :cond_135

    cmpg-float v3, v4, v6

    if-nez v3, :cond_135

    move v3, v9

    goto :goto_136

    :cond_135
    move v3, v10

    :goto_136
    iget-object v4, v1, Lc20;->p0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_13f

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_141

    :cond_13f
    const-wide/16 v4, -0x1

    :goto_141
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    cmp-long v4, v4, v12

    if-eqz v4, :cond_14b

    move v4, v10

    goto :goto_14c

    :cond_14b
    move v4, v9

    :goto_14c
    if-nez v3, :cond_150

    if-eqz v4, :cond_16c

    :cond_150
    if-ltz v2, :cond_15c

    iget-object v3, v7, Lr7g;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v3, v7, Lr7g;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_15c
    iget-object v2, v8, Lmxj;->b:Lx6b;

    iget-boolean v3, v2, Lx6b;->d:Z

    if-eqz v3, :cond_165

    iput-boolean v10, v2, Lx6b;->d:Z

    goto :goto_16c

    :cond_165
    iget-object v2, v2, Lx6b;->g:Lr6h;

    iget-object v2, v2, Lr6h;->a:Likg;

    invoke-virtual {v2}, Likg;->g()V

    :cond_16c
    :goto_16c
    if-eqz v0, :cond_171

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_171
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lc20;->p0:Landroid/view/MotionEvent;

    iget-boolean v0, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_179
    .catchall {:try_start_21 .. :try_end_179} :catchall_34

    if-eqz v0, :cond_18c

    :try_start_17b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lc20;->Q(Landroid/view/MotionEvent;IJZ)V

    goto :goto_18c

    :catchall_188
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1c6

    :cond_18c
    :goto_18c
    invoke-virtual/range {p0 .. p1}, Lc20;->P(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_190
    .catchall {:try_start_17b .. :try_end_190} :catchall_188

    :try_start_190
    invoke-static {}, Landroid/os/Trace;->endSection()V

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_19a

    :cond_197
    move-object/from16 v1, p0

    goto :goto_1c3

    :cond_19a
    iget-boolean v1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_197

    iget-object v1, v8, Lmxj;->b:Lx6b;

    iget-boolean v2, v1, Lx6b;->d:Z

    if-eqz v2, :cond_1a7

    iput-boolean v10, v1, Lx6b;->d:Z

    goto :goto_1ae

    :cond_1a7
    iget-object v1, v1, Lx6b;->g:Lr6h;

    iget-object v1, v1, Lr6h;->a:Likg;

    invoke-virtual {v1}, Likg;->g()V

    :goto_1ae
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_1b2
    .catchall {:try_start_190 .. :try_end_1b2} :catchall_1bf

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_1b9
    invoke-virtual/range {v1 .. v6}, Lc20;->Q(Landroid/view/MotionEvent;IJZ)V
    :try_end_1bc
    .catchall {:try_start_1b9 .. :try_end_1bc} :catchall_1bd

    goto :goto_1c3

    :catchall_1bd
    move-exception v0

    goto :goto_1ca

    :catchall_1bf
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_1ca

    :goto_1c3
    iput-boolean v9, v1, Lc20;->e0:Z

    return v0

    :goto_1c6
    :try_start_1c6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1ca
    .catchall {:try_start_1c6 .. :try_end_1ca} :catchall_1bd

    :goto_1ca
    iput-boolean v9, v1, Lc20;->e0:Z

    throw v0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .registers 8

    iget-object v0, p0, Lc20;->o:Ltx9;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    goto :goto_43

    :cond_a
    invoke-static {p1}, Lkx9;->d(I)Lyw9;

    move-result-object p1

    if-eqz p1, :cond_13

    iget p1, p1, Lyw9;->a:I

    goto :goto_14

    :cond_13
    const/4 p1, 0x7

    :goto_14
    const/4 v1, 0x0

    if-eqz p2, :cond_1c

    invoke-static {p2}, Lkal;->c(Landroid/graphics/Rect;)Lial;

    move-result-object p2

    goto :goto_1d

    :cond_1c
    move-object p2, v1

    :goto_1d
    new-instance v3, Lg10;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lg10;-><init>(B)V

    iput p1, v3, Lg10;->d:I

    invoke-virtual {v0, p1, p2, v3}, Ltx9;->f(ILial;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_32

    goto :goto_43

    :cond_32
    new-instance p2, Lg10;

    invoke-direct {p2, v2}, Lg10;-><init>(B)V

    iput p1, p2, Lg10;->d:I

    invoke-virtual {v0, p1, v1, p2}, Ltx9;->f(ILial;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_44

    :goto_43
    return v2

    :cond_44
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p0

    if-eqz p0, :cond_55

    if-ne p1, v2, :cond_4d

    goto :goto_50

    :cond_4d
    const/4 p0, 0x2

    if-ne p1, p0, :cond_55

    :goto_50
    invoke-virtual {v0, p1}, Ltx9;->i(I)Z

    move-result p0

    return p0

    :cond_55
    return v4
.end method

.method public final s(Lu5d;)V
    .registers 5

    iget-object v0, p0, Lc20;->T:Lj4f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lj4f;->s(Lu5d;Z)Z

    invoke-virtual {p1}, Lu5d;->A()Likg;

    move-result-object p1

    iget-object v0, p1, Likg;->c:[Ljava/lang/Object;

    iget p1, p1, Likg;->e:I

    :goto_e
    if-ge v1, p1, :cond_1a

    aget-object v2, v0, v1

    check-cast v2, Lu5d;

    invoke-virtual {p0, v2}, Lc20;->s(Lu5d;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1a
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final v(Landroid/view/MotionEvent;Lvwj;)Z
    .registers 5

    sget-object v0, Lvwj;->g:Lvwj;

    if-ne p2, v0, :cond_5

    goto :goto_28

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_2a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_2a

    cmpg-float p2, v0, p1

    if-gtz p2, :cond_2a

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    goto :goto_30

    :cond_8
    iget-object p0, p0, Lc20;->p0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_30

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_30

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_30

    const/4 p0, 0x0

    return p0

    :cond_30
    :goto_30
    return v1
.end method

.method public final x([F)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lc20;->I()V

    iget-object v2, v0, Lc20;->b0:[F

    invoke-static {v1, v2}, Lh3f;->e([F[F)V

    iget-wide v2, v0, Lc20;->f0:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Lc20;->f0:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v0, Lc20;->W:[F

    invoke-static {v0}, Lh3f;->d([F)V

    invoke-static {v0, v2, v3}, Lh3f;->f([FFF)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lt20;->b(II[F[F)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v2, v4, v0, v1}, Lt20;->b(II[F[F)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6, v0, v1}, Lt20;->b(II[F[F)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v2, v8, v0, v1}, Lt20;->b(II[F[F)F

    move-result v9

    invoke-static {v4, v2, v0, v1}, Lt20;->b(II[F[F)F

    move-result v10

    invoke-static {v4, v4, v0, v1}, Lt20;->b(II[F[F)F

    move-result v11

    invoke-static {v4, v6, v0, v1}, Lt20;->b(II[F[F)F

    move-result v12

    invoke-static {v4, v8, v0, v1}, Lt20;->b(II[F[F)F

    move-result v13

    invoke-static {v6, v2, v0, v1}, Lt20;->b(II[F[F)F

    move-result v14

    invoke-static {v6, v4, v0, v1}, Lt20;->b(II[F[F)F

    move-result v15

    invoke-static {v6, v6, v0, v1}, Lt20;->b(II[F[F)F

    move-result v16

    invoke-static {v6, v8, v0, v1}, Lt20;->b(II[F[F)F

    move-result v17

    invoke-static {v8, v2, v0, v1}, Lt20;->b(II[F[F)F

    move-result v18

    invoke-static {v8, v4, v0, v1}, Lt20;->b(II[F[F)F

    move-result v19

    invoke-static {v8, v6, v0, v1}, Lt20;->b(II[F[F)F

    move-result v20

    invoke-static {v8, v8, v0, v1}, Lt20;->b(II[F[F)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public final y(J)J
    .registers 10

    invoke-virtual {p0}, Lc20;->I()V

    iget-object v0, p0, Lc20;->b0:[F

    invoke-static {p1, p2, v0}, Lh3f;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lc20;->f0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Lc20;->f0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final z(Z)V
    .registers 4

    iget-object v0, p0, Lc20;->T:Lj4f;

    iget-object v1, v0, Lj4f;->b:Ll57;

    invoke-virtual {v1}, Ll57;->c()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, Lj4f;->e:Lcwh;

    iget-object v1, v1, Lcwh;->a:Likg;

    iget v1, v1, Likg;->e:I

    if-eqz v1, :cond_13

    goto :goto_14

    :cond_13
    return-void

    :cond_14
    :goto_14
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1e

    :try_start_1b
    iget-object p1, p0, Lc20;->C0:Lj10;

    goto :goto_20

    :cond_1e
    iget-object p1, p0, Lc20;->D0:Lj10;

    :goto_20
    invoke-virtual {v0, p1}, Lj4f;->l(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_29
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lj4f;->b(Z)V

    iget-object v0, p0, Lc20;->x:Loal;

    invoke-virtual {v0}, Loal;->a()V

    iget-boolean v0, p0, Lc20;->G:Z

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Lc20;->G:Z
    :try_end_3f
    .catchall {:try_start_1b .. :try_end_3f} :catchall_43

    :cond_3f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_43
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
