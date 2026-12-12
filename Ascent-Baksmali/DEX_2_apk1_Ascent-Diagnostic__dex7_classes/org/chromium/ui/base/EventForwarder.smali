.class public final Lorg/chromium/ui/base/EventForwarder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final v:Ljava/util/HashMap;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Landroid/view/MotionEvent$PointerCoords;

.field public e:Z

.field public f:J

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Landroid/view/VelocityTracker;

.field public t:Lfp8;

.field public u:Lyxj;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/chromium/ui/base/EventForwarder;->v:Ljava/util/HashMap;

    return-void
.end method

.method public static c(Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/16 v3, 0x2002

    if-ne v0, v3, :cond_27

    const/4 v0, 0x1

    if-ne v2, v0, :cond_27

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_26

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_26

    :cond_1f
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_27

    :cond_26
    :goto_26
    return v0

    :cond_27
    return v1
.end method

.method public static create(JZ)Lorg/chromium/ui/base/EventForwarder;
    .registers 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x22

    if-lt v0, v3, :cond_a

    move v4, v2

    goto :goto_b

    :cond_a
    move v4, v1

    :goto_b
    const-string v5, "UseAndroidBufferedInputDispatch"

    sget-object v6, Lgcc;->b:Lgcc;

    invoke-virtual {v6, v5}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v5

    new-instance v6, Lorg/chromium/ui/base/EventForwarder;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v7}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    iput-object v7, v6, Lorg/chromium/ui/base/EventForwarder;->d:Landroid/view/MotionEvent$PointerCoords;

    if-lt v0, v3, :cond_22

    move v1, v2

    :cond_22
    iput-boolean v1, v6, Lorg/chromium/ui/base/EventForwarder;->e:Z

    new-instance v0, Lyxj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lorg/chromium/ui/base/EventForwarder;->u:Lyxj;

    iput-wide p0, v6, Lorg/chromium/ui/base/EventForwarder;->f:J

    iput-boolean p2, v6, Lorg/chromium/ui/base/EventForwarder;->a:Z

    iput-boolean v4, v6, Lorg/chromium/ui/base/EventForwarder;->b:Z

    iput-boolean v5, v6, Lorg/chromium/ui/base/EventForwarder;->c:Z

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, v6, Lorg/chromium/ui/base/EventForwarder;->s:Landroid/view/VelocityTracker;

    sget-object p2, Lorg/chromium/ui/base/EventForwarder;->v:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/ui/base/EventForwarder;

    return-object v6
.end method

.method public static g(Landroid/view/MotionEvent;)Z
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_35

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isFinite(F)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isFinite(F)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isFinite(F)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isFinite(F)Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_34

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_34
    :goto_34
    return v0

    :cond_35
    const/4 p0, 0x1

    return p0
.end method

.method public static getJavaObject(J)Lorg/chromium/ui/base/EventForwarder;
    .registers 3

    sget-object v0, Lorg/chromium/ui/base/EventForwarder;->v:Ljava/util/HashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/ui/base/EventForwarder;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;
    .registers 3

    invoke-virtual {p0}, Lorg/chromium/ui/base/EventForwarder;->b()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p1

    :cond_7
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget v0, p0, Lorg/chromium/ui/base/EventForwarder;->g:F

    iget p0, p0, Lorg/chromium/ui/base/EventForwarder;->h:F

    invoke-virtual {p1, v0, p0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-object p1
.end method

.method public final b()Z
    .registers 3

    iget v0, p0, Lorg/chromium/ui/base/EventForwarder;->g:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_10

    iget p0, p0, Lorg/chromium/ui/base/EventForwarder;->h:F

    cmpl-float p0, p0, v1

    if-eqz p0, :cond_e

    goto :goto_10

    :cond_e
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_10
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v0, 0x0

    const-string v1, "sendMouseEvent"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lorg/chromium/ui/base/EventForwarder;->g(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_e

    return v2

    :cond_e
    :try_start_e
    invoke-virtual {p0}, Lorg/chromium/ui/base/EventForwarder;->b()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/EventForwarder;->a(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v2, 0x1

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_3b

    :cond_1c
    :goto_1c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v3, 0xb

    if-eq v0, v3, :cond_28

    const/16 v3, 0xc

    if-ne v0, v3, :cond_2e

    :cond_28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    iput v0, p0, Lorg/chromium/ui/base/EventForwarder;->k:I

    :cond_2e
    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/EventForwarder;->f(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_32
    .catchall {:try_start_e .. :try_end_32} :catchall_1a

    if-eqz v2, :cond_37

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_37
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return p0

    :goto_3b
    if-eqz v2, :cond_40

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_40
    invoke-static {v1}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw p0
.end method

.method public final destroy()V
    .registers 6

    iget-wide v0, p0, Lorg/chromium/ui/base/EventForwarder;->f:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_16

    sget-object v4, Lorg/chromium/ui/base/EventForwarder;->v:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/ui/base/EventForwarder;

    iput-wide v2, p0, Lorg/chromium/ui/base/EventForwarder;->f:J

    :cond_16
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    invoke-static {v12}, Lorg/chromium/ui/base/EventForwarder;->g(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v13, 0x0

    if-nez v1, :cond_c

    return v13

    :cond_c
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez v1, :cond_54

    invoke-virtual {v12, v13}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    iput v1, v0, Lorg/chromium/ui/base/EventForwarder;->l:I

    const/16 v1, 0x2002

    invoke-virtual {v12, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v12, v13}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-ne v4, v3, :cond_2c

    move v1, v15

    goto :goto_4f

    :cond_2c
    invoke-virtual {v12, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v12, v13}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v2, :cond_3a

    move v1, v2

    goto :goto_4f

    :cond_3a
    const/16 v1, 0x4002

    invoke-virtual {v12, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x4

    goto :goto_4f

    :cond_44
    const/16 v1, 0x1002

    invoke-virtual {v12, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_4e

    move v1, v3

    goto :goto_4f

    :cond_4e
    move v1, v13

    :goto_4f
    const-string v4, "Android.Event.ActionDown"

    invoke-static {v1, v14, v4}, Lw9l;->j(IILjava/lang/String;)V

    :cond_54
    iget-boolean v1, v0, Lorg/chromium/ui/base/EventForwarder;->b:Z

    iget-object v4, v0, Lorg/chromium/ui/base/EventForwarder;->t:Lfp8;

    const/16 v16, 0x0

    if-eqz v4, :cond_65

    invoke-interface {v4, v12}, Lfp8;->a(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_65

    :goto_62
    move v14, v2

    goto/16 :goto_1a8

    :cond_65
    if-eqz v1, :cond_17b

    invoke-static {v12}, Lorg/chromium/ui/base/EventForwarder;->c(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-virtual/range {p0 .. p1}, Lorg/chromium/ui/base/EventForwarder;->d(Landroid/view/MotionEvent;)Z

    move-result v1

    move v3, v1

    goto :goto_62

    :cond_73
    iget-boolean v1, v0, Lorg/chromium/ui/base/EventForwarder;->e:Z

    if-eqz v1, :cond_17b

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v2, :cond_17b

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_95

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v15, :cond_95

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_95

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v2, :cond_17b

    :cond_95
    iget-object v1, v0, Lorg/chromium/ui/base/EventForwarder;->s:Landroid/view/VelocityTracker;

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_c5

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, v0, Lorg/chromium/ui/base/EventForwarder;->g:F

    add-float/2addr v4, v5

    iput v4, v0, Lorg/chromium/ui/base/EventForwarder;->m:F

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, v0, Lorg/chromium/ui/base/EventForwarder;->h:F

    add-float/2addr v4, v5

    iput v4, v0, Lorg/chromium/ui/base/EventForwarder;->n:F

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v5, v0, Lorg/chromium/ui/base/EventForwarder;->g:F

    add-float/2addr v4, v5

    iput v4, v0, Lorg/chromium/ui/base/EventForwarder;->o:F

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, v0, Lorg/chromium/ui/base/EventForwarder;->h:F

    add-float/2addr v4, v5

    iput v4, v0, Lorg/chromium/ui/base/EventForwarder;->p:F

    move/from16 v5, v16

    move v6, v5

    goto :goto_db

    :cond_c5
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, v0, Lorg/chromium/ui/base/EventForwarder;->g:F

    add-float/2addr v4, v5

    iget v5, v0, Lorg/chromium/ui/base/EventForwarder;->q:F

    sub-float/2addr v4, v5

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, v0, Lorg/chromium/ui/base/EventForwarder;->h:F

    add-float/2addr v5, v6

    iget v6, v0, Lorg/chromium/ui/base/EventForwarder;->r:F

    sub-float/2addr v5, v6

    move v6, v5

    move v5, v4

    :goto_db
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v7, v0, Lorg/chromium/ui/base/EventForwarder;->g:F

    add-float/2addr v4, v7

    iput v4, v0, Lorg/chromium/ui/base/EventForwarder;->q:F

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v7, v0, Lorg/chromium/ui/base/EventForwarder;->h:F

    add-float/2addr v4, v7

    iput v4, v0, Lorg/chromium/ui/base/EventForwarder;->r:F

    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const-wide/16 v7, 0x0

    if-ne v4, v3, :cond_143

    const/16 v4, 0x3e8

    const/high16 v9, 0x45fa0000    # 8000.0f

    invoke-virtual {v1, v4, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v21

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v22

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x42480000    # 50.0f

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_119

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v4

    if-lez v1, :cond_143

    :cond_119
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v25

    iget v1, v0, Lorg/chromium/ui/base/EventForwarder;->m:F

    iget v4, v0, Lorg/chromium/ui/base/EventForwarder;->n:F

    iget v5, v0, Lorg/chromium/ui/base/EventForwarder;->o:F

    iget v6, v0, Lorg/chromium/ui/base/EventForwarder;->p:F

    iget-wide v9, v0, Lorg/chromium/ui/base/EventForwarder;->f:J

    cmp-long v7, v9, v7

    if-nez v7, :cond_12c

    goto :goto_141

    :cond_12c
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    move/from16 v17, v1

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move-wide/from16 v23, v9

    invoke-static/range {v17 .. v30}, LJ/N;->VFFFFFFJJZZZZ(FFFFFFJJZZZZ)V

    :goto_141
    move v14, v2

    goto :goto_179

    :cond_143
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_15d

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v19

    iget-wide v9, v0, Lorg/chromium/ui/base/EventForwarder;->f:J

    cmp-long v1, v9, v7

    if-nez v1, :cond_154

    goto :goto_15d

    :cond_154
    const/16 v21, 0x1

    const/16 v22, 0x1

    move-wide/from16 v17, v9

    invoke-static/range {v17 .. v22}, LJ/N;->VJJZZ(JJZZ)V

    :cond_15d
    :goto_15d
    iget-wide v8, v0, Lorg/chromium/ui/base/EventForwarder;->f:J

    invoke-static {v12}, La8g;->a(Landroid/view/MotionEvent;)J

    move-result-wide v10

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    iget v1, v0, Lorg/chromium/ui/base/EventForwarder;->m:F

    move v4, v2

    iget v2, v0, Lorg/chromium/ui/base/EventForwarder;->n:F

    move/from16 v17, v3

    iget v3, v0, Lorg/chromium/ui/base/EventForwarder;->o:F

    move/from16 v18, v4

    iget v4, v0, Lorg/chromium/ui/base/EventForwarder;->p:F

    move/from16 v14, v18

    invoke-static/range {v1 .. v12}, LJ/N;->VFFFFFFIJJO(FFFFFFIJJLjava/lang/Object;)V

    :goto_179
    const/4 v3, 0x1

    goto :goto_1a8

    :cond_17b
    move v14, v2

    invoke-virtual {v12, v13}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v14, :cond_1a7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    if-nez v1, :cond_1a2

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1a7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v15, :cond_1a7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1a7

    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v14, :cond_1a2

    goto :goto_1a7

    :cond_1a2
    invoke-virtual/range {p0 .. p1}, Lorg/chromium/ui/base/EventForwarder;->d(Landroid/view/MotionEvent;)Z

    move-result v3

    goto :goto_1a8

    :cond_1a7
    :goto_1a7
    move v3, v13

    :goto_1a8
    if-eqz v3, :cond_1ad

    const/16 v17, 0x1

    return v17

    :cond_1ad
    iget-boolean v1, v0, Lorg/chromium/ui/base/EventForwarder;->c:Z

    iget-object v2, v0, Lorg/chromium/ui/base/EventForwarder;->d:Landroid/view/MotionEvent$PointerCoords;

    const/4 v3, 0x0

    const-string v4, "sendTouchEvent"

    invoke-static {v4, v3}, Lorg/chromium/base/TraceEvent;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1b7
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    invoke-static {v12}, La8g;->a(Landroid/view/MotionEvent;)J

    move-result-wide v30

    if-eqz v3, :cond_1ce

    if-eqz v1, :cond_1c4

    goto :goto_1ce

    :cond_1c4
    invoke-static {v12}, La8g;->b(Landroid/view/MotionEvent;)J

    move-result-wide v5

    move-wide/from16 v28, v5

    goto :goto_1d0

    :catchall_1cb
    move-exception v0

    goto/16 :goto_273

    :cond_1ce
    :goto_1ce
    move-wide/from16 v28, v30

    :goto_1d0
    if-eqz v1, :cond_1e8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_1e5

    invoke-virtual {v12, v13, v2}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    invoke-static {v2}, Lep8;->z(Landroid/view/MotionEvent$PointerCoords;)Z

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent$PointerCoords;->clear()V

    move/from16 v34, v3

    goto :goto_1ea

    :cond_1e5
    const/16 v34, 0x1

    goto :goto_1ea

    :cond_1e8
    move/from16 v34, v13

    :goto_1ea
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-static {v1}, Ltbm;->a(I)I

    move-result v1
    :try_end_1f2
    .catchall {:try_start_1b7 .. :try_end_1f2} :catchall_1cb

    if-eqz v1, :cond_206

    const/4 v2, 0x1

    if-eq v1, v2, :cond_206

    if-eq v1, v14, :cond_206

    if-eq v1, v15, :cond_206

    const/4 v2, 0x5

    if-eq v1, v2, :cond_206

    const/4 v2, 0x6

    if-ne v1, v2, :cond_202

    goto :goto_206

    :cond_202
    invoke-static {v4}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return v13

    :cond_206
    :goto_206
    :try_start_206
    invoke-virtual {v0}, Lorg/chromium/ui/base/EventForwarder;->b()Z

    move-result v2

    if-eqz v2, :cond_212

    invoke-virtual/range {p0 .. p1}, Lorg/chromium/ui/base/EventForwarder;->a(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    const/4 v3, 0x1

    goto :goto_214

    :cond_212
    move-object v2, v12

    move v3, v13

    :goto_214
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    new-array v6, v15, [F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getTouchMajor()F

    move-result v7

    aput v7, v6, v13

    const/4 v7, 0x1

    if-le v5, v7, :cond_228

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getTouchMajor(I)F

    move-result v8

    goto :goto_22a

    :cond_228
    move/from16 v8, v16

    :goto_22a
    aput v8, v6, v7

    new-array v8, v15, [F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getTouchMinor()F

    move-result v9

    aput v9, v8, v13

    if-le v5, v7, :cond_23a

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getTouchMinor(I)F

    move-result v16

    :cond_23a
    aput v16, v8, v7

    move v5, v13

    :goto_23d
    if-ge v5, v15, :cond_24e

    aget v7, v6, v5

    aget v9, v8, v5

    cmpg-float v10, v7, v9

    if-gez v10, :cond_24b

    aput v9, v6, v5

    aput v7, v8, v5

    :cond_24b
    add-int/lit8 v5, v5, 0x1

    goto :goto_23d

    :cond_24e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v25

    iget-wide v9, v0, Lorg/chromium/ui/base/EventForwarder;->f:J

    aget v20, v6, v13

    const/16 v17, 0x1

    aget v21, v6, v17

    aget v22, v8, v13

    aget v23, v8, v17

    const/16 v33, 0x0

    move/from16 v24, v1

    move-object/from16 v32, v2

    move-wide/from16 v26, v9

    invoke-static/range {v20 .. v34}, LJ/N;->ZFFFFIIJJJOZZ(FFFFIIJJJLjava/lang/Object;ZZ)Z

    move-result v0

    if-eqz v3, :cond_26f

    invoke-virtual/range {v32 .. v32}, Landroid/view/MotionEvent;->recycle()V
    :try_end_26f
    .catchall {:try_start_206 .. :try_end_26f} :catchall_1cb

    :cond_26f
    invoke-static {v4}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    return v0

    :goto_273
    invoke-static {v4}, Lorg/chromium/base/TraceEvent;->g(Ljava/lang/String;)V

    throw v0
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .registers 12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-eq v0, v1, :cond_58

    const/16 v1, 0xa

    if-ne v0, v1, :cond_e

    goto :goto_58

    :cond_e
    const/4 v9, 0x1

    if-eqz v0, :cond_57

    if-ne v0, v9, :cond_14

    goto :goto_57

    :cond_14
    iget-boolean v1, p0, Lorg/chromium/ui/base/EventForwarder;->b:Z

    if-eqz v1, :cond_20

    invoke-static {p1}, Lorg/chromium/ui/base/EventForwarder;->c(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_20

    move v1, v9

    goto :goto_21

    :cond_20
    move v1, v2

    :goto_21
    iget-object v3, p0, Lorg/chromium/ui/base/EventForwarder;->u:Lyxj;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iput v4, v3, Lyxj;->a:F

    iput v5, v3, Lyxj;->b:F

    iput v6, v3, Lyxj;->c:F

    iput v7, v3, Lyxj;->d:F

    iput-boolean v2, v3, Lyxj;->g:Z

    iget-wide v3, p0, Lorg/chromium/ui/base/EventForwarder;->f:J

    invoke-static {p1}, La8g;->a(Landroid/view/MotionEvent;)J

    move-result-wide v5

    move p0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v1

    if-eqz p0, :cond_4d

    const/4 p0, 0x3

    :goto_4b
    move v2, p0

    goto :goto_52

    :cond_4d
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    goto :goto_4b

    :goto_52
    const/4 v8, 0x0

    move-object v7, p1

    invoke-static/range {v0 .. v8}, LJ/N;->VIIIJJOZ(IIIJJLjava/lang/Object;Z)V

    :cond_57
    :goto_57
    return v9

    :cond_58
    :goto_58
    return v2
.end method

.method public final getWebContentsOffsetXInWindow()F
    .registers 1

    iget p0, p0, Lorg/chromium/ui/base/EventForwarder;->g:F

    return p0
.end method

.method public final getWebContentsOffsetYInWindow()F
    .registers 1

    iget p0, p0, Lorg/chromium/ui/base/EventForwarder;->h:F

    return p0
.end method
