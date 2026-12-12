.class public final Lncy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljj10;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:I

.field public i:Landroid/graphics/PointF;

.field public j:Landroid/graphics/PointF;

.field public final k:Li530;

.field public final l:Lpay;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lncy;->g:I

    new-instance v0, Lpay;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpay;->c:Lncy;

    iput-object v0, p0, Lncy;->l:Lpay;

    iput-object p1, p0, Lncy;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lncy;->h:I

    sget-object p1, Lfr60;->A:Lfr60;

    iget-object v0, p1, Lfr60;->r:Ljcz;

    invoke-virtual {v0}, Ljcz;->a()Landroid/os/Looper;

    iget-object v0, p1, Lfr60;->r:Ljcz;

    iget-object v0, v0, Ljcz;->b:Li530;

    iput-object v0, p0, Lncy;->k:Li530;

    iget-object p1, p1, Lfr60;->m:Lsjy;

    iget-object p1, p1, Lsjy;->g:Ljj10;

    iput-object p1, p0, Lncy;->b:Ljj10;

    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/ArrayList;Z)I
    .registers 4

    const/4 v0, -0x1

    if-nez p2, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_21

    iput v3, p0, Lncy;->g:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lncy;->i:Landroid/graphics/PointF;

    return-void

    :cond_21
    iget v4, p0, Lncy;->g:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_28

    goto/16 :goto_99

    :cond_28
    iget-object v6, p0, Lncy;->l:Lpay;

    iget-object v7, p0, Lncy;->k:Li530;

    const/4 v8, 0x5

    const/4 v9, 0x1

    if-nez v4, :cond_57

    if-ne v0, v8, :cond_99

    iput v8, p0, Lncy;->g:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lncy;->j:Landroid/graphics/PointF;

    sget-object p0, La5z;->a6:Le4z;

    sget-object p1, Lbry;->e:Lbry;

    iget-object p1, p1, Lbry;->c:Ly4z;

    invoke-virtual {p1, p0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v7, v6, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_57
    if-ne v4, v8, :cond_99

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5d

    goto :goto_94

    :cond_5d
    if-ne v0, v4, :cond_99

    move v0, v3

    move v2, v0

    :goto_61
    if-ge v0, v1, :cond_7c

    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v4

    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v8

    invoke-virtual {p1, v9, v0}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v10

    invoke-virtual {p1, v9, v0}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v11

    invoke-virtual {p0, v4, v8, v10, v11}, Lncy;->c(FFFF)Z

    move-result v4

    xor-int/2addr v4, v9

    or-int/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_61

    :cond_7c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v0, v1, v3, p1}, Lncy;->c(FFFF)Z

    move-result p1

    if-eqz p1, :cond_94

    if-eqz v2, :cond_99

    :cond_94
    :goto_94
    iput v5, p0, Lncy;->g:I

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_99
    :goto_99
    return-void
.end method

.method public final b()V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lncy;->a:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_e

    const-string p0, "Can not create dialog without Activity Context"

    sget v0, Lwe10;->b:I

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void

    :cond_e
    sget-object v1, Lfr60;->A:Lfr60;

    iget-object v2, v1, Lfr60;->m:Lsjy;

    iget-object v3, v2, Lsjy;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_15
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_15} :catch_93

    :try_start_15
    iget-object v2, v2, Lsjy;->c:Ljava/lang/String;

    monitor-exit v3
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_90

    :try_start_18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "Creative preview (enabled)"

    const-string v4, "Creative preview"

    const/4 v5, 0x1

    if-eq v5, v2, :cond_24

    goto :goto_25

    :cond_24
    move-object v3, v4

    :goto_25
    iget-object v1, v1, Lfr60;->m:Lsjy;

    invoke-virtual {v1}, Lsjy;->h()Z

    move-result v1

    const-string v2, "Troubleshooting (enabled)"

    const-string v4, "Troubleshooting"

    if-eq v5, v1, :cond_32

    move-object v2, v4

    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "Ad information"

    invoke-static {v4, v1, v5}, Lncy;->e(Ljava/lang/String;Ljava/util/ArrayList;Z)I

    move-result v4

    invoke-static {v3, v1, v5}, Lncy;->e(Ljava/lang/String;Ljava/util/ArrayList;Z)I

    move-result v3

    invoke-static {v2, v1, v5}, Lncy;->e(Ljava/lang/String;Ljava/util/ArrayList;Z)I

    move-result v2

    sget-object v5, La5z;->Ka:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v6, "Open ad inspector"

    invoke-static {v6, v1, v5}, Lncy;->e(Ljava/lang/String;Ljava/util/ArrayList;Z)I

    move-result v6

    const-string v7, "Ad inspector settings"

    invoke-static {v7, v1, v5}, Lncy;->e(Ljava/lang/String;Ljava/util/ArrayList;Z)I

    move-result v5

    invoke-static {v0}, Lnm60;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v7, "Select a debug mode"

    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v8, Lw6x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lw6x;->c:Lncy;

    iput v4, v8, Lw6x;->d:I

    iput v3, v8, Lw6x;->e:I

    iput v2, v8, Lw6x;->f:I

    iput v6, v8, Lw6x;->g:I

    iput v5, v8, Lw6x;->h:I

    invoke-virtual {v7, v1, v8}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_8f
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_18 .. :try_end_8f} :catch_93

    return-void

    :catchall_90
    move-exception p0

    :try_start_91
    monitor-exit v3
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_90

    :try_start_92
    throw p0
    :try_end_93
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_92 .. :try_end_93} :catch_93

    :catch_93
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lwe10;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(FFFF)Z
    .registers 7

    iget-object v0, p0, Lncy;->i:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lncy;->h:I

    int-to-float v1, v0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_3c

    iget-object p1, p0, Lncy;->i:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3c

    iget-object p1, p0, Lncy;->j:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, v0

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3c

    iget-object p0, p0, Lncy;->j:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    int-to-float p1, v0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3c

    const/4 p0, 0x1

    return p0

    :cond_3c
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroid/content/Context;)V
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "None"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lncy;->e(Ljava/lang/String;Ljava/util/ArrayList;Z)I

    move-result v1

    const-string v3, "Shake"

    invoke-static {v3, v0, v2}, Lncy;->e(Ljava/lang/String;Ljava/util/ArrayList;Z)I

    move-result v3

    const-string v4, "Flick"

    invoke-static {v4, v0, v2}, Lncy;->e(Ljava/lang/String;Ljava/util/ArrayList;Z)I

    move-result v4

    iget-object v5, p0, Lncy;->b:Ljj10;

    iget-object v5, v5, Ljj10;->r:Lfj10;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v2, :cond_28

    const/4 v2, 0x2

    if-eq v5, v2, :cond_26

    goto :goto_29

    :cond_26
    move v1, v4

    goto :goto_29

    :cond_28
    move v1, v3

    :goto_29
    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-static {p1}, Lnm60;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const-string v5, "Setup gesture"

    invoke-virtual {p1, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    new-instance v5, Lbqx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lbqx;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0, v1, v5}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Letx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Letx;->c:Lncy;

    const-string v5, "Dismiss"

    invoke-virtual {p1, v5, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Ljvx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljvx;->c:Lncy;

    iput-object v2, v0, Ljvx;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, v0, Ljvx;->e:I

    iput v3, v0, Ljvx;->f:I

    iput v4, v0, Ljvx;->g:I

    const-string v1, "Save"

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lvxx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvxx;->c:Lncy;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "{Dialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lncy;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",DebugSignal: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lncy;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",AFMA Version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lncy;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",Ad Unit ID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lncy;->d:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
