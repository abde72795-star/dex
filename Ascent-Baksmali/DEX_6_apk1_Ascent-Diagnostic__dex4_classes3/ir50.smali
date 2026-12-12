.class public final Lir50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ly670;

.field public b:Ljava/lang/Object;

.field public c:[Lxd70;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lpr50;

.field public h:Z

.field public i:[Z

.field public j:[Lt170;

.field public k:Li1x;

.field public l:Lsu50;

.field public m:Lir50;

.field public n:Lff70;

.field public o:Lg2x;

.field public p:J


# virtual methods
.method public final a()J
    .registers 5

    iget-object v0, p0, Lir50;->g:Lpr50;

    iget-wide v0, v0, Lpr50;->b:J

    iget-wide v2, p0, Lir50;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()Z
    .registers 5

    iget-boolean v0, p0, Lir50;->e:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lir50;->f:Z

    if-eqz v0, :cond_15

    iget-object p0, p0, Lir50;->a:Ly670;

    invoke-virtual {p0}, Ly670;->zzb()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 5

    iget-boolean v0, p0, Lir50;->e:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lir50;->b()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lir50;->d()J

    move-result-wide v0

    iget-object p0, p0, Lir50;->g:Lpr50;

    iget-wide v2, p0, Lpr50;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-gez p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final d()J
    .registers 6

    iget-boolean v0, p0, Lir50;->e:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lir50;->g:Lpr50;

    iget-wide v0, p0, Lpr50;->b:J

    return-wide v0

    :cond_9
    iget-boolean v0, p0, Lir50;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_16

    iget-object v0, p0, Lir50;->a:Ly670;

    invoke-virtual {v0}, Ly670;->zzb()J

    move-result-wide v3

    goto :goto_17

    :cond_16
    move-wide v3, v1

    :goto_17
    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    iget-object p0, p0, Lir50;->g:Lpr50;

    iget-wide v0, p0, Lpr50;->e:J

    return-wide v0

    :cond_20
    return-wide v3
.end method

.method public final e(Lpxy;)V
    .registers 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lir50;->e:Z

    iget-object v0, p0, Lir50;->a:Ly670;

    invoke-virtual {v0}, Ly670;->H1()Lff70;

    move-result-object v0

    iput-object v0, p0, Lir50;->n:Lff70;

    invoke-virtual {p0, p1}, Lir50;->f(Lpxy;)Lg2x;

    move-result-object v2

    iget-object p1, p0, Lir50;->g:Lpr50;

    iget-wide v0, p1, Lpr50;->b:J

    iget-wide v3, p1, Lpr50;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2b

    cmp-long p1, v0, v3

    if-ltz p1, :cond_2b

    const-wide/16 v0, -0x1

    add-long/2addr v3, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2b
    move-wide v3, v0

    const/4 p1, 0x2

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lir50;->g(Lg2x;JZ[Z)J

    move-result-wide p0

    iget-wide v2, v1, Lir50;->p:J

    iget-object v0, v1, Lir50;->g:Lpr50;

    iget-wide v4, v0, Lpr50;->b:J

    sub-long/2addr v4, p0

    add-long/2addr v4, v2

    iput-wide v4, v1, Lir50;->p:J

    iget-wide v2, v0, Lpr50;->c:J

    invoke-virtual {v0, p0, p1, v2, v3}, Lpr50;->a(JJ)Lpr50;

    move-result-object p0

    iput-object p0, v1, Lir50;->g:Lpr50;

    return-void
.end method

.method public final f(Lpxy;)Lg2x;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lir50;->n:Lff70;

    iget-object v2, v0, Lir50;->g:Lpr50;

    iget-object v2, v2, Lpr50;->a:Lq770;

    iget-object v2, v0, Lir50;->k:Li1x;

    iget-object v3, v0, Lir50;->j:[Lt170;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    new-array v0, v4, [I

    new-array v5, v4, [[Ltyy;

    new-array v6, v4, [[[I

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v4, :cond_26

    iget v9, v1, Lff70;->a:I

    new-array v10, v9, [Ltyy;

    aput-object v10, v5, v8

    new-array v9, v9, [[I

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_26
    const/4 v8, 0x2

    new-array v9, v8, [I

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v8, :cond_38

    aget-object v11, v3, v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v11, 0x8

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_38
    const/4 v10, 0x0

    :goto_39
    iget v11, v1, Lff70;->a:I

    if-ge v10, v11, :cond_d0

    invoke-virtual {v1, v10}, Lff70;->a(I)Ltyy;

    move-result-object v11

    iget v14, v11, Ltyy;->c:I

    iget-object v15, v11, Ltyy;->d:[Lxy60;

    iget v4, v11, Ltyy;->a:I

    move/from16 v18, v8

    const/16 p1, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    :goto_51
    if-ge v7, v8, :cond_98

    aget-object v8, v3, v7

    move/from16 v12, p1

    move-object/from16 v21, v0

    move v0, v12

    :goto_5a
    if-ge v12, v4, :cond_6f

    move-object/from16 v22, v1

    aget-object v1, v15, v12

    invoke-virtual {v8, v1}, Lt170;->I(Lxy60;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v22

    goto :goto_5a

    :cond_6f
    move-object/from16 v22, v1

    aget v1, v21, v7

    if-nez v1, :cond_78

    move/from16 v1, v16

    goto :goto_7a

    :cond_78
    move/from16 v1, p1

    :goto_7a
    if-gt v0, v13, :cond_8b

    if-ne v0, v13, :cond_90

    const/4 v8, 0x5

    if-ne v14, v8, :cond_90

    if-nez v17, :cond_90

    if-eqz v1, :cond_90

    move v13, v0

    move/from16 v18, v7

    move/from16 v17, v16

    goto :goto_90

    :cond_8b
    move v13, v0

    move/from16 v17, v1

    move/from16 v18, v7

    :cond_90
    :goto_90
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    const/4 v8, 0x2

    goto :goto_51

    :cond_98
    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move v1, v8

    move/from16 v8, v18

    if-ne v8, v1, :cond_a4

    new-array v0, v4, [I

    goto :goto_b8

    :cond_a4
    aget-object v0, v3, v8

    new-array v1, v4, [I

    move/from16 v7, p1

    :goto_aa
    if-ge v7, v4, :cond_b7

    aget-object v12, v15, v7

    invoke-virtual {v0, v12}, Lt170;->I(Lxy60;)I

    move-result v12

    aput v12, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_aa

    :cond_b7
    move-object v0, v1

    :goto_b8
    aget v1, v21, v8

    aget-object v4, v5, v8

    aput-object v11, v4, v1

    aget-object v4, v6, v8

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    aput v1, v21, v8

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    const/4 v4, 0x3

    const/4 v8, 0x2

    goto/16 :goto_39

    :cond_d0
    move-object/from16 v21, v0

    move v1, v8

    const/16 p1, 0x0

    const/16 v16, 0x1

    new-array v4, v1, [Lff70;

    new-array v0, v1, [I

    move/from16 v7, p1

    :goto_dd
    if-ge v7, v1, :cond_109

    aget v1, v21, v7

    new-instance v8, Lff70;

    aget-object v10, v5, v7

    invoke-static {v1, v10}, Ljn20;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ltyy;

    invoke-direct {v8, v10}, Lff70;-><init>([Ltyy;)V

    aput-object v8, v4, v7

    aget-object v8, v6, v7

    invoke-static {v1, v8}, Ljn20;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    aput-object v1, v6, v7

    aget-object v1, v3, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v3, v7

    iget-byte v1, v1, Lt170;->d:B

    aput v1, v0, v7

    add-int/lit8 v7, v7, 0x1

    const/4 v1, 0x2

    goto :goto_dd

    :cond_109
    move/from16 v19, v1

    aget v1, v21, v19

    new-instance v7, Lff70;

    aget-object v5, v5, v19

    invoke-static {v1, v5}, Ljn20;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ltyy;

    invoke-direct {v7, v1}, Lff70;-><init>([Ltyy;)V

    new-instance v1, Lx1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lx1x;->a:[I

    iput-object v4, v1, Lx1x;->b:[Lff70;

    iput-object v9, v1, Lx1x;->c:[I

    iput-object v7, v1, Lx1x;->d:Lff70;

    iget-object v5, v2, Li1x;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_12a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v2, Li1x;->f:Ljava/lang/Thread;

    iget-object v7, v2, Li1x;->e:Lbzw;

    monitor-exit v5
    :try_end_133
    .catchall {:try_start_12a .. :try_end_133} :catchall_89c

    iget-object v0, v2, Li1x;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_145

    iget-object v5, v2, Li1x;->d:Landroid/content/Context;

    if-eqz v5, :cond_145

    invoke-static {v5}, Ljn20;->i(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Li1x;->i:Ljava/lang/Boolean;

    :cond_145
    iget-boolean v5, v7, Lbzw;->A:Z

    if-eqz v5, :cond_163

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x20

    if-lt v5, v8, :cond_163

    iget-object v5, v2, Li1x;->g:Ls5x;

    if-nez v5, :cond_163

    iget-object v5, v2, Li1x;->d:Landroid/content/Context;

    new-instance v8, Ls5x;

    new-instance v10, Lpyw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, Lpyw;->c:Li1x;

    invoke-direct {v8, v5, v10, v0}, Ls5x;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    iput-object v8, v2, Li1x;->g:Ls5x;

    :cond_163
    const/4 v5, 0x2

    new-array v8, v5, [Lm1x;

    invoke-static {v1, v7}, Li1x;->j(Lx1x;Lz6z;)V

    invoke-static {v1, v7, v8}, Li1x;->k(Lx1x;Lbzw;[Lm1x;)V

    invoke-static {v1, v7, v8}, Li1x;->l(Lx1x;Lbzw;[Lm1x;)V

    move/from16 v10, v16

    invoke-static {v8, v10}, Li1x;->a([Lm1x;I)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1b5

    move/from16 v0, p1

    :goto_179
    if-ge v0, v5, :cond_18f

    iget-object v10, v1, Lx1x;->a:[I

    aget v10, v10, v0

    if-ne v10, v5, :cond_18b

    iget-object v5, v1, Lx1x;->b:[Lff70;

    aget-object v5, v5, v0

    iget v5, v5, Lff70;->a:I

    if-lez v5, :cond_18b

    const/4 v0, 0x1

    goto :goto_191

    :cond_18b
    add-int/lit8 v0, v0, 0x1

    const/4 v5, 0x2

    goto :goto_179

    :cond_18f
    move/from16 v0, p1

    :goto_191
    new-instance v5, Lwxw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lwxw;->a:Li1x;

    iput-object v7, v5, Lwxw;->b:Lbzw;

    iput-boolean v0, v5, Lwxw;->c:Z

    iput-object v9, v5, Lwxw;->d:[I

    sget-object v0, Lexw;->c:Lexw;

    const/4 v10, 0x1

    invoke-static {v10, v1, v6, v5, v0}, Li1x;->b(ILx1x;[[[ILmzw;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1b5

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lm1x;

    aput-object v10, v8, v5

    :cond_1b5
    if-nez v0, :cond_1ba

    const/4 v10, 0x0

    :goto_1b8
    const/4 v11, 0x2

    goto :goto_1cc

    :cond_1ba
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lm1x;

    iget-object v10, v0, Lm1x;->a:Ltyy;

    iget-object v0, v0, Lm1x;->b:[I

    aget v0, v0, p1

    iget-object v10, v10, Ltyy;->d:[Lxy60;

    aget-object v0, v10, v0

    iget-object v0, v0, Lxy60;->d:Ljava/lang/String;

    move-object v10, v0

    goto :goto_1b8

    :goto_1cc
    invoke-static {v8, v11}, Li1x;->a([Lm1x;I)Landroid/util/Pair;

    move-result-object v0

    const/4 v11, 0x4

    invoke-static {v8, v11}, Li1x;->a([Lm1x;I)Landroid/util/Pair;

    move-result-object v12

    if-nez v0, :cond_2f4

    if-nez v12, :cond_2f4

    iget-object v0, v7, Lz6z;->q:Lp4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, Lz6z;->g:Z

    if-eqz v0, :cond_2bd

    iget-object v12, v2, Li1x;->d:Landroid/content/Context;

    if-eqz v12, :cond_2bd

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    const-string v14, "Util"

    const-string v0, "display"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_1fb

    move/from16 v15, p1

    invoke-virtual {v0, v15}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    goto :goto_1fc

    :cond_1fb
    const/4 v0, 0x0

    :goto_1fc
    if-nez v0, :cond_20f

    const-string v0, "window"

    invoke-virtual {v12, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    :cond_20f
    move-object v15, v0

    invoke-virtual {v15}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_2a7

    invoke-static {v12}, Ljn20;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2a7

    const-string v0, "vendor.display-size"

    :try_start_21e
    const-string v17, "android.os.SystemProperties"

    invoke-static/range {v17 .. v17}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v11, "get"

    const-class v21, Ljava/lang/String;

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v5, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v5, v0}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_23a
    .catch Ljava/lang/Exception; {:try_start_21e .. :try_end_23a} :catch_23b

    goto :goto_242

    :catch_23b
    move-exception v0

    const-string v5, "Failed to read system property vendor.display-size"

    invoke-static {v14, v5, v0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_242
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_27d

    :try_start_248
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v11, "x"

    const/4 v13, -0x1

    invoke-virtual {v5, v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v11, v5

    const/4 v13, 0x2

    if-ne v11, v13, :cond_270

    const/4 v11, 0x0

    aget-object v13, v5, v11

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/16 v16, 0x1

    aget-object v5, v5, v16

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lez v11, :cond_270

    if-lez v5, :cond_270

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13, v11, v5}, Landroid/graphics/Point;-><init>(II)V
    :try_end_26f
    .catch Ljava/lang/NumberFormatException; {:try_start_248 .. :try_end_26f} :catch_270

    goto :goto_2be

    :catch_270
    :cond_270
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "Invalid display size: "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcn10;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27d
    const-string v0, "Sony"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a7

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v5, "BRAVIA"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a7

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v5, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a7

    new-instance v13, Landroid/graphics/Point;

    const/16 v0, 0xf00

    const/16 v5, 0x870

    invoke-direct {v13, v0, v5}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_2be

    :cond_2a7
    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v15}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v5

    iput v5, v13, Landroid/graphics/Point;->x:I

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    iput v0, v13, Landroid/graphics/Point;->y:I

    goto :goto_2be

    :cond_2bd
    const/4 v13, 0x0

    :goto_2be
    new-instance v0, Ltxw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Ltxw;->a:Lbzw;

    iput-object v10, v0, Ltxw;->b:Ljava/lang/String;

    iput-object v9, v0, Ltxw;->c:[I

    iput-object v13, v0, Ltxw;->d:Landroid/graphics/Point;

    sget-object v5, Lpxw;->c:Lpxw;

    const/4 v11, 0x2

    invoke-static {v11, v1, v6, v0, v5}, Li1x;->b(ILx1x;[[[ILmzw;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_2e3

    new-instance v5, Lfyw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lfyw;->a:Lbzw;

    sget-object v9, Lhxw;->c:Lhxw;

    const/4 v11, 0x4

    invoke-static {v11, v1, v6, v5, v9}, Li1x;->b(ILx1x;[[[ILmzw;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v5

    goto :goto_2e4

    :cond_2e3
    const/4 v5, 0x0

    :goto_2e4
    if-eqz v5, :cond_2f6

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lm1x;

    aput-object v5, v8, v0

    :cond_2f4
    :goto_2f4
    const/4 v5, 0x3

    goto :goto_307

    :cond_2f6
    if-eqz v0, :cond_2f4

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lm1x;

    aput-object v0, v8, v5

    goto :goto_2f4

    :goto_307
    invoke-static {v8, v5}, Li1x;->a([Lm1x;I)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_35c

    iget-object v0, v7, Lz6z;->q:Lp4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v7, Lz6z;->t:Z

    if-eqz v0, :cond_31a

    iget-object v0, v2, Li1x;->d:Landroid/content/Context;

    if-nez v0, :cond_31c

    :cond_31a
    :goto_31a
    const/4 v0, 0x0

    goto :goto_33a

    :cond_31c
    const-string v5, "captioning"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    if-eqz v0, :cond_31a

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_32d

    goto :goto_31a

    :cond_32d
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_334

    goto :goto_31a

    :cond_334
    sget-object v5, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    :goto_33a
    new-instance v5, Lzxw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lzxw;->a:Lbzw;

    iput-object v10, v5, Lzxw;->b:Ljava/lang/String;

    iput-object v0, v5, Lzxw;->c:Ljava/lang/String;

    sget-object v0, Llxw;->c:Llxw;

    const/4 v9, 0x3

    invoke-static {v9, v1, v6, v5, v0}, Li1x;->b(ILx1x;[[[ILmzw;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_35c

    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lm1x;

    aput-object v0, v8, v5

    :cond_35c
    iget-object v0, v7, Lz6z;->q:Lp4z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqs30;

    const/4 v11, 0x4

    invoke-direct {v0, v11}, Lfs30;-><init>(I)V

    const/4 v5, 0x0

    :goto_368
    const/4 v11, 0x2

    if-ge v5, v11, :cond_3a5

    aget-object v9, v8, v5

    if-eqz v9, :cond_3a2

    iget-object v10, v7, Lbzw;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v10

    if-nez v10, :cond_3a2

    iget-object v10, v7, Lz6z;->v:Lrs30;

    iget-object v11, v9, Lm1x;->a:Ltyy;

    iget v12, v11, Ltyy;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Lgs30;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a2

    iget-object v10, v11, Ltyy;->b:Ljava/lang/String;

    invoke-virtual {v0, v10}, Lqs30;->f(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :goto_38d
    iget-object v12, v9, Lm1x;->b:[I

    array-length v13, v12

    if-ge v10, v13, :cond_3a2

    aget v12, v12, v10

    iget-object v13, v11, Ltyy;->d:[Lxy60;

    aget-object v12, v13, v12

    iget-object v12, v12, Lxy60;->m:Ljava/lang/String;

    if-eqz v12, :cond_39f

    invoke-virtual {v0, v12}, Lqs30;->f(Ljava/lang/Object;)V

    :cond_39f
    add-int/lit8 v10, v10, 0x1

    goto :goto_38d

    :cond_3a2
    add-int/lit8 v5, v5, 0x1

    goto :goto_368

    :cond_3a5
    invoke-virtual {v0}, Lqs30;->h()Lrs30;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_3b4
    const/4 v13, 0x2

    if-ge v10, v13, :cond_403

    iget-object v12, v1, Lx1x;->a:[I

    aget v12, v12, v10

    const/4 v13, 0x5

    if-eq v12, v13, :cond_3c1

    :cond_3be
    move-object/from16 v23, v3

    goto :goto_3fe

    :cond_3c1
    iget-object v12, v1, Lx1x;->b:[Lff70;

    aget-object v12, v12, v10

    const/4 v13, 0x0

    :goto_3c6
    iget v14, v12, Lff70;->a:I

    if-ge v13, v14, :cond_3be

    invoke-virtual {v12, v13}, Lff70;->a(I)Ltyy;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v15, v6, v10

    aget-object v15, v15, v13

    invoke-virtual {v15}, [I->clone()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    move-object/from16 v23, v3

    const/4 v11, 0x0

    const/16 v21, 0x80

    :goto_3e0
    array-length v3, v15

    if-ge v11, v3, :cond_3f6

    iget-object v3, v14, Ltyy;->d:[Lxy60;

    aget-object v3, v3, v11

    iget-object v3, v3, Lxy60;->m:Ljava/lang/String;

    if-eqz v3, :cond_3f3

    invoke-virtual {v0, v3}, Lgs30;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f3

    aput v21, v15, v11

    :cond_3f3
    add-int/lit8 v11, v11, 0x1

    goto :goto_3e0

    :cond_3f6
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v23

    goto :goto_3c6

    :goto_3fe
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v23

    goto :goto_3b4

    :cond_403
    move-object/from16 v23, v3

    const/16 v21, 0x80

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [Ltyy;

    sget-object v10, Ljn20;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v0, :cond_417

    const/4 v0, 0x1

    goto :goto_418

    :cond_417
    const/4 v0, 0x0

    :goto_418
    invoke-static {v0}, Lip30;->f(Z)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v0, Lff70;

    invoke-direct {v0, v3}, Lff70;-><init>([Ltyy;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v5, v3, [[I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v3, :cond_431

    const/4 v3, 0x1

    goto :goto_432

    :cond_431
    const/4 v3, 0x0

    :goto_432
    invoke-static {v3}, Lip30;->f(Z)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_439
    const/4 v11, 0x2

    if-ge v3, v11, :cond_469

    iget-object v9, v1, Lx1x;->a:[I

    aget v9, v9, v3

    const/4 v13, 0x5

    if-eq v9, v13, :cond_446

    move/from16 v10, v21

    goto :goto_461

    :cond_446
    invoke-static {v0, v5, v7}, Li1x;->h(Lff70;[[ILbzw;)Lm1x;

    move-result-object v9

    aput-object v9, v8, v3

    if-eqz v9, :cond_466

    iget-object v9, v9, Lm1x;->a:Ltyy;

    iget-object v10, v0, Lff70;->b:Lzt30;

    invoke-virtual {v10, v9}, Lks30;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_459

    goto :goto_45a

    :cond_459
    const/4 v13, -0x1

    :goto_45a
    aget-object v9, v5, v13

    move/from16 v10, v21

    invoke-static {v9, v10}, Ljava/util/Arrays;->fill([II)V

    :goto_461
    add-int/lit8 v3, v3, 0x1

    move/from16 v21, v10

    goto :goto_439

    :cond_466
    const/4 v0, 0x0

    :goto_467
    const/4 v11, 0x2

    goto :goto_46a

    :cond_469
    const/4 v0, 0x0

    :goto_46a
    if-ge v0, v11, :cond_496

    iget-object v3, v1, Lx1x;->a:[I

    aget v3, v3, v0

    if-eq v3, v11, :cond_491

    const/4 v10, 0x1

    if-eq v3, v10, :cond_491

    const/4 v5, 0x3

    if-eq v3, v5, :cond_48f

    const/4 v11, 0x4

    if-eq v3, v11, :cond_48f

    const/4 v13, 0x5

    if-eq v3, v13, :cond_493

    aget-object v3, v8, v0

    if-nez v3, :cond_493

    iget-object v3, v1, Lx1x;->b:[Lff70;

    aget-object v3, v3, v0

    aget-object v9, v6, v0

    invoke-static {v3, v9, v7}, Li1x;->h(Lff70;[[ILbzw;)Lm1x;

    move-result-object v3

    aput-object v3, v8, v0

    goto :goto_493

    :cond_48f
    :goto_48f
    const/4 v13, 0x5

    goto :goto_493

    :cond_491
    const/4 v5, 0x3

    goto :goto_48f

    :cond_493
    :goto_493
    add-int/lit8 v0, v0, 0x1

    goto :goto_467

    :cond_496
    invoke-static {v1, v7}, Li1x;->j(Lx1x;Lz6z;)V

    invoke-static {v1, v7, v8}, Li1x;->k(Lx1x;Lbzw;[Lm1x;)V

    invoke-static {v1, v7, v8}, Li1x;->l(Lx1x;Lbzw;[Lm1x;)V

    iget-object v0, v2, Li1x;->b:Lj3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_4aa
    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    if-ge v2, v11, :cond_4d5

    aget-object v3, v8, v2

    if-eqz v3, :cond_4ce

    iget-object v3, v3, Lm1x;->b:[I

    array-length v3, v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_4ce

    sget-object v3, Lks30;->d:Lis30;

    new-instance v3, Lhs30;

    const/4 v11, 0x4

    invoke-direct {v3, v11}, Lfs30;-><init>(I)V

    new-instance v5, Lnf70;

    invoke-direct {v5, v9, v10, v9, v10}, Lnf70;-><init>(JJ)V

    invoke-virtual {v3, v5}, Lfs30;->a(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    goto :goto_4d2

    :cond_4ce
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4d2
    add-int/lit8 v2, v2, 0x1

    goto :goto_4aa

    :cond_4d5
    const/4 v3, 0x0

    new-array v2, v11, [[J

    const/4 v5, 0x0

    :goto_4d9
    const-wide/16 v12, -0x1

    if-ge v5, v11, :cond_518

    aget-object v11, v8, v5

    if-nez v11, :cond_4e7

    const/4 v15, 0x0

    new-array v11, v15, [J

    aput-object v11, v2, v5

    goto :goto_511

    :cond_4e7
    iget-object v14, v11, Lm1x;->b:[I

    array-length v15, v14

    new-array v15, v15, [J

    aput-object v15, v2, v5

    const/4 v15, 0x0

    :goto_4ef
    array-length v3, v14

    if-ge v15, v3, :cond_50c

    iget-object v3, v11, Lm1x;->a:Ltyy;

    aget v20, v14, v15

    iget-object v3, v3, Ltyy;->d:[Lxy60;

    aget-object v3, v3, v20

    iget v3, v3, Lxy60;->j:I

    int-to-long v9, v3

    aget-object v3, v2, v5

    cmp-long v24, v9, v12

    if-nez v24, :cond_505

    const-wide/16 v9, 0x0

    :cond_505
    aput-wide v9, v3, v15

    add-int/lit8 v15, v15, 0x1

    const-wide/16 v9, 0x0

    goto :goto_4ef

    :cond_50c
    aget-object v3, v2, v5

    invoke-static {v3}, Ljava/util/Arrays;->sort([J)V

    :goto_511
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    goto :goto_4d9

    :cond_518
    new-array v3, v11, [I

    new-array v5, v11, [J

    const/4 v9, 0x0

    :goto_51d
    if-ge v9, v11, :cond_530

    aget-object v10, v2, v9

    array-length v11, v10

    if-nez v11, :cond_527

    const-wide/16 v10, 0x0

    goto :goto_52a

    :cond_527
    const/4 v15, 0x0

    aget-wide v10, v10, v15

    :goto_52a
    aput-wide v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x2

    goto :goto_51d

    :cond_530
    invoke-static {v0, v5}, Lsf70;->a(Ljava/util/ArrayList;[J)V

    new-instance v9, Ljava/util/TreeMap;

    sget-object v10, Lwt30;->c:Lwt30;

    invoke-direct {v9, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v10, Lot30;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lut30;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    invoke-static {v14}, Lip30;->a(Z)V

    iput-object v9, v11, Lut30;->f:Ljava/util/Map;

    iput-object v10, v11, Lut30;->h:Lot30;

    const/4 v9, 0x0

    :goto_550
    const/4 v10, 0x2

    if-ge v9, v10, :cond_612

    aget-object v10, v2, v9

    array-length v10, v10

    const/4 v14, 0x1

    if-gt v10, v14, :cond_565

    move-wide/from16 v20, v12

    :cond_55b
    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v6

    goto/16 :goto_604

    :cond_565
    new-array v14, v10, [D

    move-wide/from16 v20, v12

    const/4 v15, 0x0

    :goto_56a
    aget-object v12, v2, v9

    array-length v13, v12

    const-wide/16 v24, 0x0

    if-ge v15, v13, :cond_582

    aget-wide v12, v12, v15

    cmp-long v26, v12, v20

    if-nez v26, :cond_578

    goto :goto_57d

    :cond_578
    long-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v24

    :goto_57d
    aput-wide v24, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_56a

    :cond_582
    add-int/lit8 v10, v10, -0x1

    aget-wide v12, v14, v10

    const/4 v15, 0x0

    aget-wide v26, v14, v15

    sub-double v12, v12, v26

    const/4 v15, 0x0

    :goto_58c
    if-ge v15, v10, :cond_55b

    aget-wide v26, v14, v15

    add-int/lit8 v15, v15, 0x1

    aget-wide v28, v14, v15

    add-double v26, v26, v28

    cmpl-double v28, v12, v24

    if-nez v28, :cond_59f

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    :goto_59c
    move-object/from16 v28, v2

    goto :goto_5ac

    :cond_59f
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    mul-double v26, v26, v28

    const/16 v28, 0x0

    aget-wide v29, v14, v28

    sub-double v26, v26, v29

    div-double v26, v26, v12

    goto :goto_59c

    :goto_5ac
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v26, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v27, v4

    iget-object v4, v11, Lut30;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v6

    move-object/from16 v6, v29

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_5ed

    iget-object v6, v11, Lut30;->h:Lot30;

    invoke-virtual {v6}, Lot30;->zza()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e2

    iget v3, v11, Lut30;->g:I

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v11, Lut30;->g:I

    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5fb

    :cond_5e2
    const/16 v16, 0x1

    const-string v0, "New Collection violated the Collection spec"

    invoke-static {v0}, Lkhv;->v(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_5ea
    const/4 v11, 0x2

    goto/16 :goto_69f

    :cond_5ed
    const/16 v16, 0x1

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5fb

    iget v2, v11, Lut30;->g:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v11, Lut30;->g:I

    :cond_5fb
    :goto_5fb
    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v6, v30

    goto :goto_58c

    :goto_604
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v12, v20

    move-object/from16 v3, v26

    move-object/from16 v4, v27

    move-object/from16 v2, v28

    move-object/from16 v6, v30

    goto/16 :goto_550

    :cond_612
    move-object/from16 v28, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v30, v6

    iget-object v2, v11, Lfr30;->d:Ljava/util/Collection;

    if-nez v2, :cond_624

    invoke-virtual {v11}, Lfr30;->a()Ljava/util/Collection;

    move-result-object v2

    iput-object v2, v11, Lfr30;->d:Ljava/util/Collection;

    :cond_624
    invoke-static {v2}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-result-object v2

    const/4 v3, 0x0

    :goto_629
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-ge v3, v4, :cond_64d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget v6, v26, v4

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    aput v6, v26, v4

    aget-object v9, v28, v4

    aget-wide v9, v9, v6

    aput-wide v9, v5, v4

    invoke-static {v0, v5}, Lsf70;->a(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_629

    :cond_64d
    const/4 v2, 0x0

    :goto_64e
    const/4 v11, 0x2

    if-ge v2, v11, :cond_65f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_65c

    aget-wide v3, v5, v2

    add-long/2addr v3, v3

    aput-wide v3, v5, v2

    :cond_65c
    add-int/lit8 v2, v2, 0x1

    goto :goto_64e

    :cond_65f
    invoke-static {v0, v5}, Lsf70;->a(Ljava/util/ArrayList;[J)V

    const-string v2, "initialCapacity"

    const/4 v11, 0x4

    invoke-static {v11, v2}, Lir30;->b(ILjava/lang/String;)V

    new-array v2, v11, [Ljava/lang/Object;

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_66d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_699

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhs30;

    if-nez v5, :cond_67e

    sget-object v5, Lzt30;->g:Lzt30;

    goto :goto_682

    :cond_67e
    invoke-virtual {v5}, Lhs30;->f()Lzt30;

    move-result-object v5

    :goto_682
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v4

    add-int/lit8 v9, v3, 0x1

    invoke-static {v6, v9}, Lfs30;->d(II)I

    move-result v10

    if-gt v10, v6, :cond_68f

    goto :goto_693

    :cond_68f
    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_693
    aput-object v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v9

    goto :goto_66d

    :cond_699
    invoke-static {v3, v4}, Lks30;->w(I[Ljava/lang/Object;)Lzt30;

    move-result-object v0

    goto/16 :goto_5ea

    :goto_69f
    new-array v2, v11, [Lp1x;

    const/4 v15, 0x0

    :goto_6a2
    if-ge v15, v11, :cond_6d5

    aget-object v3, v8, v15

    if-eqz v3, :cond_6d1

    iget-object v4, v3, Lm1x;->b:[I

    array-length v5, v4

    if-nez v5, :cond_6ae

    goto :goto_6d1

    :cond_6ae
    iget-object v3, v3, Lm1x;->a:Ltyy;

    const/4 v10, 0x1

    if-ne v5, v10, :cond_6c0

    new-instance v5, Ls1x;

    const/4 v11, 0x0

    aget v4, v4, v11

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lyww;-><init>(Ltyy;[I)V

    goto :goto_6cf

    :cond_6c0
    invoke-virtual {v0, v15}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lks30;

    new-instance v6, Lsf70;

    invoke-direct {v6, v3, v4}, Lyww;-><init>(Ltyy;[I)V

    invoke-static {v5}, Lks30;->t(Ljava/util/Collection;)Lks30;

    move-object v5, v6

    :goto_6cf
    aput-object v5, v2, v15

    :cond_6d1
    :goto_6d1
    add-int/lit8 v15, v15, 0x1

    const/4 v11, 0x2

    goto :goto_6a2

    :cond_6d5
    new-array v0, v11, [Lby50;

    const/4 v15, 0x0

    :goto_6d8
    if-ge v15, v11, :cond_707

    iget-object v3, v1, Lx1x;->a:[I

    aget v3, v3, v15

    iget-object v4, v7, Lbzw;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_6f2

    iget-object v4, v7, Lz6z;->v:Lrs30;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lgs30;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6f4

    :cond_6f2
    const/4 v3, 0x0

    goto :goto_701

    :cond_6f4
    iget-object v3, v1, Lx1x;->a:[I

    aget v3, v3, v15

    const/4 v4, -0x2

    if-eq v3, v4, :cond_6ff

    aget-object v3, v2, v15

    if-eqz v3, :cond_6f2

    :cond_6ff
    sget-object v3, Lby50;->a:Lby50;

    :goto_701
    aput-object v3, v0, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v11, 0x2

    goto :goto_6d8

    :cond_707
    invoke-static {v0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lp1x;

    array-length v3, v2

    new-array v4, v3, [Ljava/util/List;

    const/4 v15, 0x0

    :goto_713
    array-length v5, v2

    if-ge v15, v5, :cond_728

    aget-object v5, v2, v15

    if-eqz v5, :cond_71f

    invoke-static {v5}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v5

    goto :goto_723

    :cond_71f
    sget-object v5, Lks30;->d:Lis30;

    sget-object v5, Lzt30;->g:Lzt30;

    :goto_723
    aput-object v5, v4, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_713

    :cond_728
    new-instance v2, Lhs30;

    const/4 v11, 0x4

    invoke-direct {v2, v11}, Lfs30;-><init>(I)V

    const/4 v15, 0x0

    :goto_72f
    const/4 v11, 0x2

    if-ge v15, v11, :cond_82d

    aget-object v5, v27, v15

    const/4 v6, 0x0

    :goto_735
    iget v7, v5, Lff70;->a:I

    if-ge v6, v7, :cond_820

    invoke-virtual {v5, v6}, Lff70;->a(I)Ltyy;

    move-result-object v7

    aget-object v8, v27, v15

    invoke-virtual {v8, v6}, Lff70;->a(I)Ltyy;

    move-result-object v8

    iget v8, v8, Ltyy;->a:I

    new-array v9, v8, [I

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_749
    if-ge v10, v8, :cond_75e

    aget-object v13, v30, v15

    aget-object v13, v13, v6

    aget v13, v13, v10

    and-int/lit8 v13, v13, 0x7

    const/4 v14, 0x4

    if-ne v13, v14, :cond_75b

    add-int/lit8 v13, v12, 0x1

    aput v10, v9, v12

    move v12, v13

    :cond_75b
    add-int/lit8 v10, v10, 0x1

    goto :goto_749

    :cond_75e
    const/4 v14, 0x4

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_769
    array-length v14, v8

    if-ge v10, v14, :cond_7a0

    aget v14, v8, v10

    move-object/from16 v20, v4

    aget-object v4, v27, v15

    invoke-virtual {v4, v6}, Lff70;->a(I)Ltyy;

    move-result-object v4

    iget-object v4, v4, Ltyy;->d:[Lxy60;

    aget-object v4, v4, v14

    iget-object v4, v4, Lxy60;->o:Ljava/lang/String;

    add-int/lit8 v14, v13, 0x1

    if-nez v13, :cond_784

    move-object v11, v4

    const/16 v16, 0x1

    goto :goto_78e

    :cond_784
    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v12

    move v12, v4

    :goto_78e
    aget-object v4, v30, v15

    aget-object v4, v4, v6

    aget v4, v4, v10

    and-int/lit8 v4, v4, 0x18

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    move v13, v14

    move-object/from16 v4, v20

    goto :goto_769

    :cond_7a0
    move-object/from16 v20, v4

    const/16 v16, 0x1

    if-eqz v12, :cond_7ae

    iget-object v4, v1, Lx1x;->c:[I

    aget v4, v4, v15

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_7ae
    if-eqz v9, :cond_7b3

    move/from16 v10, v16

    goto :goto_7b4

    :cond_7b3
    const/4 v10, 0x0

    :goto_7b4
    iget v4, v7, Ltyy;->a:I

    new-array v8, v4, [I

    new-array v9, v4, [Z

    const/4 v11, 0x0

    :goto_7bb
    if-ge v11, v4, :cond_80c

    aget-object v12, v30, v15

    aget-object v12, v12, v6

    aget v12, v12, v11

    and-int/lit8 v12, v12, 0x7

    aput v12, v8, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7c9
    if-ge v13, v3, :cond_800

    aget-object v14, v20, v13

    move/from16 v21, v3

    move/from16 v24, v4

    const/4 v3, 0x0

    :goto_7d2
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_7f8

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1x;

    move/from16 v25, v3

    invoke-interface {v4}, Lp1x;->zza()Ltyy;

    move-result-object v3

    invoke-virtual {v3, v7}, Ltyy;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f4

    invoke-interface {v4, v11}, Lp1x;->M1(I)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7f5

    move/from16 v12, v16

    goto :goto_7f9

    :cond_7f4
    const/4 v4, -0x1

    :cond_7f5
    add-int/lit8 v3, v25, 0x1

    goto :goto_7d2

    :cond_7f8
    const/4 v4, -0x1

    :goto_7f9
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v21

    move/from16 v4, v24

    goto :goto_7c9

    :cond_800
    move/from16 v21, v3

    move/from16 v24, v4

    const/4 v4, -0x1

    aput-boolean v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v24

    goto :goto_7bb

    :cond_80c
    move/from16 v21, v3

    const/4 v4, -0x1

    new-instance v3, Lh8z;

    invoke-direct {v3, v7, v10, v8, v9}, Lh8z;-><init>(Ltyy;Z[I[Z)V

    invoke-virtual {v2, v3}, Lfs30;->a(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v20

    move/from16 v3, v21

    const/4 v11, 0x2

    goto/16 :goto_735

    :cond_820
    move/from16 v21, v3

    move-object/from16 v20, v4

    const/4 v4, -0x1

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v20

    goto/16 :goto_72f

    :cond_82d
    const/16 v16, 0x1

    iget-object v3, v1, Lx1x;->d:Lff70;

    const/4 v15, 0x0

    :goto_832
    iget v4, v3, Lff70;->a:I

    if-ge v15, v4, :cond_84f

    invoke-virtual {v3, v15}, Lff70;->a(I)Ltyy;

    move-result-object v4

    iget v5, v4, Ltyy;->a:I

    new-array v6, v5, [I

    const/4 v11, 0x0

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([II)V

    new-array v5, v5, [Z

    new-instance v7, Lh8z;

    invoke-direct {v7, v4, v11, v6, v5}, Lh8z;-><init>(Ltyy;Z[I[Z)V

    invoke-virtual {v2, v7}, Lfs30;->a(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_832

    :cond_84f
    const/4 v11, 0x0

    new-instance v3, Lh9z;

    invoke-virtual {v2}, Lhs30;->f()Lzt30;

    move-result-object v2

    invoke-direct {v3, v2}, Lh9z;-><init>(Lzt30;)V

    new-instance v2, Lg2x;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Lby50;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lp1x;

    invoke-direct {v2, v4, v0, v3, v1}, Lg2x;-><init>([Lby50;[Lp1x;Lh9z;Lx1x;)V

    iget-object v0, v2, Lg2x;->c:[Lp1x;

    move v15, v11

    :goto_869
    iget v1, v2, Lg2x;->a:I

    if-ge v15, v1, :cond_892

    invoke-virtual {v2, v15}, Lg2x;->a(I)Z

    move-result v1

    if-eqz v1, :cond_884

    aget-object v1, v0, v15

    if-nez v1, :cond_87e

    aget-object v1, v23, v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v11

    goto :goto_880

    :cond_87e
    move/from16 v10, v16

    :goto_880
    invoke-static {v10}, Lip30;->f(Z)V

    goto :goto_88f

    :cond_884
    aget-object v1, v0, v15

    if-nez v1, :cond_88b

    move/from16 v10, v16

    goto :goto_88c

    :cond_88b
    move v10, v11

    :goto_88c
    invoke-static {v10}, Lip30;->f(Z)V

    :goto_88f
    add-int/lit8 v15, v15, 0x1

    goto :goto_869

    :cond_892
    array-length v1, v0

    move v7, v11

    :goto_894
    if-ge v7, v1, :cond_89b

    aget-object v3, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_894

    :cond_89b
    return-object v2

    :catchall_89c
    move-exception v0

    :try_start_89d
    monitor-exit v5
    :try_end_89e
    .catchall {:try_start_89d .. :try_end_89e} :catchall_89c

    throw v0
.end method

.method public final g(Lg2x;JZ[Z)J
    .registers 18

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p1, Lg2x;->a:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, Lir50;->i:[Z

    if-nez p4, :cond_14

    iget-object v4, p0, Lir50;->o:Lg2x;

    invoke-virtual {p1, v4, v1}, Lg2x;->b(Lg2x;I)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_15

    :cond_14
    move v3, v0

    :goto_15
    aput-boolean v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    move v1, v0

    :goto_1b
    iget-object v2, p0, Lir50;->j:[Lt170;

    const/4 v4, 0x2

    if-ge v1, v4, :cond_28

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_28
    invoke-virtual {p0}, Lir50;->i()V

    iput-object p1, p0, Lir50;->o:Lg2x;

    iget-object v1, p0, Lir50;->m:Lir50;

    if-nez v1, :cond_44

    move v1, v0

    :goto_32
    iget-object v5, p0, Lir50;->o:Lg2x;

    iget v6, v5, Lg2x;->a:I

    if-ge v1, v6, :cond_44

    invoke-virtual {v5, v1}, Lg2x;->a(I)Z

    iget-object v5, p0, Lir50;->o:Lg2x;

    iget-object v5, v5, Lg2x;->c:[Lp1x;

    aget-object v5, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_44
    iget-object v5, p0, Lir50;->a:Ly670;

    iget-object v6, p1, Lg2x;->c:[Lp1x;

    iget-object v7, p0, Lir50;->i:[Z

    iget-object v8, p0, Lir50;->c:[Lxd70;

    move-wide v10, p2

    move-object/from16 v9, p5

    invoke-virtual/range {v5 .. v11}, Ly670;->b([Lp1x;[Z[Lxd70;[ZJ)J

    move-result-wide p2

    move v1, v0

    :goto_54
    if-ge v1, v4, :cond_5e

    aget-object v5, v2, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_54

    :cond_5e
    iput-boolean v0, p0, Lir50;->f:Z

    move v1, v0

    :goto_61
    if-ge v1, v4, :cond_83

    aget-object v5, v8, v1

    if-eqz v5, :cond_76

    invoke-virtual {p1, v1}, Lg2x;->a(I)Z

    move-result v5

    invoke-static {v5}, Lip30;->f(Z)V

    aget-object v5, v2, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lir50;->f:Z

    goto :goto_80

    :cond_76
    aget-object v5, v6, v1

    if-nez v5, :cond_7c

    move v5, v3

    goto :goto_7d

    :cond_7c
    move v5, v0

    :goto_7d
    invoke-static {v5}, Lip30;->f(Z)V

    :goto_80
    add-int/lit8 v1, v1, 0x1

    goto :goto_61

    :cond_83
    return-wide p2
.end method

.method public final h()V
    .registers 5

    invoke-virtual {p0}, Lir50;->i()V

    iget-object v0, p0, Lir50;->l:Lsu50;

    iget-object p0, p0, Lir50;->a:Ly670;

    :try_start_7
    iget-object v1, v0, Lsu50;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Leu50;->a:Lg770;

    invoke-virtual {v3, p0}, Lg770;->b(Lm770;)V

    iget-object v3, v2, Leu50;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Ly670;->c:Lq770;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_27

    invoke-virtual {v0}, Lsu50;->h()V

    :cond_27
    invoke-virtual {v0, v2}, Lsu50;->k(Leu50;)V
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_2a} :catch_2b

    return-void

    :catch_2b
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lcn10;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Lir50;->m:Lir50;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lir50;->o:Lg2x;

    iget v2, v1, Lg2x;->a:I

    if-ge v0, v2, :cond_17

    invoke-virtual {v1, v0}, Lg2x;->a(I)Z

    iget-object v1, p0, Lir50;->o:Lg2x;

    iget-object v1, v1, Lg2x;->c:[Lp1x;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_17
    return-void
.end method
