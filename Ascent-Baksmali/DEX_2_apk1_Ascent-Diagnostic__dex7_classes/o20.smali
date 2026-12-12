.class public final Lo20;
.super Ll3;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final N:Lpig;


# instance fields
.field public A:Lsig;

.field public B:Loig;

.field public C:Loig;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Lv2t;

.field public G:Lqig;

.field public H:Lccn;

.field public I:Z

.field public J:Loig;

.field public K:Lf20;

.field public L:Ljava/util/ArrayList;

.field public M:Le20;

.field public f:Lc20;

.field public g:I

.field public h:Le20;

.field public i:B

.field public j:Lk20;

.field public k:I

.field public l:I

.field public m:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public n:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field public o:Z

.field public p:Lqig;

.field public q:Lqig;

.field public r:Lhxo;

.field public s:Lhxo;

.field public t:I

.field public u:Ljava/lang/Integer;

.field public v:Lab1;

.field public w:Lkotlinx/coroutines/channels/BufferedChannel;

.field public x:Z

.field public y:Ll20;

.field public z:Lqig;


# direct methods
.method static constructor <clinit>()V
    .registers 33

    sget v1, Ldtk;->accessibility_custom_action_0:I

    sget v2, Ldtk;->accessibility_custom_action_1:I

    sget v3, Ldtk;->accessibility_custom_action_2:I

    sget v4, Ldtk;->accessibility_custom_action_3:I

    sget v5, Ldtk;->accessibility_custom_action_4:I

    sget v6, Ldtk;->accessibility_custom_action_5:I

    sget v7, Ldtk;->accessibility_custom_action_6:I

    sget v8, Ldtk;->accessibility_custom_action_7:I

    sget v9, Ldtk;->accessibility_custom_action_8:I

    sget v10, Ldtk;->accessibility_custom_action_9:I

    sget v11, Ldtk;->accessibility_custom_action_10:I

    sget v12, Ldtk;->accessibility_custom_action_11:I

    sget v13, Ldtk;->accessibility_custom_action_12:I

    sget v14, Ldtk;->accessibility_custom_action_13:I

    sget v15, Ldtk;->accessibility_custom_action_14:I

    sget v16, Ldtk;->accessibility_custom_action_15:I

    sget v17, Ldtk;->accessibility_custom_action_16:I

    sget v18, Ldtk;->accessibility_custom_action_17:I

    sget v19, Ldtk;->accessibility_custom_action_18:I

    sget v20, Ldtk;->accessibility_custom_action_19:I

    sget v21, Ldtk;->accessibility_custom_action_20:I

    sget v22, Ldtk;->accessibility_custom_action_21:I

    sget v23, Ldtk;->accessibility_custom_action_22:I

    sget v24, Ldtk;->accessibility_custom_action_23:I

    sget v25, Ldtk;->accessibility_custom_action_24:I

    sget v26, Ldtk;->accessibility_custom_action_25:I

    sget v27, Ldtk;->accessibility_custom_action_26:I

    sget v28, Ldtk;->accessibility_custom_action_27:I

    sget v29, Ldtk;->accessibility_custom_action_28:I

    sget v30, Ldtk;->accessibility_custom_action_29:I

    sget v31, Ldtk;->accessibility_custom_action_30:I

    sget v32, Ldtk;->accessibility_custom_action_31:I

    filled-new-array/range {v1 .. v32}, [I

    move-result-object v0

    sget-object v1, Lwhc;->a:Lpig;

    new-instance v1, Lpig;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Lpig;-><init>(I)V

    iget v3, v1, Lvhc;->b:I

    if-ltz v3, :cond_6d

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v1, v4}, Lpig;->d(I)V

    iget-object v5, v1, Lvhc;->a:[I

    iget v6, v1, Lvhc;->b:I

    if-eq v3, v6, :cond_5f

    invoke-static {v4, v3, v6, v5, v5}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    :cond_5f
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v0, v5}, Lkotlin/collections/ArraysKt;->m(III[I[I)V

    iget v0, v1, Lvhc;->b:I

    add-int/2addr v0, v2

    iput v0, v1, Lvhc;->b:I

    sput-object v1, Lo20;->N:Lpig;

    return-void

    :cond_6d
    const-string v0, ""

    invoke-static {v0}, Lnbm;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic A(Lo20;IILjava/lang/Integer;I)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p3, v0

    :cond_6
    invoke-virtual {p0, p1, p2, p3, v0}, Lo20;->z(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method

.method public static F(Li4i;FF)Landroid/graphics/Rect;
    .registers 7

    instance-of v0, p0, Lg4i;

    if-nez v0, :cond_b

    instance-of v0, p0, Lh4i;

    if-eqz v0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return-object p0

    :cond_b
    :goto_b
    invoke-virtual {p0}, Li4i;->a()Lial;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lial;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lial;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lial;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lial;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static H(Li4i;)[F
    .registers 14

    instance-of v0, p0, Lh4i;

    if-eqz v0, :cond_68

    check-cast p0, Lh4i;

    iget-object p0, p0, Lh4i;->a:Lw8m;

    iget-wide v0, p0, Lw8m;->h:J

    iget-wide v2, p0, Lw8m;->g:J

    iget-wide v4, p0, Lw8m;->f:J

    iget-wide v6, p0, Lw8m;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_68
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Li4i;FF)Landroid/graphics/Region;
    .registers 11

    instance-of v0, p0, Lf4i;

    const/4 v1, 0x0

    if-eqz v0, :cond_43

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lf4i;

    invoke-virtual {p0}, Lf4i;->a()Lial;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lial;->l(FF)Lial;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Lial;->a:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, v2, Lial;->b:F

    add-float/2addr v6, v5

    float-to-int v6, v6

    iget v7, v2, Lial;->c:F

    add-float/2addr v7, v5

    float-to-int v7, v7

    iget v2, v2, Lial;->d:F

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Lf4i;->a:Lo80;

    instance-of v3, p0, Lo80;

    if-eqz v3, :cond_3e

    iget-object p0, p0, Lo80;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_3e
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    :cond_43
    return-object v1
.end method

.method public static J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 4

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_10

    :cond_7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_11

    :goto_10
    return-object p0

    :cond_11
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_29

    move v1, v0

    :cond_29
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lbcn;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    goto :goto_4d

    :cond_4
    iget-object p0, p0, Lbcn;->d:Lrbn;

    iget-object v1, p0, Lrbn;->c:Lwjg;

    sget-object v2, Ljcn;->a:Lrcn;

    invoke-virtual {v1, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {p0, v2}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, La2e;->a(Ljava/util/List;Ljava/lang/String;Lxeg;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    sget-object p0, Ljcn;->H:Lrcn;

    invoke-virtual {v1, p0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2e

    move-object p0, v0

    :cond_2e
    check-cast p0, Lfp0;

    if-eqz p0, :cond_4d

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    return-object p0

    :cond_35
    sget-object p0, Ljcn;->D:Lrcn;

    invoke-virtual {v1, p0}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3e

    move-object p0, v0

    :cond_3e
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4d

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfp0;

    if-eqz p0, :cond_4d

    iget-object p0, p0, Lfp0;->d:Ljava/lang/String;

    return-object p0

    :cond_4d
    :goto_4d
    return-object v0
.end method

.method public static final s(Lsrm;F)Z
    .registers 5

    iget-object v0, p0, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_33

    :cond_15
    cmpl-float p1, p1, v1

    if-lez p1, :cond_35

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lsrm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_35

    :cond_33
    const/4 p0, 0x1

    return p0

    :cond_35
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lsrm;)Z
    .registers 5

    iget-object v0, p0, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lsrm;->c:Z

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_15

    if-eqz v1, :cond_31

    :cond_15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p0, p0, Lsrm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_33

    if-eqz v1, :cond_33

    :cond_31
    const/4 p0, 0x1

    return p0

    :cond_33
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lsrm;)Z
    .registers 4

    iget-object v0, p0, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, Lsrm;->c:Z

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object p0, p0, Lsrm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v2, p0

    if-gez p0, :cond_20

    if-eqz v1, :cond_31

    :cond_20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_33

    if-eqz v1, :cond_33

    :cond_31
    const/4 p0, 0x1

    return p0

    :cond_33
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B(IILjava/lang/String;)V
    .registers 5

    invoke-virtual {p0, p1}, Lo20;->w(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lo20;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_16

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {p0, p1}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final C(I)V
    .registers 8

    iget-object v0, p0, Lo20;->y:Ll20;

    if-eqz v0, :cond_46

    iget-object v1, v0, Ll20;->a:Lbcn;

    iget v2, v1, Lbcn;->f:I

    if-eq p1, v2, :cond_b

    return-void

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Ll20;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_46

    iget p1, v1, Lbcn;->f:I

    invoke-virtual {p0, p1}, Lo20;->w(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lo20;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Ll20;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Ll20;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Ll20;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Ll20;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lo20;->m(Lbcn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_46
    const/4 p1, 0x0

    iput-object p1, p0, Lo20;->y:Ll20;

    return-void
.end method

.method public final D(Lzhc;)V
    .registers 60

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lo20;->L:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lzhc;->b:[I

    iget-object v11, v6, Lzhc;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_6b6

    move v15, v14

    :goto_24
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_692

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_47
    if-ge v1, v13, :cond_67c

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_651

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Lo20;->G:Lqig;

    invoke-virtual {v4, v3}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lccn;

    if-nez v4, :cond_64

    goto/16 :goto_651

    :cond_64
    iget-object v4, v4, Lccn;->a:Lrbn;

    iget-object v5, v4, Lrbn;->c:Lwjg;

    invoke-virtual {v6, v3}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, Lar;

    move/from16 v27, v12

    if-eqz v14, :cond_77

    iget-object v14, v14, Lar;->a:Lbcn;

    goto :goto_78

    :cond_77
    const/4 v14, 0x0

    :goto_78
    if-eqz v14, :cond_649

    iget-object v12, v14, Lbcn;->c:Lu5d;

    iget-object v6, v14, Lbcn;->d:Lrbn;

    move-object/from16 v30, v10

    iget v10, v14, Lbcn;->f:I

    move-object/from16 v31, v11

    iget-object v11, v6, Lrbn;->c:Lwjg;

    move/from16 v32, v15

    iget-object v15, v11, Lsmm;->b:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, Lsmm;->c:[Ljava/lang/Object;

    move-object/from16 v34, v15

    iget-object v15, v11, Lsmm;->a:[J

    move/from16 v35, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v36, v15

    if-ltz v1, :cond_600

    move-object/from16 v41, v12

    move/from16 v40, v13

    const/4 v15, 0x0

    const/16 v39, 0x0

    :goto_a2
    aget-wide v12, v36, v15

    move-object/from16 v42, v14

    move/from16 v43, v15

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_5d6

    sub-int v15, v43, v1

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_ba
    if-ge v15, v14, :cond_5bd

    and-long v44, v12, v23

    cmp-long v44, v44, v25

    if-gez v44, :cond_586

    shl-int/lit8 v44, v43, 0x3

    add-int v44, v44, v15

    aget-object v45, v33, v44

    move/from16 v46, v1

    aget-object v1, v34, v44

    move-object/from16 v44, v4

    move-object/from16 v4, v45

    check-cast v4, Lrcn;

    move-wide/from16 v47, v12

    sget-object v12, Ljcn;->w:Lrcn;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e9

    sget-object v13, Ljcn;->x:Lrcn;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e5

    goto :goto_e9

    :cond_e5
    move-object/from16 v45, v8

    const/4 v8, 0x0

    goto :goto_10b

    :cond_e9
    :goto_e9
    invoke-static {v3, v8}, Lycn;->a(ILjava/util/ArrayList;)Lctm;

    move-result-object v13

    if-eqz v13, :cond_f3

    move-object/from16 v45, v8

    const/4 v8, 0x0

    goto :goto_108

    :cond_f3
    new-instance v13, Lctm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v3, v13, Lctm;->c:I

    iput-object v9, v13, Lctm;->d:Ljava/util/ArrayList;

    move-object/from16 v45, v8

    const/4 v8, 0x0

    iput-object v8, v13, Lctm;->e:Ljava/lang/Float;

    iput-object v8, v13, Lctm;->f:Ljava/lang/Float;

    iput-object v8, v13, Lctm;->g:Lsrm;

    iput-object v8, v13, Lctm;->h:Lsrm;

    const/4 v8, 0x1

    :goto_108
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10b
    if-nez v8, :cond_128

    invoke-virtual {v5, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_114

    const/4 v8, 0x0

    :cond_114
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_128

    :cond_11a
    :goto_11a
    move-object v13, v2

    move-object/from16 v54, v7

    move-object v1, v9

    move/from16 v38, v15

    move-object/from16 v15, v41

    move-object/from16 v8, v42

    move/from16 v9, v46

    goto/16 :goto_59a

    :cond_128
    sget-object v8, Ljcn;->d:Lrcn;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_13e

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v8, v27

    if-eqz v4, :cond_11a

    invoke-virtual {v0, v3, v8, v1}, Lo20;->B(IILjava/lang/String;)V

    goto :goto_11a

    :cond_13e
    move/from16 v8, v27

    sget-object v13, Ljcn;->b:Lrcn;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_159

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v7, v8}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v8}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto :goto_11a

    :cond_159
    const/16 v13, 0x800

    sget-object v8, Ljcn;->M:Lrcn;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17a

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    const/16 v4, 0x2000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x8

    invoke-static {v0, v1, v13, v4, v8}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v8}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto :goto_11a

    :cond_17a
    sget-object v8, Ljcn;->Q:Lrcn;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_192

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    const/16 v4, 0xc00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x8

    invoke-static {v0, v1, v13, v4, v8}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto :goto_11a

    :cond_192
    sget-object v8, Ljcn;->c:Lrcn;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1ac

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    const/16 v8, 0x8

    invoke-static {v0, v1, v13, v7, v8}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v8}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto/16 :goto_11a

    :cond_1ac
    sget-object v8, Ljcn;->L:Lrcn;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move/from16 v49, v13

    const/4 v13, 0x4

    if-eqz v49, :cond_27e

    sget-object v1, Ljcn;->A:Lrcn;

    invoke-virtual {v11, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c0

    const/4 v1, 0x0

    :cond_1c0
    check-cast v1, Lc6m;

    if-nez v1, :cond_1d2

    :cond_1c4
    move/from16 v38, v15

    move-object/from16 v49, v41

    move-object/from16 v8, v42

    const/16 v4, 0x8

    move/from16 v42, v14

    const/16 v14, 0x800

    goto/16 :goto_263

    :cond_1d2
    iget-byte v1, v1, Lc6m;->a:B

    if-ne v1, v13, :cond_1c4

    invoke-virtual {v11, v8}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1dd

    const/4 v1, 0x0

    :cond_1dd
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24f

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    invoke-virtual {v0, v1, v13}, Lo20;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, Lbcn;

    move-object/from16 v8, v42

    iget-object v12, v8, Lbcn;->a:Lp4g;

    move/from16 v38, v15

    move-object/from16 v13, v41

    const/4 v15, 0x1

    invoke-direct {v4, v12, v15, v13, v6}, Lbcn;-><init>(Lp4g;ZLu5d;Lrbn;)V

    invoke-virtual {v4}, Lbcn;->k()Lrbn;

    move-result-object v12

    sget-object v15, Ljcn;->a:Lrcn;

    iget-object v12, v12, Lrbn;->c:Lwjg;

    invoke-virtual {v12, v15}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_20a

    const/4 v12, 0x0

    :cond_20a
    check-cast v12, Ljava/util/List;

    const/16 v15, 0x3e

    move-object/from16 v42, v4

    const-string v4, ","

    move-object/from16 v49, v13

    if-eqz v12, :cond_21c

    const/4 v13, 0x0

    invoke-static {v12, v4, v13, v15}, La2e;->a(Ljava/util/List;Ljava/lang/String;Lxeg;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_21d

    :cond_21c
    const/4 v12, 0x0

    :goto_21d
    invoke-virtual/range {v42 .. v42}, Lbcn;->k()Lrbn;

    move-result-object v13

    sget-object v15, Ljcn;->D:Lrcn;

    iget-object v13, v13, Lrbn;->c:Lwjg;

    invoke-virtual {v13, v15}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_22c

    const/4 v13, 0x0

    :cond_22c
    check-cast v13, Ljava/util/List;

    move/from16 v42, v14

    if-eqz v13, :cond_23a

    const/4 v14, 0x0

    const/16 v15, 0x3e

    invoke-static {v13, v4, v14, v15}, La2e;->a(Ljava/util/List;Ljava/lang/String;Lxeg;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_23b

    :cond_23a
    const/4 v4, 0x0

    :goto_23b
    if-eqz v12, :cond_240

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_240
    if-eqz v4, :cond_249

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_249
    invoke-virtual {v0, v1}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v14, 0x800

    goto :goto_271

    :cond_24f
    move/from16 v38, v15

    move-object/from16 v49, v41

    move-object/from16 v8, v42

    move/from16 v42, v14

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v14, 0x800

    invoke-static {v0, v1, v14, v2, v4}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto :goto_271

    :goto_263
    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    invoke-static {v0, v1, v14, v7, v4}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    invoke-static {v0, v1, v14, v2, v4}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    :goto_271
    move-object v13, v2

    move-object v14, v5

    move-object/from16 v54, v7

    move-object v1, v9

    move/from16 v9, v46

    move-object/from16 v15, v49

    :goto_27a
    move v7, v3

    :goto_27b
    const/4 v3, 0x0

    goto/16 :goto_583

    :cond_27e
    move/from16 v37, v13

    move/from16 v38, v15

    move-object/from16 v15, v41

    move-object/from16 v8, v42

    move/from16 v42, v14

    const/16 v14, 0x800

    sget-object v13, Ljcn;->a:Lrcn;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a7

    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v4

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v14, v12, v1}, Lo20;->z(IILjava/lang/Integer;Ljava/util/List;)Z

    move-object v13, v2

    move-object v14, v5

    move-object/from16 v54, v7

    move-object v1, v9

    move/from16 v9, v46

    goto :goto_27a

    :cond_2a7
    sget-object v13, Ljcn;->H:Lrcn;

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-wide v49, 0xffffffffL

    const/16 v51, 0x20

    const-string v52, ""

    if-eqz v14, :cond_416

    sget-object v1, Lqbn;->k:Lrcn;

    invoke-virtual {v11, v1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3fe

    invoke-virtual {v5, v13}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c7

    const/4 v1, 0x0

    :cond_2c7
    check-cast v1, Lfp0;

    if-eqz v1, :cond_2cc

    goto :goto_2ce

    :cond_2cc
    move-object/from16 v1, v52

    :goto_2ce
    invoke-virtual {v11, v13}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2d5

    const/4 v4, 0x0

    :cond_2d5
    check-cast v4, Lfp0;

    if-eqz v4, :cond_2da

    goto :goto_2dc

    :cond_2da
    move-object/from16 v4, v52

    :goto_2dc
    invoke-static {v4}, Lo20;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v14

    move-object/from16 v53, v2

    invoke-static {v13, v14}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    move-object/from16 v54, v7

    const/4 v7, 0x0

    :goto_2f1
    move/from16 v52, v2

    if-ge v7, v2, :cond_309

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    move/from16 v55, v13

    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    if-eq v2, v13, :cond_302

    goto :goto_30b

    :cond_302
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v52

    move/from16 v13, v55

    goto :goto_2f1

    :cond_309
    move/from16 v55, v13

    :goto_30b
    const/4 v2, 0x0

    :goto_30c
    sub-int v13, v52, v7

    if-ge v2, v13, :cond_327

    add-int/lit8 v13, v55, -0x1

    sub-int/2addr v13, v2

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    add-int/lit8 v56, v14, -0x1

    move/from16 v57, v2

    sub-int v2, v56, v57

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-eq v13, v2, :cond_324

    goto :goto_329

    :cond_324
    add-int/lit8 v2, v57, 0x1

    goto :goto_30c

    :cond_327
    move/from16 v57, v2

    :goto_329
    sub-int v13, v55, v57

    sub-int/2addr v13, v7

    sub-int v2, v14, v57

    sub-int/2addr v2, v7

    sget-object v4, Ljcn;->O:Lrcn;

    invoke-virtual {v5, v4}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v52

    if-eqz v52, :cond_34e

    move/from16 v52, v14

    sget-object v14, Ljcn;->P:Lrcn;

    invoke-virtual {v5, v14}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_342

    const/4 v14, 0x0

    :cond_342
    move-object/from16 v55, v9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_352

    const/4 v9, 0x1

    goto :goto_353

    :cond_34e
    move-object/from16 v55, v9

    move/from16 v52, v14

    :cond_352
    const/4 v9, 0x0

    :goto_353
    invoke-virtual {v11, v4}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36c

    sget-object v4, Ljcn;->P:Lrcn;

    invoke-virtual {v11, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_362

    const/4 v4, 0x0

    :cond_362
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36c

    const/4 v4, 0x1

    goto :goto_36d

    :cond_36c
    const/4 v4, 0x0

    :goto_36d
    sget-object v14, Ljcn;->H:Lrcn;

    invoke-virtual {v5, v14}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_37c

    if-nez v9, :cond_37c

    if-eqz v4, :cond_37c

    const/16 v56, 0x1

    goto :goto_37e

    :cond_37c
    const/16 v56, 0x0

    :goto_37e
    if-eqz v14, :cond_386

    if-eqz v9, :cond_386

    if-nez v4, :cond_386

    const/4 v9, 0x1

    goto :goto_387

    :cond_386
    const/4 v9, 0x0

    :goto_387
    if-nez v56, :cond_3ae

    if-eqz v9, :cond_38c

    goto :goto_3ae

    :cond_38c
    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v4

    const/16 v14, 0x10

    invoke-virtual {v0, v4, v14}, Lo20;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v4, v13}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v3

    move-object v14, v5

    move-object/from16 v2, v53

    goto :goto_3c2

    :cond_3ae
    :goto_3ae
    invoke-virtual {v0, v3}, Lo20;->w(I)I

    move-result v1

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v2, v3

    move-object/from16 v3, v53

    move v7, v2

    move-object v14, v5

    move-object v5, v12

    move-object/from16 v2, v53

    invoke-virtual/range {v0 .. v5}, Lo20;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    :goto_3c2
    const-string v1, "android.widget.EditText"

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x25

    if-lt v1, v3, :cond_3d0

    invoke-static {v8, v4}, Lj20;->b(Lbcn;Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_3d0
    invoke-virtual {v0, v4}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v56, :cond_3db

    if-eqz v9, :cond_3d8

    goto :goto_3db

    :cond_3d8
    move-object/from16 v53, v2

    goto :goto_3f6

    :cond_3db
    :goto_3db
    sget-object v1, Ljcn;->I:Lrcn;

    invoke-virtual {v6, v1}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqr;

    iget-wide v12, v1, Ldqr;->a:J

    move-object/from16 v53, v2

    shr-long v1, v12, v51

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v1, v12, v49

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v4}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_3f6
    move/from16 v9, v46

    move-object/from16 v13, v53

    :goto_3fa
    move-object/from16 v1, v55

    goto/16 :goto_27b

    :cond_3fe
    move-object/from16 v53, v2

    move-object v14, v5

    move-object/from16 v54, v7

    move-object/from16 v55, v9

    move v7, v3

    invoke-virtual {v0, v7}, Lo20;->w(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v2, v4}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto :goto_3f6

    :cond_416
    move-object/from16 v53, v2

    move-object v14, v5

    move-object/from16 v54, v7

    move-object/from16 v55, v9

    move/from16 v9, v46

    move v7, v3

    sget-object v2, Ljcn;->I:Lrcn;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_471

    invoke-virtual {v11, v13}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_42f

    const/4 v1, 0x0

    :cond_42f
    check-cast v1, Lfp0;

    if-eqz v1, :cond_43a

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    if-nez v1, :cond_438

    goto :goto_43a

    :cond_438
    move-object/from16 v52, v1

    :cond_43a
    :goto_43a
    invoke-virtual {v6, v2}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqr;

    iget-wide v1, v1, Ldqr;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v7}, Lo20;->w(I)I

    move-result v1

    shr-long v4, v2, v51

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v49

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v52 .. v52}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v52 .. v52}, Lo20;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v13, v4

    move-object v4, v2

    move-object v2, v13

    move-object/from16 v13, v53

    invoke-virtual/range {v0 .. v5}, Lo20;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, Lo20;->C(I)V

    goto :goto_3fa

    :cond_471
    move-object/from16 v13, v53

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_481

    sget-object v2, Ljcn;->x:Lrcn;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_484

    :cond_481
    const/4 v3, 0x0

    goto/16 :goto_55f

    :cond_484
    sget-object v2, Ljcn;->l:Lrcn;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b6

    invoke-virtual {v0, v10}, Lo20;->w(I)I

    move-result v2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4a6

    iput v2, v0, Lo20;->l:I

    const/16 v4, 0x8

    invoke-virtual {v0, v2, v4}, Lo20;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_4a3
    :goto_4a3
    const/16 v1, 0x800

    goto :goto_4b1

    :cond_4a6
    const/16 v4, 0x8

    iget v1, v0, Lo20;->l:I

    if-ne v1, v2, :cond_4a3

    const/high16 v1, -0x80000000

    iput v1, v0, Lo20;->l:I

    goto :goto_4a3

    :goto_4b1
    invoke-static {v0, v2, v1, v13, v4}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto/16 :goto_3fa

    :cond_4b6
    sget-object v2, Lqbn;->x:Lrcn;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_528

    invoke-virtual {v6, v2}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4cb

    const/4 v2, 0x0

    :cond_4cb
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_515

    sget-object v3, Lwmm;->a:Lxjg;

    new-instance v3, Lxjg;

    invoke-direct {v3}, Lxjg;-><init>()V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_509

    new-instance v1, Lxjg;

    invoke-direct {v1}, Lxjg;-><init>()V

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    if-gtz v4, :cond_4fd

    if-nez v39, :cond_4f8

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f6

    goto :goto_4f8

    :cond_4f6
    const/4 v1, 0x0

    goto :goto_4f9

    :cond_4f8
    :goto_4f8
    const/4 v1, 0x1

    :goto_4f9
    const/4 v3, 0x0

    :goto_4fa
    move/from16 v39, v1

    goto :goto_525

    :cond_4fd
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void

    :cond_509
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void

    :cond_515
    const/4 v3, 0x0

    if-nez v39, :cond_523

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_521

    goto :goto_523

    :cond_521
    move v1, v3

    goto :goto_4fa

    :cond_523
    :goto_523
    const/4 v1, 0x1

    goto :goto_4fa

    :goto_525
    move-object/from16 v1, v55

    goto :goto_583

    :cond_528
    const/4 v3, 0x0

    if-nez v39, :cond_55c

    instance-of v2, v1, Lg3;

    if-eqz v2, :cond_55c

    check-cast v1, Lg3;

    invoke-virtual {v14, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_538

    const/4 v2, 0x0

    :cond_538
    if-ne v1, v2, :cond_53b

    goto :goto_559

    :cond_53b
    instance-of v4, v2, Lg3;

    if-nez v4, :cond_540

    goto :goto_55c

    :cond_540
    iget-object v4, v1, Lg3;->a:Ljava/lang/String;

    check-cast v2, Lg3;

    iget-object v5, v2, Lg3;->b:Lkotlin/Function;

    iget-object v2, v2, Lg3;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54f

    goto :goto_55c

    :cond_54f
    iget-object v1, v1, Lg3;->b:Lkotlin/Function;

    if-nez v1, :cond_556

    if-eqz v5, :cond_559

    goto :goto_55c

    :cond_556
    if-nez v5, :cond_559

    goto :goto_55c

    :cond_559
    :goto_559
    move/from16 v39, v3

    goto :goto_525

    :cond_55c
    :goto_55c
    const/16 v39, 0x1

    goto :goto_525

    :goto_55f
    invoke-virtual {v0, v15}, Lo20;->r(Lu5d;)V

    move-object/from16 v1, v55

    invoke-static {v7, v1}, Lycn;->a(ILjava/util/ArrayList;)Lctm;

    move-result-object v2

    invoke-virtual {v11, v12}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_56f

    const/4 v4, 0x0

    :cond_56f
    check-cast v4, Lsrm;

    iput-object v4, v2, Lctm;->g:Lsrm;

    sget-object v4, Ljcn;->x:Lrcn;

    invoke-virtual {v11, v4}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_57c

    const/4 v4, 0x0

    :cond_57c
    check-cast v4, Lsrm;

    iput-object v4, v2, Lctm;->h:Lsrm;

    invoke-virtual {v0, v2}, Lo20;->v(Lctm;)V

    :goto_583
    const/16 v4, 0x8

    goto :goto_5a0

    :cond_586
    move-object/from16 v38, v9

    move v9, v1

    move-object/from16 v1, v38

    move-object/from16 v44, v4

    move-object/from16 v54, v7

    move-object/from16 v45, v8

    move-wide/from16 v47, v12

    move/from16 v38, v15

    move-object/from16 v15, v41

    move-object/from16 v8, v42

    move-object v13, v2

    :goto_59a
    move v7, v3

    move/from16 v42, v14

    const/4 v3, 0x0

    move-object v14, v5

    goto :goto_583

    :goto_5a0
    shr-long v27, v47, v4

    add-int/lit8 v2, v38, 0x1

    move v3, v9

    move-object v9, v1

    move v1, v3

    move v3, v7

    move-object v5, v14

    move-object/from16 v41, v15

    move/from16 v14, v42

    move-object/from16 v7, v54

    move v15, v2

    move-object/from16 v42, v8

    move-object v2, v13

    move-wide/from16 v12, v27

    move-object/from16 v8, v45

    move/from16 v27, v4

    move-object/from16 v4, v44

    goto/16 :goto_ba

    :cond_5bd
    move-object v12, v9

    move v9, v1

    move-object v1, v12

    move-object v13, v2

    move-object/from16 v44, v4

    move-object/from16 v54, v7

    move-object/from16 v45, v8

    move v12, v14

    move/from16 v4, v27

    move-object/from16 v15, v41

    move-object/from16 v8, v42

    move v7, v3

    move-object v14, v5

    const/4 v3, 0x0

    if-ne v12, v4, :cond_60f

    :goto_5d3
    move/from16 v2, v43

    goto :goto_5e8

    :cond_5d6
    move-object v13, v9

    move v9, v1

    move-object v1, v13

    move-object v13, v2

    move-object/from16 v44, v4

    move-object v14, v5

    move-object/from16 v54, v7

    move-object/from16 v45, v8

    move-object/from16 v15, v41

    move-object/from16 v8, v42

    move v7, v3

    const/4 v3, 0x0

    goto :goto_5d3

    :goto_5e8
    if-eq v2, v9, :cond_60f

    add-int/lit8 v2, v2, 0x1

    move v3, v9

    move-object v9, v1

    move v1, v3

    move v3, v7

    move-object v5, v14

    move-object/from16 v41, v15

    move-object/from16 v4, v44

    move-object/from16 v7, v54

    const/16 v27, 0x8

    move v15, v2

    move-object v14, v8

    move-object v2, v13

    move-object/from16 v8, v45

    goto/16 :goto_a2

    :cond_600
    move-object/from16 v44, v4

    move-object/from16 v54, v7

    move-object/from16 v45, v8

    move-object v1, v9

    move/from16 v40, v13

    move-object v8, v14

    move-object v13, v2

    move v7, v3

    const/4 v3, 0x0

    move/from16 v39, v3

    :cond_60f
    if-nez v39, :cond_638

    invoke-virtual/range {v44 .. v44}, Lrbn;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_615
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_635

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-virtual {v8}, Lbcn;->k()Lrbn;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrcn;

    iget-object v5, v5, Lrbn;->c:Lwjg;

    invoke-virtual {v5, v4}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_615

    const/4 v15, 0x1

    goto :goto_636

    :cond_635
    move v15, v3

    :goto_636
    move/from16 v39, v15

    :cond_638
    if-eqz v39, :cond_646

    invoke-virtual {v0, v7}, Lo20;->w(I)I

    move-result v2

    const/16 v4, 0x8

    const/16 v14, 0x800

    invoke-static {v0, v2, v14, v13, v4}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    goto :goto_663

    :cond_646
    const/16 v4, 0x8

    goto :goto_663

    :cond_649
    const-string v0, "no value for specified key"

    invoke-static {v0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/16 v29, 0x0

    throw v29

    :cond_651
    :goto_651
    move/from16 v35, v1

    move-object/from16 v54, v7

    move-object/from16 v45, v8

    move-object v1, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move v4, v12

    move/from16 v40, v13

    move v3, v14

    move/from16 v32, v15

    move-object v13, v2

    :goto_663
    shr-long v21, v21, v4

    add-int/lit8 v2, v35, 0x1

    move-object/from16 v6, p1

    move-object v9, v1

    move v1, v2

    move v14, v3

    move v12, v4

    move-object v2, v13

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move/from16 v15, v32

    move/from16 v13, v40

    move-object/from16 v8, v45

    move-object/from16 v7, v54

    goto/16 :goto_47

    :cond_67c
    move-object/from16 v54, v7

    move-object/from16 v45, v8

    move-object v1, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move v4, v12

    move v12, v13

    move v3, v14

    move/from16 v32, v15

    move-object v13, v2

    if-ne v12, v4, :cond_6b6

    move/from16 v14, v32

    :goto_68f
    move/from16 v2, v17

    goto :goto_69f

    :cond_692
    move-object v13, v2

    move-object/from16 v54, v7

    move-object/from16 v45, v8

    move-object v1, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move v3, v14

    move v14, v15

    goto :goto_68f

    :goto_69f
    if-eq v14, v2, :cond_6b6

    add-int/lit8 v15, v14, 0x1

    move-object v6, v13

    move v13, v2

    move-object v2, v6

    move-object/from16 v6, p1

    move-object v9, v1

    move v14, v3

    move/from16 v12, v16

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v8, v45

    move-object/from16 v7, v54

    goto/16 :goto_24

    :cond_6b6
    return-void
.end method

.method public final E(Lbcn;IIZ)Z
    .registers 15

    iget-object v0, p1, Lbcn;->d:Lrbn;

    iget v1, p1, Lbcn;->f:I

    sget-object v2, Lqbn;->j:Lrcn;

    iget-object v0, v0, Lrbn;->c:Lwjg;

    invoke-virtual {v0, v2}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3a

    invoke-static {p1}, Lr20;->a(Lbcn;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object p0, p1, Lbcn;->d:Lrbn;

    invoke-virtual {p0, v2}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3;

    iget-object p0, p0, Lg3;->b:Lkotlin/Function;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_47

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3a
    if-ne p2, p3, :cond_41

    iget p4, p0, Lo20;->t:I

    if-ne p3, p4, :cond_41

    goto :goto_47

    :cond_41
    invoke-static {p1}, Lo20;->m(Lbcn;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_48

    :cond_47
    :goto_47
    return v3

    :cond_48
    if-ltz p2, :cond_53

    if-ne p2, p3, :cond_53

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_53

    goto :goto_54

    :cond_53
    const/4 p2, -0x1

    :goto_54
    iput p2, p0, Lo20;->t:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5e

    move v3, p2

    :cond_5e
    invoke-virtual {p0, v1}, Lo20;->w(I)I

    move-result v5

    if-eqz v3, :cond_7d

    iget p1, p0, Lo20;->t:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p3, p0, Lo20;->t:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    :goto_7b
    move-object v4, p0

    goto :goto_82

    :cond_7d
    const/4 p1, 0x0

    move-object v6, p1

    move-object v7, v6

    move-object v8, v7

    goto :goto_7b

    :goto_82
    invoke-virtual/range {v4 .. v9}, Lo20;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Lo20;->C(I)V

    return p2
.end method

.method public final G(FFFF)Landroid/graphics/Rect;
    .registers 12

    iget-object p0, p0, Lo20;->f:Lc20;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lc20;->y(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Lc20;->y(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final K(Lsig;)V
    .registers 13

    iget-object v0, p0, Lo20;->f:Lc20;

    iget-object v1, p0, Lo20;->v:Lab1;

    iget v2, v1, Lab1;->e:I

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_129

    iget-object v4, v1, Lab1;->d:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lu5d;

    invoke-virtual {v4}, Lu5d;->J()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_19

    goto/16 :goto_87

    :cond_19
    invoke-virtual {v0}, Lc20;->h()Lcf0;

    move-result-object v5

    iget-object v5, v5, Lcf0;->d:Ljava/util/HashMap;

    if-eqz v5, :cond_29

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_29

    goto/16 :goto_87

    :cond_29
    iget-object v5, v4, Lu5d;->H:La6h;

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, La6h;->c(I)Z

    move-result v5

    if-eqz v5, :cond_35

    move-object v5, v4

    goto :goto_4a

    :cond_35
    invoke-virtual {v4}, Lu5d;->v()Lu5d;

    move-result-object v5

    :goto_39
    if-eqz v5, :cond_49

    iget-object v9, v5, Lu5d;->H:La6h;

    invoke-virtual {v9, v8}, La6h;->c(I)Z

    move-result v9

    if-eqz v9, :cond_44

    goto :goto_4a

    :cond_44
    invoke-virtual {v5}, Lu5d;->v()Lu5d;

    move-result-object v5

    goto :goto_39

    :cond_49
    move-object v5, v6

    :goto_4a
    if-eqz v5, :cond_87

    invoke-virtual {v5}, Lu5d;->x()Lrbn;

    move-result-object v9

    if-nez v9, :cond_53

    goto :goto_87

    :cond_53
    iget-boolean v9, v9, Lrbn;->e:Z

    if-nez v9, :cond_71

    invoke-virtual {v5}, Lu5d;->v()Lu5d;

    move-result-object v9

    :goto_5b
    if-eqz v9, :cond_6d

    invoke-virtual {v9}, Lu5d;->x()Lrbn;

    move-result-object v10

    if-eqz v10, :cond_68

    iget-boolean v10, v10, Lrbn;->e:Z

    if-ne v10, v7, :cond_68

    goto :goto_6e

    :cond_68
    invoke-virtual {v9}, Lu5d;->v()Lu5d;

    move-result-object v9

    goto :goto_5b

    :cond_6d
    move-object v9, v6

    :goto_6e
    if-eqz v9, :cond_71

    move-object v5, v9

    :cond_71
    iget v5, v5, Lu5d;->d:I

    invoke-virtual {p1, v5}, Lsig;->b(I)Z

    move-result v9

    if-nez v9, :cond_7a

    goto :goto_87

    :cond_7a
    invoke-virtual {p0, v5}, Lo20;->w(I)I

    move-result v5

    const/16 v9, 0x800

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {p0, v5, v9, v10, v8}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    :cond_87
    :goto_87
    invoke-virtual {v4}, Lu5d;->J()Z

    move-result v5

    if-nez v5, :cond_8f

    goto/16 :goto_125

    :cond_8f
    invoke-virtual {v0}, Lc20;->h()Lcf0;

    move-result-object v5

    iget-object v5, v5, Lcf0;->d:Ljava/util/HashMap;

    if-eqz v5, :cond_9f

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v7, :cond_9f

    goto/16 :goto_125

    :cond_9f
    iget v4, v4, Lu5d;->d:I

    iget-object v5, p0, Lo20;->p:Lqig;

    invoke-virtual {v5, v4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsrm;

    iget-object v7, p0, Lo20;->q:Lqig;

    invoke-virtual {v7, v4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsrm;

    if-nez v5, :cond_b6

    if-nez v7, :cond_b6

    goto :goto_125

    :cond_b6
    const/16 v8, 0x1000

    invoke-virtual {p0, v4, v8}, Lo20;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v4

    if-eqz v5, :cond_de

    iget-object v8, v5, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v4, v8}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v5, v5, Lsrm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_de
    if-eqz v7, :cond_100

    iget-object v5, v7, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v5, v7, Lsrm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_100
    invoke-virtual {p0, v4}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    move-result v4

    if-nez v4, :cond_125

    iget v4, p0, Lo20;->l:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_125

    invoke-virtual {p0}, Lo20;->l()Lzhc;

    move-result-object v4

    iget v5, p0, Lo20;->l:I

    invoke-virtual {v4, v5}, Lzhc;->a(I)Z

    move-result v4

    if-eqz v4, :cond_125

    iget v4, p0, Lo20;->l:I

    const v5, 0x8000

    const/16 v7, 0xc

    invoke-static {p0, v4, v5, v6, v7}, Lo20;->A(Lo20;IILjava/lang/Integer;I)V

    :cond_125
    :goto_125
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_129
    return-void
.end method

.method public final L()V
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lo20;->G:Lqig;

    new-instance v2, Lsig;

    invoke-direct {v2}, Lsig;-><init>()V

    iget-object v3, v0, Lo20;->A:Lsig;

    iget-object v4, v3, Ljic;->b:[I

    iget-object v5, v3, Ljic;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    const/16 v14, 0x8

    if-ltz v6, :cond_9d

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_1b
    aget-wide v9, v5, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_95

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_34
    if-ge v12, v11, :cond_90

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_88

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v4, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v8

    invoke-virtual {v8, v13}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lar;

    const/16 v23, 0x0

    if-eqz v8, :cond_54

    iget-object v8, v8, Lar;->a:Lbcn;

    goto :goto_56

    :cond_54
    move-object/from16 v8, v23

    :goto_56
    if-eqz v8, :cond_64

    iget-object v8, v8, Lbcn;->d:Lrbn;

    sget-object v15, Ljcn;->d:Lrcn;

    iget-object v8, v8, Lrbn;->c:Lwjg;

    invoke-virtual {v8, v15}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8a

    :cond_64
    invoke-virtual {v2, v13}, Lsig;->b(I)Z

    invoke-virtual {v1, v13}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lccn;

    if-eqz v8, :cond_80

    iget-object v8, v8, Lccn;->a:Lrbn;

    sget-object v15, Ljcn;->d:Lrcn;

    iget-object v8, v8, Lrbn;->c:Lwjg;

    invoke-virtual {v8, v15}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7c

    goto :goto_7e

    :cond_7c
    move-object/from16 v23, v8

    :goto_7e
    check-cast v23, Ljava/lang/String;

    :cond_80
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Lo20;->B(IILjava/lang/String;)V

    goto :goto_8a

    :cond_88
    move/from16 v22, v8

    :cond_8a
    :goto_8a
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_34

    :cond_90
    move/from16 v22, v8

    if-ne v11, v14, :cond_a8

    goto :goto_97

    :cond_95
    move/from16 v22, v8

    :goto_97
    if-eq v7, v6, :cond_a8

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1b

    :cond_9d
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_a8
    iget-object v4, v2, Ljic;->b:[I

    iget-object v2, v2, Ljic;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_186

    const/4 v6, 0x0

    :goto_b2
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_17a

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_c6
    if-ge v10, v9, :cond_174

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_164

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget v11, v4, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    ushr-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    ushr-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v3, Ljic;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_ec
    iget-object v14, v3, Ljic;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v2

    shl-int/lit8 v2, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v2

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v2, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v2

    neg-long v7, v7

    const/16 v2, 0x3f

    shr-long/2addr v7, v2

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v2, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_11e
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_142

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v2

    move/from16 v28, v2

    iget-object v2, v3, Ljic;->b:[I

    aget v2, v2, v25

    if-ne v2, v11, :cond_139

    :goto_136
    move/from16 v2, v25

    goto :goto_151

    :cond_139
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v2, v28

    goto :goto_11e

    :cond_142
    move/from16 v28, v2

    not-long v14, v7

    const/4 v2, 0x6

    shl-long/2addr v14, v2

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v2, v7, v25

    if-eqz v2, :cond_157

    const/16 v25, -0x1

    goto :goto_136

    :goto_151
    if-ltz v2, :cond_16a

    invoke-virtual {v3, v2}, Lsig;->g(I)V

    goto :goto_16a

    :cond_157
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v2, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_ec

    :cond_164
    move-object/from16 v27, v2

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_16a
    :goto_16a
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v2, v27

    goto/16 :goto_c6

    :cond_174
    move-object/from16 v27, v2

    move v2, v14

    if-ne v9, v2, :cond_186

    goto :goto_17c

    :cond_17a
    move-object/from16 v27, v2

    :goto_17c
    if-eq v6, v5, :cond_186

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v27

    const/16 v14, 0x8

    goto/16 :goto_b2

    :cond_186
    invoke-virtual {v1}, Lqig;->c()V

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v2

    iget-object v4, v2, Lzhc;->b:[I

    iget-object v5, v2, Lzhc;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lzhc;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1ff

    const/4 v7, 0x0

    :goto_199
    aget-wide v8, v2, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_1f8

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_1af
    if-ge v10, v14, :cond_1f3

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_1ed

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v4, v11

    aget-object v11, v5, v11

    check-cast v11, Lar;

    iget-object v11, v11, Lar;->a:Lbcn;

    iget-object v13, v11, Lbcn;->d:Lrbn;

    sget-object v15, Ljcn;->d:Lrcn;

    iget-object v13, v13, Lrbn;->c:Lwjg;

    invoke-virtual {v13, v15}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e1

    invoke-virtual {v3, v12}, Lsig;->b(I)Z

    move-result v13

    if-eqz v13, :cond_1e1

    iget-object v13, v11, Lbcn;->d:Lrbn;

    invoke-virtual {v13, v15}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Lo20;->B(IILjava/lang/String;)V

    :cond_1e1
    new-instance v13, Lccn;

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lccn;-><init>(Lbcn;Lzhc;)V

    invoke-virtual {v1, v12, v13}, Lqig;->j(ILjava/lang/Object;)V

    :cond_1ed
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1af

    :cond_1f3
    const/16 v11, 0x8

    if-ne v14, v11, :cond_1ff

    goto :goto_1fa

    :cond_1f8
    const/16 v11, 0x8

    :goto_1fa
    if-eq v7, v6, :cond_1ff

    add-int/lit8 v7, v7, 0x1

    goto :goto_199

    :cond_1ff
    new-instance v1, Lccn;

    iget-object v2, v0, Lo20;->f:Lc20;

    iget-object v2, v2, Lc20;->y:Lfcn;

    invoke-virtual {v2}, Lfcn;->a()Lbcn;

    move-result-object v2

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lccn;-><init>(Lbcn;Lzhc;)V

    iput-object v1, v0, Lo20;->H:Lccn;

    return-void
.end method

.method public final b(Lar;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;ZI)V
    .registers 8

    iget-object p2, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object p1, p1, Lar;->a:Lbcn;

    iget-object v0, p0, Lo20;->f:Lc20;

    invoke-virtual {v0}, Lc20;->h()Lcf0;

    move-result-object v1

    iget-object v1, v1, Lcf0;->d:Ljava/util/HashMap;

    iget-object v2, p1, Lbcn;->c:Lu5d;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqzt;

    if-eqz v1, :cond_1a

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_38

    :cond_1a
    invoke-virtual {p1}, Lbcn;->k()Lrbn;

    move-result-object v1

    sget-object v2, Ljcn;->o:Lrcn;

    iget-object v1, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v2}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    const/4 v1, 0x0

    :cond_29
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez p3, :cond_33

    if-nez v1, :cond_38

    :cond_33
    iget p3, p1, Lbcn;->f:I

    invoke-virtual {p2, v0, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_38
    :goto_38
    iget-object p0, p0, Lo20;->J:Loig;

    iget p1, p1, Lbcn;->f:I

    invoke-virtual {p0, p1, p4}, Loig;->f(II)V

    return-void
.end method

.method public final c(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lo20;->f:Lc20;

    iget-object v6, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v7

    invoke-virtual {v7, v1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lar;

    if-eqz v7, :cond_323

    iget-object v7, v7, Lar;->a:Lbcn;

    if-nez v7, :cond_20

    goto/16 :goto_323

    :cond_20
    iget-object v8, v7, Lbcn;->c:Lu5d;

    iget-object v9, v7, Lbcn;->d:Lrbn;

    iget-object v10, v9, Lrbn;->c:Lwjg;

    invoke-static {v7}, Lo20;->m(Lbcn;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lo20;->D:Ljava/lang/String;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_43

    iget-object v0, v0, Lo20;->B:Loig;

    invoke-virtual {v0, v1, v13}, Lphc;->b(II)I

    move-result v0

    if-eq v0, v13, :cond_323

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_43
    iget-object v12, v0, Lo20;->E:Ljava/lang/String;

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5b

    iget-object v0, v0, Lo20;->C:Loig;

    invoke-virtual {v0, v1, v13}, Lphc;->b(II)I

    move-result v0

    if-eq v0, v13, :cond_323

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_5b
    sget-object v1, Lqbn;->a:Lrcn;

    invoke-virtual {v10, v1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_187

    if-eqz v4, :cond_187

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_187

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_17f

    if-ltz v0, :cond_17f

    if-eqz v11, :cond_84

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_87

    :cond_84
    const v2, 0x7fffffff

    :goto_87
    if-lt v0, v2, :cond_8b

    goto/16 :goto_17f

    :cond_8b
    invoke-static {v9}, Lycn;->b(Lrbn;)Ltor;

    move-result-object v2

    if-nez v2, :cond_94

    :cond_91
    const/4 v12, 0x0

    goto/16 :goto_171

    :cond_94
    iget-object v4, v8, Lu5d;->H:La6h;

    iget-object v4, v4, La6h;->c:Lcbc;

    invoke-virtual {v4}, Lj6h;->y()Z

    move-result v8

    if-eqz v8, :cond_9f

    goto :goto_a0

    :cond_9f
    const/4 v4, 0x0

    :goto_a0
    if-eqz v4, :cond_91

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v8, v9}, Lj6h;->t(J)J

    move-result-wide v8

    invoke-virtual {v7}, Lbcn;->g()Lial;

    move-result-object v4

    new-array v7, v1, [Landroid/graphics/RectF;

    const/4 v14, 0x0

    :goto_af
    if-ge v14, v1, :cond_170

    add-int v10, v0, v14

    iget-object v11, v2, Ltor;->a:Lsor;

    iget-object v11, v11, Lsor;->a:Lfp0;

    iget-object v11, v11, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v10, v11, :cond_c8

    :cond_bf
    move/from16 p0, v0

    move/from16 p2, v1

    move-object/from16 v19, v4

    move-object v13, v5

    goto/16 :goto_165

    :cond_c8
    invoke-virtual {v2, v10}, Ltor;->b(I)Lial;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Lial;->m(J)Lial;

    move-result-object v10

    invoke-virtual {v10, v4}, Lial;->k(Lial;)Z

    move-result v11

    if-eqz v11, :cond_db

    invoke-virtual {v10, v4}, Lial;->i(Lial;)Lial;

    move-result-object v10

    goto :goto_dc

    :cond_db
    const/4 v10, 0x0

    :goto_dc
    if-eqz v10, :cond_bf

    iget v11, v10, Lial;->a:F

    iget v13, v10, Lial;->b:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p0, v13

    int-to-long v12, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p0, v0

    move/from16 p2, v1

    int-to-long v0, v11

    const/16 v11, 0x20

    shl-long/2addr v12, v11

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long/2addr v0, v12

    invoke-virtual {v5, v0, v1}, Lc20;->y(J)J

    move-result-wide v0

    iget v12, v10, Lial;->c:F

    iget v10, v10, Lial;->d:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move/from16 p4, v11

    move-wide/from16 v17, v12

    int-to-long v11, v10

    shl-long v17, v17, p4

    and-long v10, v11, v15

    or-long v10, v17, v10

    invoke-virtual {v5, v10, v11}, Lc20;->y(J)J

    move-result-wide v10

    new-instance v12, Landroid/graphics/RectF;

    move-wide/from16 v17, v0

    shr-long v0, v17, p4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v19, v4

    move-object v13, v5

    shr-long v4, v10, p4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move/from16 p4, v4

    and-long v4, v17, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v10, v15

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-direct {v12, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v12, v7, v14

    :goto_165
    add-int/lit8 v14, v14, 0x1

    move/from16 v0, p0

    move/from16 v1, p2

    move-object v5, v13

    move-object/from16 v4, v19

    goto/16 :goto_af

    :cond_170
    move-object v12, v7

    :goto_171
    if-nez v12, :cond_175

    goto/16 :goto_323

    :cond_175
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    check-cast v12, [Landroid/os/Parcelable;

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_17f
    :goto_17f
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_187
    move-object v13, v5

    sget-object v1, Ljcn;->B:Lrcn;

    invoke-virtual {v10, v1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1af

    if-eqz v4, :cond_1af

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1af

    invoke-virtual {v10, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a2

    const/4 v12, 0x0

    goto :goto_1a3

    :cond_1a2
    move-object v12, v0

    :goto_1a3
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_323

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_1af
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c1

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v7, Lbcn;->f:I

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1c1
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_253

    sget-object v3, Ljcn;->V:Lrcn;

    invoke-virtual {v10, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1d9

    const/4 v12, 0x0

    goto :goto_1da

    :cond_1d9
    move-object v12, v3

    :goto_1da
    check-cast v12, Lfun;

    if-eqz v12, :cond_323

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7, v3, v12}, Lo20;->n(Lbcn;Landroid/graphics/Rect;Lfun;)Lial;

    move-result-object v0

    iget v2, v0, Lial;->b:F

    iget v3, v0, Lial;->a:F

    invoke-virtual {v0}, Lial;->g()J

    move-result-wide v14

    iget-object v0, v8, Lu5d;->B:Ly3d;

    invoke-virtual {v13}, Lc20;->i()Lm47;

    move-result-object v7

    invoke-interface {v12, v14, v15, v0, v7}, Lfun;->a(JLy3d;Lm47;)Li4i;

    move-result-object v0

    instance-of v7, v0, Lg4i;

    if-eqz v7, :cond_214

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v3, v2}, Lo20;->F(Li4i;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_214
    instance-of v4, v0, Lh4i;

    if-eqz v4, :cond_237

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v3, v2}, Lo20;->F(Li4i;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lo20;->H(Li4i;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_237
    instance-of v4, v0, Lf4i;

    if-eqz v4, :cond_24f

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v4, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v3, v2}, Lo20;->I(Li4i;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_24f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_253
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_294

    sget-object v1, Ljcn;->V:Lrcn;

    invoke-virtual {v10, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_263

    const/4 v12, 0x0

    goto :goto_264

    :cond_263
    move-object v12, v1

    :goto_264
    check-cast v12, Lfun;

    if-eqz v12, :cond_323

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7, v1, v12}, Lo20;->n(Lbcn;Landroid/graphics/Rect;Lfun;)Lial;

    move-result-object v0

    invoke-virtual {v0}, Lial;->g()J

    move-result-wide v1

    iget-object v3, v8, Lu5d;->B:Ly3d;

    invoke-virtual {v13}, Lc20;->i()Lm47;

    move-result-object v4

    invoke-interface {v12, v1, v2, v3, v4}, Lfun;->a(JLy3d;Lm47;)Li4i;

    move-result-object v1

    iget v2, v0, Lial;->a:F

    iget v0, v0, Lial;->b:F

    invoke-static {v1, v2, v0}, Lo20;->F(Li4i;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_323

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_294
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d1

    sget-object v1, Ljcn;->V:Lrcn;

    invoke-virtual {v10, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2a4

    const/4 v12, 0x0

    goto :goto_2a5

    :cond_2a4
    move-object v12, v1

    :goto_2a5
    check-cast v12, Lfun;

    if-eqz v12, :cond_323

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7, v1, v12}, Lo20;->n(Lbcn;Landroid/graphics/Rect;Lfun;)Lial;

    move-result-object v0

    invoke-virtual {v0}, Lial;->g()J

    move-result-wide v0

    iget-object v2, v8, Lu5d;->B:Ly3d;

    invoke-virtual {v13}, Lc20;->i()Lm47;

    move-result-object v3

    invoke-interface {v12, v0, v1, v2, v3}, Lfun;->a(JLy3d;Lm47;)Li4i;

    move-result-object v0

    invoke-static {v0}, Lo20;->H(Li4i;)[F

    move-result-object v0

    if-eqz v0, :cond_323

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_2d1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_312

    sget-object v1, Ljcn;->V:Lrcn;

    invoke-virtual {v10, v1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2e1

    const/4 v12, 0x0

    goto :goto_2e2

    :cond_2e1
    move-object v12, v1

    :goto_2e2
    check-cast v12, Lfun;

    if-eqz v12, :cond_323

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v7, v1, v12}, Lo20;->n(Lbcn;Landroid/graphics/Rect;Lfun;)Lial;

    move-result-object v0

    invoke-virtual {v0}, Lial;->g()J

    move-result-wide v1

    iget-object v3, v8, Lu5d;->B:Ly3d;

    invoke-virtual {v13}, Lc20;->i()Lm47;

    move-result-object v4

    invoke-interface {v12, v1, v2, v3, v4}, Lfun;->a(JLy3d;Lm47;)Li4i;

    move-result-object v1

    iget v2, v0, Lial;->a:F

    iget v0, v0, Lial;->b:F

    invoke-static {v1, v2, v0}, Lo20;->I(Li4i;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_323

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_312
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x25

    if-lt v0, v1, :cond_323

    const-string v0, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_323

    invoke-static {v7, v6}, Lj20;->a(Lbcn;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_323
    :goto_323
    return-void
.end method

.method public final d(Lar;)Landroid/graphics/Rect;
    .registers 5

    iget-object p1, p1, Lar;->b:Lgic;

    iget v0, p1, Lgic;->a:I

    int-to-float v0, v0

    iget v1, p1, Lgic;->b:I

    int-to-float v1, v1

    iget v2, p1, Lgic;->c:I

    int-to-float v2, v2

    iget p1, p1, Lgic;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lo20;->G(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lo20;->v:Lab1;

    instance-of v1, p1, Lm20;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lm20;

    iget v2, v1, Lm20;->v:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lm20;->v:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lm20;

    invoke-direct {v1, p0, p1}, Lm20;-><init>(Lo20;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v1, Lm20;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lm20;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_45

    if-eq v3, v5, :cond_3d

    if-ne v3, v4, :cond_36

    iget-object v3, v1, Lm20;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, v1, Lm20;->r:Lsig;

    :try_start_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_33

    :cond_31
    move-object p1, v6

    goto :goto_53

    :catchall_33
    move-exception p0

    goto/16 :goto_be

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3d
    iget-object v3, v1, Lm20;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, v1, Lm20;->r:Lsig;

    :try_start_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_44
    .catchall {:try_start_41 .. :try_end_44} :catchall_33

    goto :goto_63

    :cond_45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_48
    new-instance p1, Lsig;

    invoke-direct {p1}, Lsig;-><init>()V

    iget-object v3, p0, Lo20;->w:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3

    :goto_53
    iput-object p1, v1, Lm20;->r:Lsig;

    iput-object v3, v1, Lm20;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v5, v1, Lm20;->v:I

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_60

    goto :goto_b7

    :cond_60
    move-object v9, v6

    move-object v6, p1

    move-object p1, v9

    :goto_63
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b8

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    invoke-virtual {p0}, Lo20;->p()Z

    move-result p1

    if-eqz p1, :cond_9b

    const-string p1, "Compose:semantics:boundUpdates"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_48 .. :try_end_79} :catchall_33

    :try_start_79
    invoke-virtual {p0, v6}, Lo20;->K(Lsig;)V

    invoke-virtual {v6}, Lsig;->c()V
    :try_end_7f
    .catchall {:try_start_79 .. :try_end_7f} :catchall_96

    :try_start_7f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lo20;->f:Lc20;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v7, p0, Lo20;->I:Z

    if-nez v7, :cond_9b

    if-eqz p1, :cond_9b

    iput-boolean v5, p0, Lo20;->I:Z

    iget-object v7, p0, Lo20;->K:Lf20;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9b

    :catchall_96
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_9b
    :goto_9b
    invoke-virtual {v0}, Lab1;->clear()V

    iget-object p1, p0, Lo20;->p:Lqig;

    invoke-virtual {p1}, Lqig;->c()V

    iget-object p1, p0, Lo20;->q:Lqig;

    invoke-virtual {p1}, Lqig;->c()V

    iget-byte p1, p0, Lo20;->i:B

    int-to-long v7, p1

    iput-object v6, v1, Lm20;->r:Lsig;

    iput-object v3, v1, Lm20;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v4, v1, Lm20;->v:I

    invoke-static {v7, v8, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b5
    .catchall {:try_start_7f .. :try_end_b5} :catchall_33

    if-ne p1, v2, :cond_31

    :goto_b7
    return-object v2

    :cond_b8
    invoke-virtual {v0}, Lab1;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_be
    invoke-virtual {v0}, Lab1;->clear()V

    throw p0
.end method

.method public final f(IJZ)Z
    .registers 27

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move/from16 v3, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_18
    const/16 v17, 0x0

    goto/16 :goto_150

    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lo20;->l()Lzhc;

    move-result-object v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v6, v7}, Lzqh;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_18

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v1

    const-wide v8, 0x7fffff007fffffL

    add-long/2addr v6, v8

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_18

    const/4 v6, 0x1

    if-ne v3, v6, :cond_49

    sget-object v3, Ljcn;->x:Lrcn;

    goto :goto_4d

    :cond_49
    if-nez v3, :cond_14b

    sget-object v3, Ljcn;->w:Lrcn;

    :goto_4d
    iget-object v7, v4, Lzhc;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lzhc;->a:[J

    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_18

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_58
    aget-wide v11, v4, v9

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_13f

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_72
    if-ge v15, v13, :cond_138

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_129

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    const/16 v17, 0x0

    move-object/from16 v5, v16

    check-cast v5, Lar;

    iget-object v6, v5, Lar;->b:Lgic;

    move/from16 p4, v14

    iget v14, v6, Lgic;->a:I

    int-to-float v14, v14

    iget v1, v6, Lgic;->b:I

    int-to-float v1, v1

    iget v2, v6, Lgic;->c:I

    int-to-float v2, v2

    iget v6, v6, Lgic;->d:I

    int-to-float v6, v6

    const/16 v16, 0x20

    move/from16 v18, v1

    move/from16 v19, v2

    shr-long v1, p2, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v20, 0xffffffffL

    move/from16 v16, v1

    and-long v1, p2, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v2, v16, v14

    if-ltz v2, :cond_bb

    const/4 v2, 0x1

    goto :goto_bd

    :cond_bb
    move/from16 v2, v17

    :goto_bd
    cmpg-float v14, v16, v19

    if-gez v14, :cond_c3

    const/4 v14, 0x1

    goto :goto_c5

    :cond_c3
    move/from16 v14, v17

    :goto_c5
    and-int/2addr v2, v14

    cmpl-float v14, v1, v18

    if-ltz v14, :cond_cc

    const/4 v14, 0x1

    goto :goto_ce

    :cond_cc
    move/from16 v14, v17

    :goto_ce
    and-int/2addr v2, v14

    cmpg-float v1, v1, v6

    if-gez v1, :cond_d5

    const/4 v1, 0x1

    goto :goto_d7

    :cond_d5
    move/from16 v1, v17

    :goto_d7
    and-int/2addr v1, v2

    if-nez v1, :cond_db

    goto :goto_12d

    :cond_db
    iget-object v1, v5, Lar;->a:Lbcn;

    iget-object v1, v1, Lbcn;->d:Lrbn;

    iget-object v1, v1, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v3}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e8

    const/4 v1, 0x0

    :cond_e8
    check-cast v1, Lsrm;

    if-nez v1, :cond_ed

    goto :goto_12d

    :cond_ed
    iget-boolean v2, v1, Lsrm;->c:Z

    if-eqz v2, :cond_f3

    neg-int v5, v0

    goto :goto_f4

    :cond_f3
    move v5, v0

    :goto_f4
    if-nez v0, :cond_f9

    if-eqz v2, :cond_f9

    const/4 v5, -0x1

    :cond_f9
    iget-object v2, v1, Lsrm;->a:Lkotlin/jvm/functions/Function0;

    if-gez v5, :cond_10e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_12d

    :goto_10c
    const/4 v10, 0x1

    goto :goto_12d

    :cond_10e
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lsrm;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_12d

    goto :goto_10c

    :cond_129
    move/from16 p4, v14

    const/16 v17, 0x0

    :cond_12d
    :goto_12d
    shr-long v11, v11, p4

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v1, p2

    move/from16 v14, p4

    const/4 v6, 0x1

    goto/16 :goto_72

    :cond_138
    move v1, v14

    const/16 v17, 0x0

    if-ne v13, v1, :cond_13e

    goto :goto_141

    :cond_13e
    return v10

    :cond_13f
    const/16 v17, 0x0

    :goto_141
    if-eq v9, v8, :cond_14a

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v1, p2

    const/4 v6, 0x1

    goto/16 :goto_58

    :cond_14a
    return v10

    :cond_14b
    const/16 v17, 0x0

    invoke-static {}, Lkhv;->a()V

    :goto_150
    return v17
.end method

.method public final g()V
    .registers 3

    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0}, Lo20;->p()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lo20;->f:Lc20;

    iget-object v0, v0, Lc20;->y:Lfcn;

    invoke-virtual {v0}, Lfcn;->a()Lbcn;

    move-result-object v0

    iget-object v1, p0, Lo20;->H:Lccn;

    invoke-virtual {p0, v0, v1}, Lo20;->x(Lbcn;Lccn;)V
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_40

    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_20
    invoke-virtual {p0}, Lo20;->l()Lzhc;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo20;->D(Lzhc;)V
    :try_end_27
    .catchall {:try_start_20 .. :try_end_27} :catchall_3b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2f
    invoke-virtual {p0}, Lo20;->L()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_36

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_36
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_3b
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_40
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Ls4;
    .registers 2

    iget-object p0, p0, Lo20;->j:Lk20;

    return-object p0
.end method

.method public final h(II)Landroid/view/accessibility/AccessibilityEvent;
    .registers 6

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v1, "android.view.View"

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lo20;->f:Lc20;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lo20;->p()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual {p0}, Lo20;->l()Lzhc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar;

    if-eqz p0, :cond_73

    iget-object p0, p0, Lar;->a:Lbcn;

    iget-object p1, p0, Lbcn;->d:Lrbn;

    iget-object p0, p0, Lbcn;->d:Lrbn;

    sget-object v1, Ljcn;->O:Lrcn;

    iget-object p1, p1, Lrbn;->c:Lwjg;

    invoke-virtual {p1, v1}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_54

    sget-object p1, Ljcn;->P:Lrcn;

    iget-object v2, p0, Lrbn;->c:Lwjg;

    invoke-virtual {v2, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4b

    move-object p1, v1

    :cond_4b
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    goto :goto_55

    :cond_54
    const/4 v0, 0x0

    :goto_55
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    sget-object p1, Ljcn;->o:Lrcn;

    iget-object p0, p0, Lrbn;->c:Lwjg;

    invoke-virtual {p0, p1}, Lsmm;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_63

    goto :goto_64

    :cond_63
    move-object v1, p0

    :goto_64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_73

    invoke-static {p2, p0}, Lm3;->a(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_73
    return-object p2
.end method

.method public final i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .registers 7

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lo20;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_f
    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_18
    if-eqz p4, :cond_21

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_21
    if-eqz p5, :cond_2a

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    return-object p0
.end method

.method public final j(Lbcn;)I
    .registers 4

    iget-object p1, p1, Lbcn;->d:Lrbn;

    sget-object v0, Ljcn;->a:Lrcn;

    iget-object v1, p1, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, Ljcn;->I:Lrcn;

    iget-object v1, p1, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p1, v0}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqr;

    iget-wide p0, p0, Ldqr;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_26
    iget p0, p0, Lo20;->t:I

    return p0
.end method

.method public final k(Lbcn;)I
    .registers 4

    iget-object p1, p1, Lbcn;->d:Lrbn;

    sget-object v0, Ljcn;->a:Lrcn;

    iget-object v1, p1, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, Ljcn;->I:Lrcn;

    iget-object v1, p1, Lrbn;->c:Lwjg;

    invoke-virtual {v1, v0}, Lsmm;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p1, v0}, Lrbn;->b(Lrcn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqr;

    iget-wide p0, p0, Ldqr;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_23
    iget p0, p0, Lo20;->t:I

    return p0
.end method

.method public final l()Lzhc;
    .registers 8

    iget-object v0, p0, Lo20;->f:Lc20;

    iget-boolean v1, p0, Lo20;->x:Z

    if-eqz v1, :cond_79

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo20;->x:Z

    iget-object v1, v0, Lc20;->y:Lfcn;

    new-instance v2, Ld20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Lgcn;->a(Lfcn;Lkotlin/jvm/functions/Function1;)Lqig;

    move-result-object v1

    iput-object v1, p0, Lo20;->z:Lqig;

    invoke-virtual {p0}, Lo20;->p()Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, p0, Lo20;->z:Lqig;

    iget-object v2, p0, Lo20;->B:Loig;

    iget-object v3, p0, Lo20;->C:Loig;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v2}, Loig;->c()V

    invoke-virtual {v3}, Loig;->c()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lar;

    if-eqz v4, :cond_3c

    iget-object v4, v4, Lar;->a:Lbcn;

    goto :goto_3d

    :cond_3c
    const/4 v4, 0x0

    :goto_3d
    new-instance v5, Lp20;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lp20;->c:Lzhc;

    new-instance v6, Lq20;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lq20;->c:Landroid/content/res/Resources;

    iput-object v1, v6, Lq20;->d:Lzhc;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v6, v0}, Lxcn;->b(Lbcn;Lp20;Lq20;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v4, 0x1

    if-gt v4, v1, :cond_79

    :goto_5c
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbcn;

    iget v5, v5, Lbcn;->f:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbcn;

    iget v6, v6, Lbcn;->f:I

    invoke-virtual {v2, v5, v6}, Loig;->f(II)V

    invoke-virtual {v3, v6, v5}, Loig;->f(II)V

    if-eq v4, v1, :cond_79

    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_79
    iget-object p0, p0, Lo20;->z:Lqig;

    return-object p0
.end method

.method public final n(Lbcn;Landroid/graphics/Rect;Lfun;)Lial;
    .registers 13

    new-instance v0, Ln20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Ln20;->d:Lfun;

    iget-object p1, p1, Lbcn;->c:Lu5d;

    iget-object p3, p1, Lu5d;->H:La6h;

    iget-object v1, p3, La6h;->f:Lp4g;

    invoke-virtual {v1}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_88

    iget-object p3, p3, La6h;->f:Lp4g;

    :goto_1a
    if-eqz p3, :cond_88

    invoke-virtual {p3}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7b

    move-object v1, p3

    move-object v5, v2

    :goto_26
    if-eqz v1, :cond_7b

    instance-of v6, v1, Lxbn;

    if-eqz v6, :cond_38

    move-object v6, v1

    check-cast v6, Lxbn;

    invoke-interface {v6, v0}, Lxbn;->w(Lscn;)V

    iget-boolean v6, v0, Ln20;->c:Z

    if-eqz v6, :cond_76

    move-object v2, v1

    goto :goto_88

    :cond_38
    invoke-virtual {v1}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v6

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_76

    instance-of v6, v1, Lz27;

    if-eqz v6, :cond_76

    move-object v6, v1

    check-cast v6, Lz27;

    iget-object v6, v6, Lz27;->d:Lp4g;

    move v7, v4

    :goto_4a
    if-eqz v6, :cond_73

    invoke-virtual {v6}, Lp4g;->getKindSet$androidx_compose_ui_ui()I

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_6e

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_5a

    move-object v1, v6

    goto :goto_6e

    :cond_5a
    if-nez v5, :cond_65

    new-instance v5, Likg;

    const/16 v8, 0x10

    new-array v8, v8, [Lp4g;

    invoke-direct {v5, v8, v4}, Likg;-><init>([Ljava/lang/Object;I)V

    :cond_65
    if-eqz v1, :cond_6b

    invoke-virtual {v5, v1}, Likg;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_6b
    invoke-virtual {v5, v6}, Likg;->b(Ljava/lang/Object;)V

    :cond_6e
    :goto_6e
    invoke-virtual {v6}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object v6

    goto :goto_4a

    :cond_73
    if-ne v7, v3, :cond_76

    goto :goto_26

    :cond_76
    invoke-static {v5}, Lt27;->c(Likg;)Lp4g;

    move-result-object v1

    goto :goto_26

    :cond_7b
    invoke-virtual {p3}, Lp4g;->getAggregateChildKindSet$androidx_compose_ui_ui()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_88

    invoke-virtual {p3}, Lp4g;->getChild$androidx_compose_ui_ui()Lp4g;

    move-result-object p3

    goto :goto_1a

    :cond_88
    :goto_88
    check-cast v2, Lxbn;

    if-eqz v2, :cond_d1

    move-object p3, v2

    check-cast p3, Lp4g;

    invoke-virtual {p3}, Lp4g;->getNode()Lp4g;

    move-result-object p3

    if-eqz p3, :cond_d1

    invoke-virtual {p3}, Lp4g;->isAttached()Z

    move-result p3

    if-ne p3, v3, :cond_d1

    invoke-static {v2}, Lt27;->f(Ls27;)Lj6h;

    move-result-object p1

    invoke-static {p1}, Lx3d;->c(Lw3d;)Lw3d;

    move-result-object p3

    invoke-interface {p3, p1, v4}, Lw3d;->l(Lw3d;Z)Lial;

    move-result-object p1

    iget p3, p1, Lial;->a:F

    iget v0, p1, Lial;->b:F

    iget v1, p1, Lial;->c:F

    iget p1, p1, Lial;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Lo20;->G(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lial;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lial;-><init>(FFFF)V

    return-object p3

    :cond_d1
    iget-object p0, p1, Lu5d;->H:La6h;

    iget-object p0, p0, La6h;->d:Lj6h;

    invoke-static {p0, v4}, Lx3d;->b(Lw3d;Z)Lial;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .registers 2

    iget-object p0, p0, Lo20;->f:Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-boolean v0, p0, Lk85;->l:Z

    if-eqz v0, :cond_14

    iget-object p0, p0, Lk85;->k:Li00;

    iget-object p0, p0, Li00;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .registers 2

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .registers 2

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lo20;->f:Lc20;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lo20;->K:Lf20;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    return-void
.end method

.method public final p()Z
    .registers 3

    invoke-virtual {p0}, Lo20;->o()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object p0, p0, Lo20;->f:Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object v0, p0, Lk85;->n:Ljava/util/List;

    if-nez v0, :cond_19

    iget-object v0, p0, Lk85;->k:Li00;

    iget-object v0, v0, Li00;->a:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lk85;->n:Ljava/util/List;

    :cond_19
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .registers 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_27

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    iget-object p0, p0, Lo20;->f:Lc20;

    iget-object p0, p0, Lc20;->c:Lk85;

    iget-object p0, p0, Lk85;->k:Li00;

    iget-object p0, p0, Li00;->a:Landroid/view/accessibility/AccessibilityManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_27

    invoke-static {p0}, Lw3;->a(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p0

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x1

    return p0
.end method

.method public final r(Lu5d;)V
    .registers 3

    iget-object v0, p0, Lo20;->v:Lab1;

    invoke-virtual {v0, p1}, Lab1;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p0, p0, Lo20;->w:Lkotlinx/coroutines/channels/BufferedChannel;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final v(Lctm;)V
    .registers 5

    iget-object v0, p1, Lctm;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lo20;->f:Lc20;

    iget-object v0, v0, Lc20;->O:Ll7i;

    iget-object v1, p0, Lo20;->M:Le20;

    new-instance v2, Lg20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lg20;->c:Lctm;

    iput-object p0, v2, Lg20;->d:Lo20;

    iget-object p0, v0, Ll7i;->a:Lmso;

    invoke-virtual {p0, p1, v1, v2}, Lmso;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w(I)I
    .registers 2

    iget-object p0, p0, Lo20;->f:Lc20;

    iget-object p0, p0, Lc20;->y:Lfcn;

    invoke-virtual {p0}, Lfcn;->a()Lbcn;

    move-result-object p0

    iget p0, p0, Lbcn;->f:I

    if-ne p1, p0, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    return p1
.end method

.method public final x(Lbcn;Lccn;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lkic;->a:[I

    new-instance v3, Lsig;

    invoke-direct {v3}, Lsig;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lbcn;->c:Lu5d;

    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_1d
    if-ge v9, v7, :cond_43

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbcn;

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v11

    iget v10, v10, Lbcn;->f:I

    invoke-virtual {v11, v10}, Lzhc;->a(I)Z

    move-result v11

    if-eqz v11, :cond_40

    iget-object v11, v2, Lccn;->b:Lsig;

    invoke-virtual {v11, v10}, Ljic;->a(I)Z

    move-result v11

    if-nez v11, :cond_3d

    invoke-virtual {v0, v6}, Lo20;->r(Lu5d;)V

    return-void

    :cond_3d
    invoke-virtual {v3, v10}, Lsig;->b(I)Z

    :cond_40
    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_43
    iget-object v2, v2, Lccn;->b:Lsig;

    iget-object v5, v2, Ljic;->b:[I

    iget-object v2, v2, Ljic;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8e

    move v9, v8

    :goto_4f
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_89

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_69
    if-ge v14, v12, :cond_87

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_83

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Ljic;->a(I)Z

    move-result v15

    if-nez v15, :cond_83

    invoke-virtual {v0, v6}, Lo20;->r(Lu5d;)V

    return-void

    :cond_83
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_69

    :cond_87
    if-ne v12, v13, :cond_8e

    :cond_89
    if-eq v9, v7, :cond_8e

    add-int/lit8 v9, v9, 0x1

    goto :goto_4f

    :cond_8e
    invoke-static {v4, v1}, Lbcn;->j(ILbcn;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_99
    if-ge v8, v2, :cond_bf

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcn;

    iget-object v4, v0, Lo20;->G:Lqig;

    iget v5, v3, Lbcn;->f:I

    invoke-virtual {v4, v5}, Lzhc;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lccn;

    if-eqz v4, :cond_bc

    invoke-virtual {v0}, Lo20;->l()Lzhc;

    move-result-object v5

    iget v6, v3, Lbcn;->f:I

    invoke-virtual {v5, v6}, Lzhc;->a(I)Z

    move-result v5

    if-eqz v5, :cond_bc

    invoke-virtual {v0, v3, v4}, Lo20;->x(Lbcn;Lccn;)V

    :cond_bc
    add-int/lit8 v8, v8, 0x1

    goto :goto_99

    :cond_bf
    return-void
.end method

.method public final y(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5

    invoke-virtual {p0}, Lo20;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_19

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_1c

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, p0, Lo20;->o:Z

    :cond_1c
    :try_start_1c
    iget-object v0, p0, Lo20;->h:Le20;

    invoke-virtual {v0, p1}, Le20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_2b

    iput-boolean v1, p0, Lo20;->o:Z

    return p1

    :catchall_2b
    move-exception p1

    iput-boolean v1, p0, Lo20;->o:Z

    throw p1
.end method

.method public final z(IILjava/lang/Integer;Ljava/util/List;)Z
    .registers 6

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2b

    invoke-virtual {p0}, Lo20;->p()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2b

    :cond_b
    invoke-virtual {p0, p1, p2}, Lo20;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_18
    if-eqz p4, :cond_26

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, La2e;->a(Ljava/util/List;Ljava/lang/String;Lxeg;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_26
    invoke-virtual {p0, p1}, Lo20;->y(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return p0
.end method
