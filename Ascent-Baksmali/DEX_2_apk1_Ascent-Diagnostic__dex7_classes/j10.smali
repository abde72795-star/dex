.class public final synthetic Lj10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lc20;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj10;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lj10;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lj10;->d:Lc20;

    packed-switch v0, :pswitch_data_11a

    iget-object p0, p0, Lc20;->Q:Lcf0;

    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_12
    if-ge v3, v0, :cond_3f

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Lqzt;

    if-eqz v4, :cond_1f

    check-cast v2, Lqzt;

    goto :goto_20

    :cond_1f
    move-object v2, v1

    :goto_20
    if-nez v2, :cond_23

    goto :goto_3c

    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v2, v4, v5, v6, v7}, Landroid/view/View;->layout(IIII)V

    :cond_3c
    :goto_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_3f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_42
    iget-object v0, p0, Lc20;->p0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_5c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v1, v4, :cond_5c

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_5c

    move v1, v2

    goto :goto_5d

    :cond_5c
    move v1, v3

    :goto_5d
    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    if-eqz v1, :cond_87

    goto :goto_89

    :cond_87
    move v0, v3

    goto :goto_8a

    :cond_89
    :goto_89
    move v0, v2

    :goto_8a
    iget-object v1, p0, Lc20;->p0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    if-nez v1, :cond_95

    goto :goto_96

    :cond_95
    move v2, v3

    :goto_96
    if-eqz v0, :cond_a5

    if-eqz v2, :cond_a5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc20;->q0:J

    iget-object v0, p0, Lc20;->x0:Lz10;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a5
    iget-object p0, p0, Lc20;->D0:Lj10;

    invoke-virtual {p0}, Lj10;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_ad
    iget-object p0, p0, Lc20;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_b9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_c0

    goto :goto_114

    :cond_c0
    sget-object v0, Lc20;->O0:Lq10;

    if-nez v0, :cond_104

    new-instance v0, Lq10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc20;->O0:Lq10;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v4

    :try_start_cf
    sget-object v5, Lc20;->K0:Ljava/lang/Class;

    if-nez v5, :cond_db

    const-string v5, "android.os.SystemProperties"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sput-object v5, Lc20;->K0:Ljava/lang/Class;

    :cond_db
    sget-object v5, Lc20;->M0:Ljava/lang/reflect/Method;

    if-nez v5, :cond_f8

    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v5, Lc20;->K0:Ljava/lang/Class;

    if-eqz v5, :cond_f5

    const-string v6, "addChangeCallback"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Runnable;

    aput-object v8, v7, v3

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_f6

    :cond_f5
    move-object v5, v1

    :goto_f6
    sput-object v5, Lc20;->M0:Ljava/lang/reflect/Method;

    :cond_f8
    if-eqz v5, :cond_101

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-static {v5, v1, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_101
    .catchall {:try_start_cf .. :try_end_101} :catchall_101

    :catchall_101
    :cond_101
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_104
    sget-object v0, Lc20;->N0:Lljg;

    monitor-enter v0

    :try_start_107
    invoke-virtual {v0, p0}, Laih;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_113

    invoke-virtual {v0, p0}, Lljg;->h(Ljava/lang/Object;)V
    :try_end_110
    .catchall {:try_start_107 .. :try_end_110} :catchall_111

    goto :goto_113

    :catchall_111
    move-exception p0

    goto :goto_117

    :cond_113
    :goto_113
    monitor-exit v0

    :goto_114
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_117
    monitor-exit v0

    throw p0

    nop

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_b9
        :pswitch_ad
        :pswitch_42
    .end packed-switch
.end method
