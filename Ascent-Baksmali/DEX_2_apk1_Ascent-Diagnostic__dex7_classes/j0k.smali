.class public final Lj0k;
.super Lz0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldpg;


# static fields
.field public static final x:Lg0k;


# instance fields
.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lr0k;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Lk0k;

.field public h:Landroid/view/WindowManager;

.field public i:Landroid/view/WindowManager$LayoutParams;

.field public j:Lq0k;

.field public k:Ly3d;

.field public l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public n:Lgic;

.field public o:Lt57;

.field public p:Landroid/graphics/Rect;

.field public q:Lmso;

.field public r:Lee7;

.field public s:Ltuh;

.field public t:Lbpg;

.field public u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public v:Z

.field public w:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj0k;->x:Lg0k;

    return-void
.end method


# virtual methods
.method public final Content(Ly85;I)V
    .registers 7

    check-cast p1, Lwea;

    const v0, -0x331e2520

    invoke-virtual {p1, v0}, Lwea;->g0(I)Ly85;

    invoke-virtual {p1, p0}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_11

    const/4 v0, 0x4

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1b

    move v0, v3

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lwea;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_33

    iget-object p2, p0, Lj0k;->u:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36

    :cond_33
    invoke-virtual {p1}, Lwea;->X()V

    :goto_36
    invoke-virtual {p1}, Lwea;->v()Lc9l;

    move-result-object p1

    if-eqz p1, :cond_45

    new-instance p2, Lc0k;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lc0k;->c:Lj0k;

    iput-object p2, p1, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_45
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Lj0k;->d:Lr0k;

    iget-boolean v0, v0, Lr0k;->c:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_4e

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_36

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_4e

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object p0, p0, Lj0k;->r:Lee7;

    invoke-virtual {p0}, Lipg;->a()V

    return v2

    :cond_4e
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final g()Lgic;
    .registers 5

    iget-object v0, p0, Lj0k;->e:Landroid/view/View;

    iget-object v1, p0, Lj0k;->p:Landroid/graphics/Rect;

    iget-object v2, p0, Lj0k;->d:Lr0k;

    iget v2, v2, Lr0k;->a:I

    and-int/lit16 v2, v2, 0x200

    iget-object p0, p0, Lj0k;->g:Lk0k;

    if-nez v2, :cond_15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    goto :goto_18

    :cond_15
    invoke-virtual {p0, v0, v1}, Lk0k;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_18
    new-instance p0, Lgic;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v0, v2, v3, v1}, Lgic;-><init>(IIII)V

    return-object p0
.end method

.method public final getNavigationEventDispatcher()Lbpg;
    .registers 1

    iget-object p0, p0, Lj0k;->t:Lbpg;

    return-object p0
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    iget-boolean p0, p0, Lj0k;->v:Z

    return p0
.end method

.method public final h(Lkotlin/jvm/functions/Function0;Lr0k;Ly3d;Lm47;)V
    .registers 13

    iput-object p1, p0, Lj0k;->c:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lj0k;->i:Landroid/view/WindowManager$LayoutParams;

    iget-object v0, p0, Lj0k;->d:Lr0k;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    goto/16 :goto_93

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lr0k;->a:I

    iget v3, p2, Lr0k;->i:F

    iget v4, p2, Lr0k;->h:F

    iput-object p2, p0, Lj0k;->d:Lr0k;

    and-int/lit8 v5, v0, 0x8

    if-nez v5, :cond_23

    invoke-static {p0, p0}, Ln3u;->a(Landroid/view/View;Ldpg;)V

    goto :goto_27

    :cond_23
    const/4 v5, 0x0

    invoke-static {p0, v5}, Ln3u;->a(Landroid/view/View;Ldpg;)V

    :goto_27
    iget-object v5, p0, Lj0k;->t:Lbpg;

    iget-object v6, p0, Lj0k;->d:Lr0k;

    iget v7, v6, Lr0k;->a:I

    and-int/lit8 v7, v7, 0x8

    if-nez v7, :cond_37

    iget-boolean v6, v6, Lr0k;->c:Z

    if-eqz v6, :cond_37

    move v6, v2

    goto :goto_38

    :cond_37
    move v6, v1

    :goto_38
    invoke-virtual {v5}, Lbpg;->d()V

    iget-boolean v7, v5, Lbpg;->c:Z

    if-ne v7, v6, :cond_40

    goto :goto_47

    :cond_40
    iput-boolean v6, v5, Lbpg;->c:Z

    iget-object v5, v5, Lbpg;->d:Lkpg;

    invoke-virtual {v5}, Lkpg;->b()V

    :goto_47
    iget-object v5, p0, Lj0k;->e:Landroid/view/View;

    invoke-static {v5}, Lga0;->b(Landroid/view/View;)Z

    move-result v5

    iget-boolean p2, p2, Lr0k;->b:Z

    if-eqz p2, :cond_5a

    if-eqz v5, :cond_56

    or-int/lit16 v0, v0, 0x2000

    goto :goto_5a

    :cond_56
    if-nez v5, :cond_5a

    and-int/lit16 v0, v0, -0x2001

    :cond_5a
    :goto_5a
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p2, v0, :cond_6f

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_6f

    invoke-interface {p4, v4}, Lm47;->l0(F)I

    move-result p2

    invoke-static {p1, p2}, Ltzj;->a(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_6f
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_89

    const/4 p2, 0x0

    cmpl-float p4, v3, p2

    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-lez p4, :cond_83

    or-int/lit8 p2, v0, 0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    goto :goto_89

    :cond_83
    and-int/lit8 p4, v0, -0x3

    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_89
    :goto_89
    iget-object p2, p0, Lj0k;->g:Lk0k;

    iget-object p4, p0, Lj0k;->h:Landroid/view/WindowManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_93
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a1

    if-ne p1, v2, :cond_9d

    move v1, v2

    goto :goto_a1

    :cond_9d
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_a1
    :goto_a1
    invoke-super {p0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final i()V
    .registers 11

    iget-object v0, p0, Lj0k;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3d;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-nez v0, :cond_15

    goto :goto_5b

    :cond_15
    invoke-interface {v0}, Lw3d;->d()J

    move-result-wide v1

    iget-boolean v3, p0, Lj0k;->f:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_24

    invoke-interface {v0, v4, v5}, Lw3d;->X(J)J

    move-result-wide v3

    goto :goto_28

    :cond_24
    invoke-interface {v0, v4, v5}, Lw3d;->m(J)J

    move-result-wide v3

    :goto_28
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v6, v8

    or-long v3, v4, v6

    invoke-static {v3, v4, v1, v2}, Lhic;->a(JJ)Lgic;

    move-result-object v0

    iget-object v1, p0, Lj0k;->n:Lgic;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    iput-object v0, p0, Lj0k;->n:Lgic;

    invoke-virtual {p0}, Lj0k;->j()V

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final internalOnLayout$androidx_compose_ui_ui(ZIIII)V
    .registers 7

    iget-object v0, p0, Lj0k;->i:Landroid/view/WindowManager$LayoutParams;

    invoke-super/range {p0 .. p5}, Lz0;->internalOnLayout$androidx_compose_ui_ui(ZIIII)V

    iget-object p1, p0, Lj0k;->d:Lr0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_12

    return-void

    :cond_12
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lj0k;->g:Lk0k;

    iget-object p2, p0, Lj0k;->h:Landroid/view/WindowManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p0, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final internalOnMeasure$androidx_compose_ui_ui(II)V
    .registers 4

    iget-object p1, p0, Lj0k;->d:Lr0k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lj0k;->g()Lgic;

    move-result-object p1

    invoke-virtual {p1}, Lgic;->d()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lgic;->b()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Lz0;->internalOnMeasure$androidx_compose_ui_ui(II)V

    return-void
.end method

.method public final j()V
    .registers 14

    iget-object v0, p0, Lj0k;->g:Lk0k;

    iget-object v1, p0, Lj0k;->i:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, p0, Lj0k;->n:Lgic;

    if-nez v2, :cond_9

    goto :goto_80

    :cond_9
    iget-object v3, p0, Lj0k;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llic;

    if-eqz v3, :cond_80

    iget-wide v3, v3, Llic;->a:J

    invoke-virtual {p0}, Lj0k;->g()Lgic;

    move-result-object v5

    invoke-virtual {v5}, Lgic;->d()I

    move-result v6

    invoke-virtual {v5}, Lgic;->b()I

    move-result v5

    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    int-to-long v9, v5

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long v5, v6, v9

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v9, 0x0

    iput-wide v9, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v9, p0, Lj0k;->q:Lmso;

    new-instance v10, Le0k;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Le0k;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v10, Le0k;->d:Lj0k;

    iput-object v2, v10, Le0k;->e:Lgic;

    iput-wide v5, v10, Le0k;->f:J

    iput-wide v3, v10, Le0k;->g:J

    sget-object v2, Lj0k;->x:Lg0k;

    invoke-virtual {v9, p0, v2, v10}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-wide v2, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    shr-long v9, v2, v8

    long-to-int v4, v9

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v2, v11

    long-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v2, p0, Lj0k;->d:Lr0k;

    iget-boolean v2, v2, Lr0k;->e:Z

    if-eqz v2, :cond_78

    shr-long v2, v5, v8

    long-to-int v2, v2

    and-long v3, v5, v11

    long-to-int v3, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v4}, [Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_78
    iget-object v2, p0, Lj0k;->h:Landroid/view/WindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_80
    :goto_80
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Lz0;->onAttachedToWindow()V

    iget-object v0, p0, Lj0k;->q:Lmso;

    invoke-virtual {v0}, Lmso;->e()V

    iget-object v0, p0, Lj0k;->d:Lr0k;

    iget-boolean v0, v0, Lr0k;->c:Z

    if-eqz v0, :cond_22

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_15

    goto :goto_22

    :cond_15
    iget-object v0, p0, Lj0k;->t:Lbpg;

    new-instance v1, Lb0k;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb0k;-><init>(B)V

    iput-object p0, v1, Lb0k;->d:Lj0k;

    invoke-static {p0, v0, v1}, Los0;->a(Lj0k;Lbpg;Lb0k;)V

    :cond_22
    :goto_22
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 5

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lj0k;->q:Lmso;

    iget-object v1, v0, Lmso;->h:Llqo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Llqo;->a()V

    :cond_c
    invoke-virtual {v0}, Lmso;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_16

    return-void

    :cond_16
    iget-object v0, p0, Lj0k;->s:Ltuh;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    iget-object v2, p0, Lj0k;->t:Lbpg;

    invoke-virtual {v2}, Lbpg;->d()V

    iget-object v3, v2, Lbpg;->g:Lnjg;

    invoke-virtual {v3, v0}, Lnjg;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    iget-object v2, v2, Lbpg;->d:Lkpg;

    iget-object v3, v2, Lkpg;->l:Lnjg;

    invoke-virtual {v3, v0}, Lnjg;->h(Ljava/lang/Object;)Z

    iget-object v3, v2, Lkpg;->k:Lnjg;

    invoke-virtual {v3, v0}, Lnjg;->h(Ljava/lang/Object;)Z

    iget-object v2, v2, Lkpg;->j:Lnjg;

    invoke-virtual {v2, v0}, Lnjg;->h(Ljava/lang/Object;)Z

    iput-object v1, v0, Lipg;->a:Lbpg;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lipg;->b:Z

    invoke-virtual {v0}, Lsuh;->d()V

    :cond_41
    iput-object v1, p0, Lj0k;->s:Ltuh;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    iget-object v0, p0, Lj0k;->d:Lr0k;

    iget-boolean v0, v0, Lr0k;->d:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_b
    const/4 v0, 0x1

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_47

    :cond_3f
    iget-object p0, p0, Lj0k;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_57

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v0

    :cond_47
    if-eqz p1, :cond_58

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_58

    iget-object p0, p0, Lj0k;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_57

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_57
    return v0

    :cond_58
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setLayoutDirection(I)V
    .registers 2

    return-void
.end method
