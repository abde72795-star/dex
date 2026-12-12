.class public final Loqr;
.super Lqd2;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lokp;

.field public B:Lpkp;

.field public C:Lpkp;

.field public D:I

.field public E:Landroid/os/Handler;

.field public F:Lst8;

.field public G:Lb3a;

.field public H:Z

.field public I:Z

.field public J:Landroidx/media3/common/b;

.field public K:J

.field public L:J

.field public M:J

.field public t:Lq36;

.field public u:Lir6;

.field public v:Ls36;

.field public w:Lmkp;

.field public x:Z

.field public y:B

.field public z:Llkp;


# virtual methods
.method public final A()V
    .registers 5

    new-instance v0, Lr36;

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    iget-wide v2, p0, Loqr;->L:J

    invoke-virtual {p0, v2, v3}, Loqr;->C(J)J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lr36;-><init>(Ljava/util/List;J)V

    iget-object v1, p0, Loqr;->E:Landroid/os/Handler;

    if-eqz v1, :cond_1c

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_1c
    invoke-virtual {p0, v0}, Loqr;->E(Lr36;)V

    return-void
.end method

.method public final B()J
    .registers 5

    iget v0, p0, Loqr;->D:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_b

    return-wide v2

    :cond_b
    iget-object v0, p0, Loqr;->B:Lpkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Loqr;->D:I

    iget-object v1, p0, Loqr;->B:Lpkp;

    invoke-virtual {v1}, Lpkp;->b()I

    move-result v1

    if-lt v0, v1, :cond_1b

    return-wide v2

    :cond_1b
    iget-object v0, p0, Loqr;->B:Lpkp;

    iget p0, p0, Loqr;->D:I

    invoke-virtual {v0, p0}, Lpkp;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final C(J)J
    .registers 10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_d

    move v2, v4

    goto :goto_e

    :cond_d
    move v2, v3

    :goto_e
    invoke-static {v2}, Lpb1;->d(Z)V

    iget-wide v5, p0, Loqr;->K:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_18

    move v3, v4

    :cond_18
    invoke-static {v3}, Lpb1;->d(Z)V

    iget-wide v0, p0, Loqr;->K:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final D()V
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Loqr;->x:Z

    iget-object v2, v0, Loqr;->w:Lmkp;

    iget-object v3, v0, Loqr;->J:Landroidx/media3/common/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Landroidx/media3/common/b;->p:Ljava/util/List;

    iget-object v2, v2, Lmkp;->b:Lb07;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lb07;->a(Landroidx/media3/common/b;)Z

    move-result v2

    iget v5, v3, Landroidx/media3/common/b;->F:I

    iget-object v3, v3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/16 v8, 0x8

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v2, :cond_345

    if-eqz v3, :cond_33b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_442

    :goto_2d
    move v6, v9

    goto/16 :goto_85

    :sswitch_30
    const-string v2, "application/ttml+xml"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_2d

    :cond_39
    const/4 v6, 0x7

    goto :goto_85

    :sswitch_3b
    const-string v2, "application/x-subrip"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_44

    goto :goto_2d

    :cond_44
    const/4 v6, 0x6

    goto :goto_85

    :sswitch_46
    const-string v2, "text/x-ssa"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_2d

    :cond_4f
    const/4 v6, 0x5

    goto :goto_85

    :sswitch_51
    const-string v2, "application/x-quicktime-tx3g"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_85

    goto :goto_2d

    :sswitch_5a
    const-string v2, "text/vtt"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    goto :goto_2d

    :cond_63
    move v6, v7

    goto :goto_85

    :sswitch_65
    const-string v2, "application/x-mp4-vtt"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    goto :goto_2d

    :cond_6e
    move v6, v10

    goto :goto_85

    :sswitch_70
    const-string v2, "application/pgs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    goto :goto_2d

    :cond_79
    move v6, v1

    goto :goto_85

    :sswitch_7b
    const-string v2, "application/dvbsubs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_84

    goto :goto_2d

    :cond_84
    move v6, v11

    :cond_85
    :goto_85
    const/4 v2, 0x0

    packed-switch v6, :pswitch_data_464

    goto/16 :goto_33b

    :pswitch_8b
    new-instance v2, Lrzs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_90
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v3

    iput-object v3, v2, Lrzs;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v3, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_99
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_90 .. :try_end_99} :catch_9b

    goto/16 :goto_2ca

    :catch_9b
    move-exception v0

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v1, v0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a2
    new-instance v2, Lckp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v3, v2, Lckp;->a:Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lckp;->b:Ljava/util/ArrayList;

    new-instance v3, Lxpi;

    invoke-direct {v3}, Lxpi;-><init>()V

    iput-object v3, v2, Lckp;->c:Lxpi;

    goto/16 :goto_2ca

    :pswitch_be
    new-instance v3, Lx2p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v5, -0x800001

    iput v5, v3, Lx2p;->e:F

    iput v5, v3, Lx2p;->f:F

    new-instance v5, Lxpi;

    invoke-direct {v5}, Lxpi;-><init>()V

    iput-object v5, v3, Lx2p;->c:Lxpi;

    if-eqz v4, :cond_10a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_10a

    iput-boolean v1, v3, Lx2p;->a:Z

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Leit;->n([B)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Format:"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Lpb1;->b(Z)V

    invoke-static {v2}, Lw2p;->a(Ljava/lang/String;)Lw2p;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lx2p;->b:Lw2p;

    new-instance v2, Lxpi;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-direct {v2, v4}, Lxpi;-><init>([B)V

    sget-object v4, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2, v4}, Lx2p;->d(Lxpi;Ljava/nio/charset/Charset;)V

    :goto_107
    move-object v2, v3

    goto/16 :goto_2ca

    :cond_10a
    iput-boolean v11, v3, Lx2p;->a:Z

    iput-object v2, v3, Lx2p;->b:Lw2p;

    goto :goto_107

    :pswitch_10f
    new-instance v2, Lj1t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lxpi;

    invoke-direct {v3}, Lxpi;-><init>()V

    iput-object v3, v2, Lj1t;->a:Lxpi;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const v5, 0x3f59999a    # 0.85f

    const-string v6, "sans-serif"

    if-ne v3, v1, :cond_1b7

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    const/16 v7, 0x30

    if-eq v3, v7, :cond_13c

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    array-length v3, v3

    const/16 v7, 0x35

    if-ne v3, v7, :cond_1b7

    :cond_13c
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/16 v4, 0x18

    aget-byte v7, v3, v4

    iput v7, v2, Lj1t;->c:I

    const/16 v7, 0x1a

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v4, v7, 0x18

    const/16 v7, 0x1b

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v4, v7

    const/16 v7, 0x1c

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v8

    or-int/2addr v4, v7

    const/16 v7, 0x1d

    aget-byte v7, v3, v7

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v4, v7

    iput v4, v2, Lj1t;->d:I

    array-length v4, v3

    const/16 v7, 0x2b

    sub-int/2addr v4, v7

    new-instance v9, Ljava/lang/String;

    sget-object v12, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-direct {v9, v3, v7, v4, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v4, "Serif"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17f

    const-string v6, "serif"

    :cond_17f
    iput-object v6, v2, Lj1t;->e:Ljava/lang/String;

    const/16 v4, 0x19

    aget-byte v4, v3, v4

    mul-int/lit8 v4, v4, 0x14

    iput v4, v2, Lj1t;->g:I

    aget-byte v6, v3, v11

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_191

    move v6, v1

    goto :goto_192

    :cond_191
    move v6, v11

    :goto_192
    iput-boolean v6, v2, Lj1t;->b:Z

    if-eqz v6, :cond_1b3

    const/16 v5, 0xa

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v8

    const/16 v6, 0xb

    aget-byte v3, v3, v6

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v5

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/4 v4, 0x0

    const v5, 0x3f733333    # 0.95f

    invoke-static {v3, v4, v5}, Leit;->h(FFF)F

    move-result v3

    iput v3, v2, Lj1t;->f:F

    goto/16 :goto_2ca

    :cond_1b3
    iput v5, v2, Lj1t;->f:F

    goto/16 :goto_2ca

    :cond_1b7
    iput v11, v2, Lj1t;->c:I

    iput v9, v2, Lj1t;->d:I

    iput-object v6, v2, Lj1t;->e:Ljava/lang/String;

    iput-boolean v11, v2, Lj1t;->b:Z

    iput v5, v2, Lj1t;->f:F

    iput v9, v2, Lj1t;->g:I

    goto/16 :goto_2ca

    :pswitch_1c5
    new-instance v2, Lclu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lxpi;

    invoke-direct {v3}, Lxpi;-><init>()V

    iput-object v3, v2, Lclu;->a:Lxpi;

    new-instance v3, Lsku;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lxpi;

    invoke-direct {v4}, Lxpi;-><init>()V

    iput-object v4, v3, Lsku;->a:Lxpi;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v4, v3, Lsku;->b:Ljava/lang/StringBuilder;

    iput-object v3, v2, Lclu;->b:Lsku;

    goto/16 :goto_2ca

    :pswitch_1e8
    new-instance v2, Lhag;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lxpi;

    invoke-direct {v3}, Lxpi;-><init>()V

    iput-object v3, v2, Lhag;->a:Lxpi;

    goto/16 :goto_2ca

    :pswitch_1f6
    new-instance v2, Lrkj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lxpi;

    invoke-direct {v3}, Lxpi;-><init>()V

    iput-object v3, v2, Lrkj;->a:Lxpi;

    new-instance v3, Lxpi;

    invoke-direct {v3}, Lxpi;-><init>()V

    iput-object v3, v2, Lrkj;->b:Lxpi;

    new-instance v3, Lqkj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lxpi;

    invoke-direct {v4}, Lxpi;-><init>()V

    iput-object v4, v3, Lqkj;->a:Lxpi;

    const/16 v4, 0x100

    new-array v4, v4, [I

    iput-object v4, v3, Lqkj;->b:[I

    iput-object v3, v2, Lrkj;->c:Lqkj;

    goto/16 :goto_2ca

    :pswitch_21f
    new-instance v3, Lt38;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lxpi;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-direct {v5, v4}, Lxpi;-><init>([B)V

    invoke-virtual {v5}, Lxpi;->z()I

    move-result v4

    invoke-virtual {v5}, Lxpi;->z()I

    move-result v5

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v3, Lt38;->a:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v3, Lt38;->b:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, v3, Lt38;->c:Landroid/graphics/Canvas;

    new-instance v12, Lm38;

    const/16 v17, 0x0

    const/16 v18, 0x23f

    const/16 v13, 0x2cf

    const/16 v14, 0x23f

    const/4 v15, 0x0

    const/16 v16, 0x2cf

    invoke-direct/range {v12 .. v18}, Lm38;-><init>(IIIIII)V

    iput-object v12, v3, Lt38;->d:Lm38;

    new-instance v2, Ll38;

    const/high16 v6, -0x1000000

    const v7, -0x808081

    filled-new-array {v11, v9, v6, v7}, [I

    move-result-object v6

    invoke-static {}, Lt38;->d()[I

    move-result-object v7

    invoke-static {}, Lt38;->e()[I

    move-result-object v8

    invoke-direct {v2, v11, v6, v7, v8}, Ll38;-><init>(I[I[I[I)V

    iput-object v2, v3, Lt38;->e:Ll38;

    new-instance v2, Ls38;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Ls38;->a:I

    iput v5, v2, Ls38;->b:I

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v2, Ls38;->c:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v2, Ls38;->d:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v2, Ls38;->e:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v2, Ls38;->f:Landroid/util/SparseArray;

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    iput-object v4, v2, Ls38;->g:Landroid/util/SparseArray;

    iput-object v2, v3, Lt38;->f:Ls38;

    goto/16 :goto_107

    :goto_2ca
    new-instance v3, Ll37;

    new-array v4, v10, [Lokp;

    new-array v5, v10, [Lpkp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Ll37;->b:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v6, v3, Ll37;->c:Ljava/util/ArrayDeque;

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v6, v3, Ll37;->d:Ljava/util/ArrayDeque;

    iput-object v4, v3, Ll37;->e:[Lir6;

    iput v10, v3, Ll37;->g:I

    move v4, v11

    :goto_2ed
    iget v6, v3, Ll37;->g:I

    if-ge v4, v6, :cond_2fd

    iget-object v6, v3, Ll37;->e:[Lir6;

    new-instance v7, Lokp;

    invoke-direct {v7, v1}, Lir6;-><init>(I)V

    aput-object v7, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2ed

    :cond_2fd
    iput-object v5, v3, Ll37;->f:[Lpkp;

    iput v10, v3, Ll37;->h:I

    move v4, v11

    :goto_302
    iget v5, v3, Ll37;->h:I

    if-ge v4, v5, :cond_314

    iget-object v5, v3, Ll37;->f:[Lpkp;

    new-instance v6, Lkdo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lkdo;->g:Ll37;

    aput-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_302

    :cond_314
    new-instance v4, Lwbo;

    invoke-direct {v4, v3}, Lwbo;-><init>(Ll37;)V

    iput-object v4, v3, Ll37;->a:Lwbo;

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    iget v4, v3, Ll37;->g:I

    iget-object v5, v3, Ll37;->e:[Lir6;

    array-length v6, v5

    if-ne v4, v6, :cond_326

    goto :goto_327

    :cond_326
    move v1, v11

    :goto_327
    invoke-static {v1}, Lpb1;->d(Z)V

    array-length v1, v5

    :goto_32b
    if-ge v11, v1, :cond_337

    aget-object v4, v5, v11

    const/16 v6, 0x400

    invoke-virtual {v4, v6}, Lir6;->i(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_32b

    :cond_337
    iput-object v2, v3, Ll37;->m:Ltkp;

    goto/16 :goto_434

    :cond_33b
    :goto_33b
    const-string v0, "Unsupported MIME type: "

    invoke-static {v0, v3}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_345
    if-eqz v3, :cond_437

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v12, "application/x-mp4-cea-608"

    sparse-switch v2, :sswitch_data_478

    :goto_350
    move v2, v9

    goto :goto_370

    :sswitch_352
    const-string v2, "application/cea-708"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35b

    goto :goto_350

    :cond_35b
    move v2, v10

    goto :goto_370

    :sswitch_35d
    const-string v2, "application/cea-608"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_366

    goto :goto_350

    :cond_366
    move v2, v1

    goto :goto_370

    :sswitch_368
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36f

    goto :goto_350

    :cond_36f
    move v2, v11

    :goto_370
    packed-switch v2, :pswitch_data_486

    goto/16 :goto_437

    :pswitch_375
    new-instance v3, Lp04;

    invoke-direct {v3}, Lt04;-><init>()V

    new-instance v2, Lxpi;

    invoke-direct {v2}, Lxpi;-><init>()V

    iput-object v2, v3, Lp04;->g:Lxpi;

    new-instance v2, Lwpi;

    invoke-direct {v2}, Lwpi;-><init>()V

    iput-object v2, v3, Lp04;->h:Lwpi;

    iput v9, v3, Lp04;->i:I

    if-ne v5, v9, :cond_38d

    move v5, v1

    :cond_38d
    iput v5, v3, Lp04;->j:I

    if-eqz v4, :cond_3a8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_3a8

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    if-ne v2, v1, :cond_3a8

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    aget-byte v2, v2, v11

    :cond_3a8
    new-array v1, v8, [Ln04;

    iput-object v1, v3, Lp04;->k:[Ln04;

    move v1, v11

    :goto_3ad
    iget-object v2, v3, Lp04;->k:[Ln04;

    if-ge v1, v8, :cond_3cc

    new-instance v4, Ln04;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v4, Ln04;->a:Ljava/util/ArrayList;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v5, v4, Ln04;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Ln04;->d()V

    aput-object v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3ad

    :cond_3cc
    aget-object v1, v2, v11

    iput-object v1, v3, Lp04;->l:Ln04;

    goto :goto_434

    :pswitch_3d1
    new-instance v2, Lk04;

    invoke-direct {v2}, Lt04;-><init>()V

    new-instance v4, Lxpi;

    invoke-direct {v4}, Lxpi;-><init>()V

    iput-object v4, v2, Lk04;->g:Lxpi;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v2, Lk04;->l:Ljava/util/ArrayList;

    new-instance v4, Lj04;

    invoke-direct {v4, v11, v6}, Lj04;-><init>(II)V

    iput-object v4, v2, Lk04;->m:Lj04;

    iput v11, v2, Lk04;->v:I

    const-wide/32 v8, 0xf42400

    iput-wide v8, v2, Lk04;->k:J

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3fa

    move v3, v10

    goto :goto_3fb

    :cond_3fa
    move v3, v7

    :goto_3fb
    iput v3, v2, Lk04;->h:I

    if-eq v5, v1, :cond_420

    if-eq v5, v10, :cond_41b

    if-eq v5, v7, :cond_416

    if-eq v5, v6, :cond_411

    const-string v3, "Cea608Decoder"

    const-string v4, "Invalid channel. Defaulting to CC1."

    invoke-static {v3, v4}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v2, Lk04;->j:Z

    iput-boolean v11, v2, Lk04;->i:Z

    goto :goto_424

    :cond_411
    iput-boolean v1, v2, Lk04;->j:Z

    iput-boolean v1, v2, Lk04;->i:Z

    goto :goto_424

    :cond_416
    iput-boolean v11, v2, Lk04;->j:Z

    iput-boolean v1, v2, Lk04;->i:Z

    goto :goto_424

    :cond_41b
    iput-boolean v1, v2, Lk04;->j:Z

    iput-boolean v11, v2, Lk04;->i:Z

    goto :goto_424

    :cond_420
    iput-boolean v11, v2, Lk04;->j:Z

    iput-boolean v11, v2, Lk04;->i:Z

    :goto_424
    invoke-virtual {v2, v11}, Lk04;->k(I)V

    invoke-virtual {v2}, Lk04;->j()V

    iput-boolean v1, v2, Lk04;->w:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v2, Lk04;->x:J

    move-object v3, v2

    :goto_434
    iput-object v3, v0, Loqr;->z:Llkp;

    return-void

    :cond_437
    :goto_437
    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, v3}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_442
    .sparse-switch
        -0x5091057c -> :sswitch_7b
        -0x4a6813e3 -> :sswitch_70
        -0x3d28a9ba -> :sswitch_65
        -0x3be2f26c -> :sswitch_5a
        0x2935f49f -> :sswitch_51
        0x310bebca -> :sswitch_46
        0x63771bad -> :sswitch_3b
        0x64f8068a -> :sswitch_30
    .end sparse-switch

    :pswitch_data_464
    .packed-switch 0x0
        :pswitch_21f
        :pswitch_1f6
        :pswitch_1e8
        :pswitch_1c5
        :pswitch_10f
        :pswitch_be
        :pswitch_a2
        :pswitch_8b
    .end packed-switch

    :sswitch_data_478
    .sparse-switch
        0x37713300 -> :sswitch_368
        0x5d578071 -> :sswitch_35d
        0x5d578432 -> :sswitch_352
    .end sparse-switch

    :pswitch_data_486
    .packed-switch 0x0
        :pswitch_3d1
        :pswitch_3d1
        :pswitch_375
    .end packed-switch
.end method

.method public final E(Lr36;)V
    .registers 6

    iget-object p0, p0, Loqr;->F:Lst8;

    iget-object v0, p1, Lr36;->c:Luxb;

    iget-object v1, p0, Lst8;->c:Lvt8;

    iget-object v1, v1, Lvt8;->l:Ly2e;

    new-instance v2, Ljt8;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Ljt8;-><init>(B)V

    iput-object v0, v2, Ljt8;->b:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-virtual {v1, v0, v2}, Ly2e;->e(ILv2e;)V

    iget-object p0, p0, Lst8;->c:Lvt8;

    iput-object p1, p0, Lvt8;->b0:Lr36;

    iget-object p0, p0, Lvt8;->l:Ly2e;

    new-instance v1, Ljt8;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljt8;-><init>(B)V

    iput-object p1, v1, Ljt8;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Ly2e;->e(ILv2e;)V

    return-void
.end method

.method public final F()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Loqr;->A:Lokp;

    const/4 v1, -0x1

    iput v1, p0, Loqr;->D:I

    iget-object v1, p0, Loqr;->B:Lpkp;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lpkp;->g()V

    iput-object v0, p0, Loqr;->B:Lpkp;

    :cond_f
    iget-object v1, p0, Loqr;->C:Lpkp;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lpkp;->g()V

    iput-object v0, p0, Loqr;->C:Lpkp;

    :cond_18
    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_d

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lr36;

    invoke-virtual {p0, p1}, Loqr;->E(Lr36;)V

    const/4 p0, 0x1

    return p0

    :cond_d
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .registers 1

    iget-boolean p0, p0, Loqr;->I:Z

    return p0
.end method

.method public final k()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final l()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Loqr;->J:Landroidx/media3/common/b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Loqr;->M:J

    invoke-virtual {p0}, Loqr;->A()V

    iput-wide v1, p0, Loqr;->K:J

    iput-wide v1, p0, Loqr;->L:J

    iget-object v1, p0, Loqr;->z:Llkp;

    if-eqz v1, :cond_25

    invoke-virtual {p0}, Loqr;->F()V

    iget-object v1, p0, Loqr;->z:Llkp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgr6;->release()V

    iput-object v0, p0, Loqr;->z:Llkp;

    const/4 v0, 0x0

    iput-byte v0, p0, Loqr;->y:B

    :cond_25
    return-void
.end method

.method public final n(JZ)V
    .registers 4

    iput-wide p1, p0, Loqr;->L:J

    iget-object p1, p0, Loqr;->v:Ls36;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ls36;->clear()V

    :cond_9
    invoke-virtual {p0}, Loqr;->A()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Loqr;->H:Z

    iput-boolean p1, p0, Loqr;->I:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Loqr;->M:J

    iget-object p2, p0, Loqr;->J:Landroidx/media3/common/b;

    if-eqz p2, :cond_49

    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_49

    iget-byte p2, p0, Loqr;->y:B

    if-eqz p2, :cond_3e

    invoke-virtual {p0}, Loqr;->F()V

    iget-object p2, p0, Loqr;->z:Llkp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lgr6;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Loqr;->z:Llkp;

    iput-byte p1, p0, Loqr;->y:B

    invoke-virtual {p0}, Loqr;->D()V

    return-void

    :cond_3e
    invoke-virtual {p0}, Loqr;->F()V

    iget-object p0, p0, Loqr;->z:Llkp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgr6;->flush()V

    :cond_49
    return-void
.end method

.method public final s([Landroidx/media3/common/b;JJ)V
    .registers 6

    iput-wide p4, p0, Loqr;->K:J

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Loqr;->J:Landroidx/media3/common/b;

    iget-object p1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1d

    iget-object p1, p0, Loqr;->z:Llkp;

    if-eqz p1, :cond_19

    iput-byte p2, p0, Loqr;->y:B

    return-void

    :cond_19
    invoke-virtual {p0}, Loqr;->D()V

    return-void

    :cond_1d
    iget-object p1, p0, Loqr;->J:Landroidx/media3/common/b;

    iget p1, p1, Landroidx/media3/common/b;->G:I

    if-ne p1, p2, :cond_30

    new-instance p1, Lcmf;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lcmf;->a:Ljava/util/ArrayList;

    goto :goto_3c

    :cond_30
    new-instance p1, Lxll;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lxll;->a:Ljava/util/ArrayList;

    :goto_3c
    iput-object p1, p0, Loqr;->v:Ls36;

    return-void
.end method

.method public final u(JJ)V
    .registers 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-object v0, v1, Loqr;->E:Landroid/os/Handler;

    iget-object v4, v1, Loqr;->G:Lb3a;

    iget-boolean v5, v1, Lqd2;->p:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_21

    iget-wide v7, v1, Loqr;->M:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v7, v9

    if-eqz v5, :cond_21

    cmp-long v5, v2, v7

    if-ltz v5, :cond_21

    invoke-virtual {v1}, Loqr;->F()V

    iput-boolean v6, v1, Loqr;->I:Z

    :cond_21
    iget-boolean v5, v1, Loqr;->I:Z

    if-eqz v5, :cond_27

    goto/16 :goto_29f

    :cond_27
    iget-object v5, v1, Loqr;->J:Landroidx/media3/common/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v7, "application/x-media3-cues"

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x4

    const/4 v8, -0x4

    const/4 v9, 0x0

    if-eqz v5, :cond_f5

    iget-object v5, v1, Loqr;->v:Ls36;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Loqr;->u:Lir6;

    iget-boolean v10, v1, Loqr;->H:Z

    if-eqz v10, :cond_46

    :goto_44
    move v4, v9

    goto :goto_ab

    :cond_46
    invoke-virtual {v1, v4, v5, v9}, Lqd2;->t(Lb3a;Lir6;I)I

    move-result v4

    if-eq v4, v8, :cond_4d

    goto :goto_44

    :cond_4d
    invoke-virtual {v5, v7}, Luh3;->f(I)Z

    move-result v4

    if-eqz v4, :cond_56

    iput-boolean v6, v1, Loqr;->H:Z

    goto :goto_44

    :cond_56
    invoke-virtual {v5}, Lir6;->j()V

    iget-object v4, v5, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Loqr;->t:Lq36;

    iget-wide v12, v5, Lir6;->h:J

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-virtual {v7, v8, v10, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v7, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v4, Landroid/os/Bundle;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const-string v7, "c"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lt36;

    sget-object v8, Lp36;->K:Ln36;

    invoke-static {v8, v7}, Lbj3;->a(Lzi3;Ljava/util/ArrayList;)Leel;

    move-result-object v11

    const-string v7, "d"

    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct/range {v10 .. v15}, Lt36;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {v5}, Lir6;->g()V

    iget-object v4, v1, Loqr;->v:Ls36;

    invoke-interface {v4, v10, v2, v3}, Ls36;->a(Lt36;J)Z

    move-result v4

    :goto_ab
    iget-object v5, v1, Loqr;->v:Ls36;

    iget-wide v7, v1, Loqr;->L:J

    invoke-interface {v5, v7, v8}, Ls36;->c(J)J

    move-result-wide v7

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v5, v7, v10

    if-nez v5, :cond_c1

    iget-boolean v10, v1, Loqr;->H:Z

    if-eqz v10, :cond_c1

    if-nez v4, :cond_c1

    iput-boolean v6, v1, Loqr;->I:Z

    :cond_c1
    if-eqz v5, :cond_c8

    cmp-long v5, v7, v2

    if-gtz v5, :cond_c8

    goto :goto_c9

    :cond_c8
    move v6, v4

    :goto_c9
    if-eqz v6, :cond_f2

    iget-object v4, v1, Loqr;->v:Ls36;

    invoke-interface {v4, v2, v3}, Ls36;->b(J)Luxb;

    move-result-object v4

    iget-object v5, v1, Loqr;->v:Ls36;

    invoke-interface {v5, v2, v3}, Ls36;->e(J)J

    move-result-wide v5

    new-instance v7, Lr36;

    invoke-virtual {v1, v5, v6}, Loqr;->C(J)J

    move-result-wide v10

    invoke-direct {v7, v4, v10, v11}, Lr36;-><init>(Ljava/util/List;J)V

    if-eqz v0, :cond_ea

    invoke-virtual {v0, v9, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_ed

    :cond_ea
    invoke-virtual {v1, v7}, Loqr;->E(Lr36;)V

    :goto_ed
    iget-object v0, v1, Loqr;->v:Ls36;

    invoke-interface {v0, v5, v6}, Ls36;->d(J)V

    :cond_f2
    iput-wide v2, v1, Loqr;->L:J

    return-void

    :cond_f5
    iput-wide v2, v1, Loqr;->L:J

    iget-object v5, v1, Loqr;->C:Lpkp;

    const-string v10, "Subtitle decoding failed. streamFormat="

    const-string v11, "TextRenderer"

    const/4 v12, 0x0

    if-nez v5, :cond_13f

    iget-object v5, v1, Loqr;->z:Llkp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v2, v3}, Llkp;->c(J)V

    :try_start_108
    iget-object v5, v1, Loqr;->z:Llkp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lgr6;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpkp;

    iput-object v5, v1, Loqr;->C:Lpkp;
    :try_end_115
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_108 .. :try_end_115} :catch_116

    goto :goto_13f

    :catch_116
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Loqr;->J:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Loqr;->A()V

    invoke-virtual {v1}, Loqr;->F()V

    iget-object v0, v1, Loqr;->z:Llkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgr6;->release()V

    iput-object v12, v1, Loqr;->z:Llkp;

    iput-byte v9, v1, Loqr;->y:B

    invoke-virtual {v1}, Loqr;->D()V

    goto/16 :goto_29f

    :cond_13f
    :goto_13f
    iget-byte v5, v1, Lqd2;->j:B

    const/4 v13, 0x2

    if-eq v5, v13, :cond_146

    goto/16 :goto_29f

    :cond_146
    iget-object v5, v1, Loqr;->B:Lpkp;

    if-eqz v5, :cond_15e

    invoke-virtual {v1}, Loqr;->B()J

    move-result-wide v14

    move v5, v9

    :goto_14f
    cmp-long v14, v14, v2

    if-gtz v14, :cond_15f

    iget v5, v1, Loqr;->D:I

    add-int/2addr v5, v6

    iput v5, v1, Loqr;->D:I

    invoke-virtual {v1}, Loqr;->B()J

    move-result-wide v14

    move v5, v6

    goto :goto_14f

    :cond_15e
    move v5, v9

    :cond_15f
    iget-object v14, v1, Loqr;->C:Lpkp;

    if-eqz v14, :cond_1ad

    invoke-virtual {v14, v7}, Luh3;->f(I)Z

    move-result v15

    if-eqz v15, :cond_195

    if-nez v5, :cond_1ad

    invoke-virtual {v1}, Loqr;->B()J

    move-result-wide v14

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v14, v14, v16

    if-nez v14, :cond_1ad

    iget-byte v14, v1, Loqr;->y:B

    if-ne v14, v13, :cond_18f

    invoke-virtual {v1}, Loqr;->F()V

    iget-object v14, v1, Loqr;->z:Llkp;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lgr6;->release()V

    iput-object v12, v1, Loqr;->z:Llkp;

    iput-byte v9, v1, Loqr;->y:B

    invoke-virtual {v1}, Loqr;->D()V

    goto :goto_1ad

    :cond_18f
    invoke-virtual {v1}, Loqr;->F()V

    iput-boolean v6, v1, Loqr;->I:Z

    goto :goto_1ad

    :cond_195
    iget-wide v7, v14, Lpkp;->d:J

    cmp-long v7, v7, v2

    if-gtz v7, :cond_1ad

    iget-object v5, v1, Loqr;->B:Lpkp;

    if-eqz v5, :cond_1a2

    invoke-virtual {v5}, Lpkp;->g()V

    :cond_1a2
    invoke-virtual {v14, v2, v3}, Lpkp;->c(J)I

    move-result v5

    iput v5, v1, Loqr;->D:I

    iput-object v14, v1, Loqr;->B:Lpkp;

    iput-object v12, v1, Loqr;->C:Lpkp;

    move v5, v6

    :cond_1ad
    :goto_1ad
    if-eqz v5, :cond_1fa

    iget-object v5, v1, Loqr;->B:Lpkp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Loqr;->B:Lpkp;

    invoke-virtual {v5, v2, v3}, Lpkp;->c(J)I

    move-result v5

    if-eqz v5, :cond_1da

    iget-object v7, v1, Loqr;->B:Lpkp;

    invoke-virtual {v7}, Lpkp;->b()I

    move-result v7

    if-nez v7, :cond_1c5

    goto :goto_1da

    :cond_1c5
    iget-object v7, v1, Loqr;->B:Lpkp;

    const/4 v8, -0x1

    if-ne v5, v8, :cond_1d4

    invoke-virtual {v7}, Lpkp;->b()I

    move-result v5

    sub-int/2addr v5, v6

    invoke-virtual {v7, v5}, Lpkp;->a(I)J

    move-result-wide v7

    goto :goto_1de

    :cond_1d4
    sub-int/2addr v5, v6

    invoke-virtual {v7, v5}, Lpkp;->a(I)J

    move-result-wide v7

    goto :goto_1de

    :cond_1da
    :goto_1da
    iget-object v5, v1, Loqr;->B:Lpkp;

    iget-wide v7, v5, Lpkp;->d:J

    :goto_1de
    invoke-virtual {v1, v7, v8}, Loqr;->C(J)J

    move-result-wide v7

    new-instance v5, Lr36;

    iget-object v14, v1, Loqr;->B:Lpkp;

    invoke-virtual {v14, v2, v3}, Lpkp;->d(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v2, v7, v8}, Lr36;-><init>(Ljava/util/List;J)V

    if-eqz v0, :cond_1f7

    invoke-virtual {v0, v9, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1fa

    :cond_1f7
    invoke-virtual {v1, v5}, Loqr;->E(Lr36;)V

    :cond_1fa
    :goto_1fa
    iget-byte v0, v1, Loqr;->y:B

    if-ne v0, v13, :cond_200

    goto/16 :goto_29f

    :cond_200
    :goto_200
    :try_start_200
    iget-boolean v0, v1, Loqr;->H:Z

    if-nez v0, :cond_29f

    iget-object v0, v1, Loqr;->A:Lokp;

    if-nez v0, :cond_21c

    iget-object v0, v1, Loqr;->z:Llkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgr6;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokp;

    if-nez v0, :cond_217

    goto/16 :goto_29f

    :cond_217
    iput-object v0, v1, Loqr;->A:Lokp;

    goto :goto_21c

    :catch_21a
    move-exception v0

    goto :goto_279

    :cond_21c
    :goto_21c
    iget-byte v2, v1, Loqr;->y:B

    if-ne v2, v6, :cond_230

    const/4 v2, 0x4

    iput v2, v0, Luh3;->c:I

    iget-object v2, v1, Loqr;->z:Llkp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lgr6;->a(Lokp;)V

    iput-object v12, v1, Loqr;->A:Lokp;

    iput-byte v13, v1, Loqr;->y:B

    return-void

    :cond_230
    invoke-virtual {v1, v4, v0, v9}, Lqd2;->t(Lb3a;Lir6;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_274

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Luh3;->f(I)Z

    move-result v2

    if-eqz v2, :cond_244

    iput-boolean v6, v1, Loqr;->H:Z

    iput-boolean v9, v1, Loqr;->x:Z

    move v2, v9

    goto :goto_25a

    :cond_244
    iget-object v2, v4, Lb3a;->b:Landroidx/media3/common/b;

    if-nez v2, :cond_249

    goto :goto_29f

    :cond_249
    iget-wide v7, v2, Landroidx/media3/common/b;->r:J

    iput-wide v7, v0, Lokp;->k:J

    invoke-virtual {v0}, Lir6;->j()V

    iget-boolean v2, v1, Loqr;->x:Z

    invoke-virtual {v0, v6}, Luh3;->f(I)Z

    move-result v7

    xor-int/2addr v7, v6

    and-int/2addr v2, v7

    iput-boolean v2, v1, Loqr;->x:Z

    :goto_25a
    if-nez v2, :cond_200

    iget-wide v7, v0, Lir6;->h:J

    iget-wide v14, v1, Lqd2;->n:J

    cmp-long v2, v7, v14

    if-gez v2, :cond_269

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Luh3;->e(I)V

    :cond_269
    iget-object v2, v1, Loqr;->z:Llkp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lgr6;->a(Lokp;)V

    iput-object v12, v1, Loqr;->A:Lokp;
    :try_end_273
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_200 .. :try_end_273} :catch_21a

    goto :goto_200

    :cond_274
    const/4 v5, 0x4

    const/4 v0, -0x3

    if-ne v2, v0, :cond_200

    goto :goto_29f

    :goto_279
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Loqr;->J:Landroidx/media3/common/b;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2, v0}, Lice;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Loqr;->A()V

    invoke-virtual {v1}, Loqr;->F()V

    iget-object v0, v1, Loqr;->z:Llkp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgr6;->release()V

    iput-object v12, v1, Loqr;->z:Llkp;

    iput-byte v9, v1, Loqr;->y:B

    invoke-virtual {v1}, Loqr;->D()V

    :cond_29f
    :goto_29f
    return-void
.end method

.method public final y(Landroidx/media3/common/b;)I
    .registers 5

    iget-object v0, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_47

    iget-object p0, p0, Loqr;->w:Lmkp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmkp;->b:Lb07;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lb07;->a(Landroidx/media3/common/b;)Z

    move-result p0

    if-nez p0, :cond_47

    const-string p0, "application/cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    const-string p0, "application/cea-708"

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36

    goto :goto_47

    :cond_36
    invoke-static {v1}, Laxf;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_42

    const/4 p0, 0x1

    invoke-static {p0, v2, v2, v2}, Lqd2;->d(IIII)I

    move-result p0

    return p0

    :cond_42
    invoke-static {v2, v2, v2, v2}, Lqd2;->d(IIII)I

    move-result p0

    return p0

    :cond_47
    :goto_47
    iget p0, p1, Landroidx/media3/common/b;->J:I

    if-nez p0, :cond_4d

    const/4 p0, 0x4

    goto :goto_4e

    :cond_4d
    const/4 p0, 0x2

    :goto_4e
    invoke-static {p0, v2, v2, v2}, Lqd2;->d(IIII)I

    move-result p0

    return p0
.end method
