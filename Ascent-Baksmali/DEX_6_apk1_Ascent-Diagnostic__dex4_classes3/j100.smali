.class public final synthetic Lj100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lo100;


# virtual methods
.method public final a(Landroid/os/Handler;Lqd50;Lqd50;)[Lt170;
    .registers 23

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Lj100;->a:Lo100;

    new-instance v2, Lpv60;

    iget-object v1, v1, Lo100;->c:Landroid/content/Context;

    sget-object v3, Ltf60;->f:Ltf60;

    new-instance v4, Lht60;

    const/4 v5, 0x0

    new-array v6, v5, [Ld600;

    new-instance v7, Lxv60;

    invoke-direct {v7}, La700;-><init>()V

    iput v5, v7, Lxv60;->m:I

    iput v5, v7, Lxv60;->o:I

    iput v5, v7, Lxv60;->p:I

    sget-object v8, Ljn20;->b:[B

    iput-object v8, v7, Lxv60;->n:[B

    iput-object v8, v7, Lxv60;->q:[B

    new-instance v9, Lkc00;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v9, Lkc00;->c:F

    iput v10, v9, Lkc00;->d:F

    sget-object v11, Ls100;->e:Ls100;

    iput-object v11, v9, Lkc00;->e:Ls100;

    iput-object v11, v9, Lkc00;->f:Ls100;

    iput-object v11, v9, Lkc00;->g:Ls100;

    iput-object v11, v9, Lkc00;->h:Ls100;

    sget-object v11, Ld600;->a:Ljava/nio/ByteBuffer;

    iput-object v11, v9, Lkc00;->k:Ljava/nio/ByteBuffer;

    iput-object v11, v9, Lkc00;->l:Ljava/nio/ByteBuffer;

    const/4 v11, -0x1

    iput v11, v9, Lkc00;->b:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x2

    new-array v13, v12, [Ld600;

    iput-object v13, v4, Lht60;->a:[Ld600;

    invoke-static {v6, v5, v13, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v4, Lht60;->b:Lxv60;

    iput-object v9, v4, Lht60;->c:Lkc00;

    aput-object v7, v13, v5

    const/4 v6, 0x1

    aput-object v9, v13, v6

    new-instance v7, Lus60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    if-nez v1, :cond_5e

    move-object v13, v9

    goto :goto_62

    :cond_5e
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    :goto_62
    iput-object v13, v7, Lus60;->a:Landroid/content/Context;

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v14, v3

    move-object v3, v9

    :goto_6c
    move-object v13, v3

    goto :goto_70

    :cond_6e
    move-object v14, v9

    goto :goto_6c

    :goto_70
    if-nez v14, :cond_73

    goto :goto_74

    :cond_73
    move-object v3, v13

    :goto_74
    new-instance v13, Lhs60;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lhs60;->a:Landroid/content/Context;

    iput-object v7, v13, Lhs60;->i:Lus60;

    iput-object v3, v13, Lhs60;->e:Ltf60;

    if-nez v14, :cond_83

    move-object v3, v9

    goto :goto_8a

    :cond_83
    new-instance v3, Lds60;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lds60;->a:Lhs60;

    :goto_8a
    iput-object v3, v13, Lhs60;->b:Lds60;

    sget-object v3, Lhg20;->a:Lhg20;

    iput-object v3, v13, Lhs60;->d:Lhg20;

    new-instance v7, Lxt60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-nez v1, :cond_99

    move-object v14, v9

    goto :goto_9d

    :cond_99
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    :goto_9d
    iput-object v14, v7, Lxt60;->a:Landroid/content/Context;

    sget-object v14, Lki00;->b:Lki00;

    iput-object v14, v7, Lxt60;->s:Lki00;

    iput-object v4, v7, Lxt60;->W:Lht60;

    iput-object v13, v7, Lxt60;->p:Lhs60;

    new-instance v4, Lrs60;

    invoke-direct {v4}, La700;-><init>()V

    iput-object v4, v7, Lxt60;->b:Lrs60;

    new-instance v13, Lnw60;

    invoke-direct {v13}, La700;-><init>()V

    iput-object v8, v13, Lnw60;->m:[B

    iput-object v13, v7, Lxt60;->c:Lnw60;

    new-instance v8, Lkd00;

    invoke-direct {v8}, La700;-><init>()V

    iput-object v8, v7, Lxt60;->d:Lkd00;

    new-instance v8, Ljw60;

    invoke-direct {v8}, La700;-><init>()V

    iput-object v8, v7, Lxt60;->e:Ljw60;

    invoke-static {v13, v4}, Lks30;->n(Ljava/lang/Object;Ljava/lang/Object;)Lzt30;

    move-result-object v4

    iput-object v4, v7, Lxt60;->f:Lzt30;

    iput v10, v7, Lxt60;->G:F

    iput v5, v7, Lxt60;->O:I

    new-instance v4, Lbe10;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lxt60;->Q:Lbe10;

    new-instance v13, Lqt60;

    sget-object v14, Lqgy;->d:Lqgy;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Lqt60;-><init>(Lqgy;JJ)V

    iput-object v13, v7, Lxt60;->u:Lqt60;

    iput-object v14, v7, Lxt60;->v:Lqgy;

    iput-boolean v5, v7, Lxt60;->w:Z

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v4, v7, Lxt60;->g:Ljava/util/ArrayDeque;

    new-instance v4, Ltt60;

    invoke-direct {v4}, Ltt60;-><init>()V

    iput-object v4, v7, Lxt60;->i:Ltt60;

    new-instance v4, Ltt60;

    invoke-direct {v4}, Ltt60;-><init>()V

    iput-object v4, v7, Lxt60;->j:Ltt60;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-lt v4, v8, :cond_10e

    if-nez v1, :cond_105

    goto :goto_10e

    :cond_105
    invoke-static {v1}, Les60;->a(Landroid/content/Context;)I

    move-result v8

    if-eqz v8, :cond_10e

    if-eq v8, v11, :cond_10e

    move v11, v8

    :cond_10e
    :goto_10e
    iput v11, v7, Lxt60;->S:I

    new-instance v8, Lzz60;

    invoke-direct {v8, v1}, Lzz60;-><init>(Landroid/content/Context;)V

    const/16 v11, 0x23

    if-lt v4, v11, :cond_126

    new-instance v4, Ll070;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    iput-object v11, v4, Ll070;->a:Ljava/util/HashSet;

    goto :goto_127

    :cond_126
    move-object v4, v9

    :goto_127
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v2, v11, v6, v8}, Lt170;-><init>(Landroid/content/Context;ILzz60;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v2, Lpv60;->A0:Landroid/content/Context;

    iput-object v7, v2, Lpv60;->C0:Lxt60;

    iput-object v4, v2, Lpv60;->D0:Ll070;

    const/16 v4, -0x3e8

    iput v4, v2, Lpv60;->N0:I

    new-instance v7, Ltl60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Ltl60;->a:Landroid/os/Handler;

    move-object/from16 v8, p3

    iput-object v8, v7, Ltl60;->b:Lqd50;

    iput-object v7, v2, Lpv60;->B0:Ltl60;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v7, v2, Lpv60;->P0:J

    new-instance v11, Lzz60;

    invoke-direct {v11, v1}, Lzz60;-><init>(Landroid/content/Context;)V

    new-instance v13, Lp8x;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14, v12, v11}, Lt170;-><init>(Landroid/content/Context;ILzz60;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v13, Lp8x;->A0:Landroid/content/Context;

    iput-object v9, v13, Lp8x;->O0:Lbex;

    new-instance v11, Lvcx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lvcx;->a:Landroid/os/Handler;

    move-object/from16 v0, p2

    iput-object v0, v11, Lvcx;->b:Lqd50;

    iput-object v11, v13, Lp8x;->C0:Lvcx;

    iput-boolean v6, v13, Lp8x;->B0:Z

    new-instance v0, Luax;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Luax;->b:Lp8x;

    new-instance v11, Lkbx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lkbx;->a:Landroid/content/Context;

    iput v10, v11, Lkbx;->g:F

    iput v5, v11, Lkbx;->h:I

    iput-object v11, v0, Luax;->c:Lkbx;

    iput v5, v0, Luax;->e:I

    iput-wide v7, v0, Luax;->f:J

    iput-wide v7, v0, Luax;->h:J

    iput v10, v0, Luax;->j:F

    iput-object v3, v0, Luax;->k:Lhg20;

    iput-object v0, v13, Lp8x;->E0:Luax;

    const v1, 0xc350

    iput-char v1, v0, Luax;->a:C

    new-instance v0, Loax;

    invoke-direct {v0}, Loax;-><init>()V

    iput-object v0, v13, Lp8x;->F0:Loax;

    new-instance v0, Lv7x;

    new-instance v1, Lm8x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lm8x;->a:Lp8x;

    invoke-direct {v0, v1}, Lv7x;-><init>(Lq7x;)V

    iput-object v0, v13, Lp8x;->G0:Lv7x;

    const-string v0, "NVIDIA"

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v13, Lp8x;->D0:Z

    sget-object v0, Lv220;->c:Lv220;

    iput-object v0, v13, Lp8x;->U0:Lv220;

    iput v6, v13, Lp8x;->W0:I

    iput v5, v13, Lp8x;->X0:I

    sget-object v0, Lbiz;->d:Lbiz;

    iput-object v0, v13, Lp8x;->i1:Lbiz;

    iput v5, v13, Lp8x;->l1:I

    iput-object v9, v13, Lp8x;->j1:Lbiz;

    iput v4, v13, Lp8x;->k1:I

    iput-wide v7, v13, Lp8x;->n1:J

    new-instance v0, Lx5x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1f4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v0, Lx5x;->a:Ljava/nio/ByteBuffer;

    iput-object v0, v13, Lp8x;->H0:Lx5x;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, v13, Lp8x;->K0:Ljava/util/PriorityQueue;

    const-wide/16 v0, -0x3a98

    iput-wide v0, v13, Lp8x;->I0:J

    new-instance v0, Lxax;

    invoke-direct {v0}, Lxax;-><init>()V

    iput-object v0, v13, Lp8x;->J0:Lxax;

    iput-object v9, v13, Lp8x;->c1:Lvy50;

    new-array v0, v12, [Lt170;

    aput-object v2, v0, v5

    aput-object v13, v0, v6

    return-object v0
.end method
