.class public final Leta;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Z

.field public B:Landroid/graphics/RectF;

.field public final a:Llta;

.field public b:Lm47;

.field public c:Ly3d;

.field public d:Lkotlin/jvm/functions/Function1;

.field public final e:Ldta;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Li4i;

.field public l:Lo80;

.field public m:Lo80;

.field public n:Z

.field public o:Lzs3;

.field public p:Ld80;

.field public q:I

.field public final r:Lo64;

.field public s:Z

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "robolectric"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Llta;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta;->a:Llta;

    sget-object v0, Luy7;->a:Lq47;

    iput-object v0, p0, Leta;->b:Lm47;

    sget-object v0, Ly3d;->c:Ly3d;

    iput-object v0, p0, Leta;->c:Ly3d;

    new-instance v0, Lcta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leta;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ldta;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldta;->c:Leta;

    iput-object v0, p0, Leta;->e:Ldta;

    const/4 v0, 0x1

    iput-boolean v0, p0, Leta;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leta;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Leta;->i:J

    new-instance v4, Lo64;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Leta;->r:Lo64;

    const/4 v4, 0x0

    iput-boolean v4, p1, Llta;->t:Z

    invoke-virtual {p1}, Llta;->a()V

    iput-wide v0, p0, Leta;->t:J

    iput-wide v0, p0, Leta;->u:J

    iput-wide v2, p0, Leta;->z:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Leta;->a:Llta;

    iget-object v2, v1, Llta;->c:Landroid/graphics/RenderNode;

    iget-boolean v3, v0, Leta;->g:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_120

    iget-boolean v3, v0, Leta;->A:Z

    if-nez v3, :cond_27

    iget v5, v1, Llta;->o:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_17

    goto :goto_27

    :cond_17
    iput-boolean v4, v1, Llta;->t:Z

    invoke-virtual {v1}, Llta;->a()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v4, v1, Llta;->g:Z

    invoke-virtual {v1}, Llta;->a()V

    goto/16 :goto_120

    :cond_27
    :goto_27
    iget-object v5, v0, Leta;->l:Lo80;

    const/4 v6, 0x1

    if-eqz v5, :cond_a8

    iget-object v3, v0, Leta;->B:Landroid/graphics/RectF;

    if-nez v3, :cond_37

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Leta;->B:Landroid/graphics/RectF;

    :cond_37
    instance-of v7, v5, Lo80;

    const-string v8, "Unable to obtain android.graphics.Path"

    if-eqz v7, :cond_a4

    iget-object v9, v5, Lo80;->a:Landroid/graphics/Path;

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v10, v0, Leta;->f:Landroid/graphics/Outline;

    if-nez v10, :cond_4d

    new-instance v10, Landroid/graphics/Outline;

    invoke-direct {v10}, Landroid/graphics/Outline;-><init>()V

    iput-object v10, v0, Leta;->f:Landroid/graphics/Outline;

    :cond_4d
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v11, v12, :cond_5d

    if-eqz v7, :cond_59

    invoke-static {v10, v9}, Lz5f;->t(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_62

    :cond_59
    invoke-static {v8}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_5d
    if-eqz v7, :cond_a0

    invoke-virtual {v10, v9}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_62
    iget v7, v0, Leta;->v:I

    iget v8, v0, Leta;->w:I

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Outline;->offset(II)V

    invoke-virtual {v10}, Landroid/graphics/Outline;->canClip()Z

    move-result v7

    xor-int/2addr v7, v6

    iput-boolean v7, v0, Leta;->n:Z

    iput-object v5, v0, Leta;->l:Lo80;

    iget v5, v1, Llta;->h:F

    invoke-virtual {v10, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    invoke-virtual {v2, v10}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, Llta;->g:Z

    invoke-virtual {v1}, Llta;->a()V

    iget-boolean v3, v0, Leta;->n:Z

    if-eqz v3, :cond_97

    iget-boolean v3, v0, Leta;->A:Z

    if-eqz v3, :cond_97

    iput-boolean v4, v1, Llta;->t:Z

    invoke-virtual {v1}, Llta;->a()V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto/16 :goto_120

    :cond_97
    iget-boolean v2, v0, Leta;->A:Z

    iput-boolean v2, v1, Llta;->t:Z

    invoke-virtual {v1}, Llta;->a()V

    goto/16 :goto_120

    :cond_a0
    invoke-static {v8}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_a4
    invoke-static {v8}, Lkhv;->j(Ljava/lang/String;)V

    return-void

    :cond_a8
    iput-boolean v3, v1, Llta;->t:Z

    invoke-virtual {v1}, Llta;->a()V

    iget-object v3, v0, Leta;->f:Landroid/graphics/Outline;

    if-nez v3, :cond_b8

    new-instance v3, Landroid/graphics/Outline;

    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    iput-object v3, v0, Leta;->f:Landroid/graphics/Outline;

    :cond_b8
    move-object v7, v3

    iget-wide v8, v0, Leta;->u:J

    invoke-static {v8, v9}, Lmic;->b(J)J

    move-result-wide v8

    iget-wide v10, v0, Leta;->h:J

    iget-wide v12, v0, Leta;->i:J

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v12, v14

    if-nez v3, :cond_cd

    goto :goto_ce

    :cond_cd
    move-wide v8, v12

    :goto_ce
    const/16 v3, 0x20

    shr-long v12, v10, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide v15, v13

    shr-long v13, v8, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    move v8, v12

    iget v12, v0, Leta;->j:F

    move v10, v3

    move v9, v11

    move v11, v5

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v3, v1, Llta;->h:F

    invoke-virtual {v7, v3}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, Llta;->g:Z

    invoke-virtual {v1}, Llta;->a()V

    :cond_120
    :goto_120
    iput-boolean v4, v0, Leta;->g:Z

    return-void
.end method

.method public final b()V
    .registers 16

    iget-boolean v0, p0, Leta;->s:Z

    if-eqz v0, :cond_73

    iget v0, p0, Leta;->q:I

    if-nez v0, :cond_73

    iget-object v0, p0, Leta;->r:Lo64;

    iget-object v1, v0, Lo64;->a:Leta;

    if-eqz v1, :cond_1a

    iget v2, v1, Leta;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Leta;->q:I

    invoke-virtual {v1}, Leta;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Lo64;->a:Leta;

    :cond_1a
    iget-object v0, v0, Lo64;->c:Lxjg;

    if-eqz v0, :cond_6c

    iget-object v1, v0, Lvmm;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lvmm;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_69

    const/4 v4, 0x0

    move v5, v4

    :goto_29
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_64

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_43
    if-ge v10, v8, :cond_62

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_5e

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Leta;

    iget v12, v11, Leta;->q:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Leta;->q:I

    invoke-virtual {v11}, Leta;->b()V

    :cond_5e
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_43

    :cond_62
    if-ne v8, v9, :cond_69

    :cond_64
    if-eq v5, v3, :cond_69

    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :cond_69
    invoke-virtual {v0}, Lxjg;->e()V

    :cond_6c
    iget-object p0, p0, Leta;->a:Llta;

    iget-object p0, p0, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_73
    return-void
.end method

.method public final c(Laz7;)V
    .registers 15

    iget-object v0, p0, Leta;->r:Lo64;

    iget-object v1, v0, Lo64;->a:Leta;

    iput-object v1, v0, Lo64;->b:Leta;

    iget-object v1, v0, Lo64;->c:Lxjg;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lvmm;->c()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, Lo64;->d:Lxjg;

    if-nez v2, :cond_1d

    sget-object v2, Lwmm;->a:Lxjg;

    new-instance v2, Lxjg;

    invoke-direct {v2}, Lxjg;-><init>()V

    iput-object v2, v0, Lo64;->d:Lxjg;

    :cond_1d
    invoke-virtual {v2, v1}, Lxjg;->j(Lvmm;)V

    invoke-virtual {v1}, Lxjg;->e()V

    :cond_23
    const/4 v1, 0x1

    iput-boolean v1, v0, Lo64;->e:Z

    iget-object p0, p0, Leta;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lo64;->e:Z

    iget-object p1, v0, Lo64;->b:Leta;

    if-eqz p1, :cond_3b

    iget v1, p1, Leta;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Leta;->q:I

    invoke-virtual {p1}, Leta;->b()V

    :cond_3b
    iget-object p1, v0, Lo64;->d:Lxjg;

    if-eqz p1, :cond_92

    invoke-virtual {p1}, Lvmm;->c()Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, p1, Lvmm;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lvmm;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_8f

    move v3, p0

    :goto_4f
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_8a

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, p0

    :goto_69
    if-ge v8, v6, :cond_88

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_84

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Leta;

    iget v10, v9, Leta;->q:I

    add-int/lit8 v10, v10, -0x1

    iput v10, v9, Leta;->q:I

    invoke-virtual {v9}, Leta;->b()V

    :cond_84
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_69

    :cond_88
    if-ne v6, v7, :cond_8f

    :cond_8a
    if-eq v3, v2, :cond_8f

    add-int/lit8 v3, v3, 0x1

    goto :goto_4f

    :cond_8f
    invoke-virtual {p1}, Lxjg;->e()V

    :cond_92
    return-void
.end method

.method public final d()Li4i;
    .registers 15

    iget-object v0, p0, Leta;->k:Li4i;

    iget-object v1, p0, Leta;->l:Lo80;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    if-eqz v1, :cond_11

    new-instance v0, Lf4i;

    invoke-direct {v0, v1}, Lf4i;-><init>(Lo80;)V

    iput-object v0, p0, Leta;->k:Li4i;

    return-object v0

    :cond_11
    iget-wide v0, p0, Leta;->u:J

    invoke-static {v0, v1}, Lmic;->b(J)J

    move-result-wide v0

    iget-wide v2, p0, Leta;->h:J

    iget-wide v4, p0, Leta;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_25

    goto :goto_26

    :cond_25
    move-wide v0, v4

    :goto_26
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v0, v4

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v0, v2

    iget v0, p0, Leta;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6c

    new-instance v1, Lh4i;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v4, v10, v4

    and-long/2addr v7, v12

    or-long v10, v4, v7

    move v7, v2

    move v8, v3

    invoke-static/range {v6 .. v11}, Lz8m;->b(FFFFJ)Lw8m;

    move-result-object v0

    invoke-direct {v1, v0}, Lh4i;-><init>(Lw8m;)V

    goto :goto_78

    :cond_6c
    move v7, v2

    move v8, v3

    new-instance v1, Lg4i;

    new-instance v0, Lial;

    invoke-direct {v0, v6, v7, v8, v9}, Lial;-><init>(FFFF)V

    invoke-direct {v1, v0}, Lg4i;-><init>(Lial;)V

    :goto_78
    iput-object v1, p0, Leta;->k:Li4i;

    return-object v1
.end method

.method public final e(Lm47;Ly3d;JLkotlin/jvm/functions/Function1;)V
    .registers 8

    iget-wide v0, p0, Leta;->u:J

    invoke-static {v0, v1, p3, p4}, Llic;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    iput-wide p3, p0, Leta;->u:J

    iget-wide v0, p0, Leta;->t:J

    invoke-virtual {p0, v0, v1, p3, p4}, Leta;->i(JJ)V

    iget-wide p3, p0, Leta;->i:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v0

    if-nez p3, :cond_20

    const/4 p3, 0x1

    iput-boolean p3, p0, Leta;->g:Z

    invoke-virtual {p0}, Leta;->a()V

    :cond_20
    iput-object p1, p0, Leta;->b:Lm47;

    iput-object p2, p0, Leta;->c:Ly3d;

    iput-object p5, p0, Leta;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Leta;->f()V

    return-void
.end method

.method public final f()V
    .registers 15

    iget-object v0, p0, Leta;->b:Lm47;

    iget-object v1, p0, Leta;->c:Ly3d;

    iget-object v2, p0, Leta;->a:Llta;

    iget-object v3, v2, Llta;->b:Lzs3;

    iget-object v4, v2, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v5

    iget v6, v2, Llta;->u:I

    int-to-float v6, v6

    iget v7, v2, Llta;->v:I

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v6, v11

    or-long/2addr v6, v8

    :try_start_28
    iget-object v8, v2, Llta;->a:Lmt3;

    iget-object v9, v8, Lmt3;->a:Ly00;

    iget-object v13, v9, Ly00;->a:Landroid/graphics/Canvas;

    iput-object v5, v9, Ly00;->a:Landroid/graphics/Canvas;

    iget-object v5, v3, Lzs3;->d:Lys3;

    invoke-virtual {v5, v0}, Lys3;->f(Lm47;)V

    invoke-virtual {v5, v1}, Lys3;->g(Ly3d;)V

    iput-object p0, v5, Lys3;->b:Leta;

    iget-wide v0, v2, Llta;->d:J

    invoke-virtual {v5, v0, v1}, Lys3;->h(J)V

    invoke-virtual {v5, v9}, Lys3;->e(Lfs3;)V

    iget v0, v2, Llta;->u:I
    :try_end_44
    .catchall {:try_start_28 .. :try_end_44} :catchall_58

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    iget-object p0, p0, Leta;->e:Ldta;

    if-gtz v0, :cond_5a

    :try_start_4c
    iget v0, v2, Llta;->v:I

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_54

    goto :goto_5a

    :cond_54
    invoke-virtual {p0, v3}, Ldta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7b

    :catchall_58
    move-exception p0

    goto :goto_83

    :cond_5a
    :goto_5a
    shr-long v0, v6, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v5, v6, v11

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v9, v1, v5}, Ly00;->e(FF)V

    invoke-virtual {p0, v3}, Ldta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    neg-float p0, p0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v9, p0, v0}, Ly00;->e(FF)V

    :goto_7b
    iget-object p0, v8, Lmt3;->a:Ly00;

    iput-object v13, p0, Ly00;->a:Landroid/graphics/Canvas;
    :try_end_7f
    .catchall {:try_start_4c .. :try_end_7f} :catchall_58

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :goto_83
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final g(F)V
    .registers 3

    iget-object p0, p0, Leta;->a:Llta;

    iget v0, p0, Llta;->h:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_9

    return-void

    :cond_9
    iput p1, p0, Llta;->h:F

    iget-object p0, p0, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final h(J)V
    .registers 5

    iget-wide v0, p0, Leta;->z:J

    invoke-static {v0, v1, p1, p2}, Lzqh;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iput-wide p1, p0, Leta;->z:J

    iget-object p0, p0, Leta;->a:Llta;

    iput-wide p1, p0, Llta;->j:J

    invoke-virtual {p0}, Llta;->d()V

    :cond_11
    return-void
.end method

.method public final i(JJ)V
    .registers 13

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p0, p0, Leta;->a:Llta;

    iget-object p2, p0, Llta;->c:Landroid/graphics/RenderNode;

    iput v1, p0, Llta;->A:I

    iput p1, p0, Llta;->B:I

    iget-wide v4, p0, Llta;->d:J

    invoke-static {p3, p4}, Lmic;->b(J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lsio;->b(JJ)Z

    move-result p1

    invoke-static {p3, p4}, Lmic;->b(J)J

    move-result-wide v4

    iput-wide v4, p0, Llta;->d:J

    invoke-virtual {p0}, Llta;->e()V

    if-nez p1, :cond_4f

    iget-wide v4, p0, Llta;->j:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lzqh;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_4f

    shr-long v0, p3, v0

    long-to-int p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v1, p0, Llta;->u:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr p3, v2

    long-to-int p1, p3

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget p0, p0, Llta;->v:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_4f
    return-void
.end method

.method public final j(Lbjl;)V
    .registers 4

    iget-object p0, p0, Leta;->a:Llta;

    iget-object v0, p0, Llta;->C:Lbjl;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    iput-object p1, p0, Llta;->C:Lbjl;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_25

    iget-object p0, p0, Llta;->c:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_21

    iget-object v0, p1, Lbjl;->a:Landroid/graphics/RenderEffect;

    if-nez v0, :cond_22

    invoke-virtual {p1}, Lbjl;->a()Landroid/graphics/RenderEffect;

    move-result-object v0

    iput-object v0, p1, Lbjl;->a:Landroid/graphics/RenderEffect;

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    :goto_22
    invoke-static {p0, v0}, Leaf;->o(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    :cond_25
    return-void
.end method

.method public final k(JJF)V
    .registers 12

    iget v0, p0, Leta;->v:I

    int-to-float v0, v0

    iget v1, p0, Leta;->w:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Lzqh;->i(JJ)J

    move-result-wide p1

    iget-wide v0, p0, Leta;->h:J

    invoke-static {v0, v1, p1, p2}, Lzqh;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-wide v0, p0, Leta;->i:J

    invoke-static {v0, v1, p3, p4}, Lsio;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget v0, p0, Leta;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_3a

    iget-object v0, p0, Leta;->l:Lo80;

    if-eqz v0, :cond_39

    goto :goto_3a

    :cond_39
    return-void

    :cond_3a
    :goto_3a
    const/4 v0, 0x0

    iput-object v0, p0, Leta;->k:Li4i;

    iput-object v0, p0, Leta;->l:Lo80;

    const/4 v0, 0x1

    iput-boolean v0, p0, Leta;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Leta;->n:Z

    iput-wide p1, p0, Leta;->h:J

    iput-wide p3, p0, Leta;->i:J

    iput p5, p0, Leta;->j:F

    invoke-virtual {p0}, Leta;->a()V

    return-void
.end method

.method public final l(F)V
    .registers 3

    iget-object p0, p0, Leta;->a:Llta;

    iget v0, p0, Llta;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_9

    return-void

    :cond_9
    iput p1, p0, Llta;->k:F

    iget-object p0, p0, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final m(F)V
    .registers 3

    iget-object p0, p0, Leta;->a:Llta;

    iget v0, p0, Llta;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_9

    return-void

    :cond_9
    iput p1, p0, Llta;->l:F

    iget-object p0, p0, Llta;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    return-void
.end method
