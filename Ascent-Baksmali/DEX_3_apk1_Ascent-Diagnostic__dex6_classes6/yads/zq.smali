.class public abstract Lyads/zq;
.super Lyads/wk5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Lyads/my3;

.field public final E:Z

.field public final F:Lyads/q5;

.field public final G:Lyads/y4;

.field public final H:Ljava/lang/String;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Ljava/lang/String;Lyads/my3;Lyads/ar4;Lyads/bu;Lyads/ty3;Lyads/i35;I)V
    .registers 31

    move-object/from16 v1, p1

    move/from16 v0, p12

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    :goto_9
    move v11, v2

    goto :goto_d

    :cond_b
    const/4 v2, 0x1

    goto :goto_9

    :goto_d
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3d

    sget-object v0, Lyads/h35;->a:Lyads/i35;

    if-nez v0, :cond_30

    sget-object v2, Lyads/h35;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_18
    sget-object v0, Lyads/h35;->a:Lyads/i35;

    if-nez v0, :cond_2c

    new-instance v0, Lyads/i35;

    const-string v3, "YadPreferenceFile"

    invoke-static {v1, v3}, Lyads/vc3;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;

    move-result-object v3

    invoke-direct {v0, v3}, Lyads/i35;-><init>(Lyads/tc3;)V

    sput-object v0, Lyads/h35;->a:Lyads/i35;
    :try_end_29
    .catchall {:try_start_18 .. :try_end_29} :catchall_2a

    goto :goto_2c

    :catchall_2a
    move-exception v0

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit v2

    goto :goto_30

    :goto_2e
    monitor-exit v2

    throw v0

    :cond_30
    :goto_30
    sget-object v0, Lyads/h35;->a:Lyads/i35;

    if-eqz v0, :cond_36

    move-object v6, v0

    goto :goto_3f

    :cond_36
    const-string v0, "Required value was null."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3d
    move-object/from16 v6, p11

    :goto_3f
    new-instance v0, Lyads/e35;

    invoke-direct {v0, v6}, Lyads/e35;-><init>(Lyads/i35;)V

    new-instance v5, Lyads/y05;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4d

    move-object v2, v1

    :cond_4d
    invoke-direct {v5, v2}, Lyads/y05;-><init>(Landroid/content/Context;)V

    new-instance v7, Lyads/r5;

    invoke-direct {v7, v5}, Lyads/r5;-><init>(Lyads/wy4;)V

    new-instance v8, Lyads/g9;

    invoke-direct {v8, v5}, Lyads/g9;-><init>(Lyads/wy4;)V

    new-instance v9, Lyads/s60;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_63

    move-object v2, v1

    :cond_63
    move-object/from16 v3, p3

    invoke-direct {v9, v2, v3}, Lyads/s60;-><init>(Landroid/content/Context;Lyads/ev3;)V

    new-instance v15, Lyads/q5;

    move-object v4, v3

    move-object v2, v15

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v9}, Lyads/q5;-><init>(Lyads/m4;Lyads/ev3;Lyads/wy4;Lyads/i35;Lyads/r5;Lyads/g9;Lyads/s60;)V

    new-instance v2, Lyads/y4;

    new-instance v4, Lyads/a35;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_7c

    move-object v6, v1

    :cond_7c
    invoke-direct {v4, v6}, Lyads/a35;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3, v0, v4}, Lyads/y4;-><init>(Lyads/m4;Lyads/e35;Lyads/a35;)V

    new-instance v0, Lbuw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lbuw;->c:Landroid/content/Context;

    iput-object v3, v0, Lbuw;->d:Lyads/m4;

    move-object/from16 v4, p4

    iput-object v4, v0, Lbuw;->e:Lyads/kq4;

    iput-object v5, v0, Lbuw;->f:Lyads/y05;

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p10

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object v2, v3

    move-object v12, v5

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v17}, Lyads/zq;-><init>(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Ljava/lang/String;Lyads/my3;Lyads/ar4;Lyads/bu;Lyads/ty3;ZLyads/y05;Lyads/g9;Lyads/s60;Lyads/q5;Lyads/y4;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Ljava/lang/String;Lyads/my3;Lyads/ar4;Lyads/bu;Lyads/ty3;ZLyads/y05;Lyads/g9;Lyads/s60;Lyads/q5;Lyads/y4;Lkotlin/jvm/functions/Function0;)V
    .registers 32

    move-object/from16 v2, p3

    iget-object v0, v2, Lyads/ev3;->a:Lyads/i12;

    iget v3, v0, Lyads/i12;->a:I

    const/16 v13, 0x200

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    move-object/from16 v8, p8

    move-object/from16 v5, p9

    move-object/from16 v7, p10

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    invoke-direct/range {v0 .. v13}, Lyads/wk5;-><init>(Landroid/content/Context;Lyads/ev3;ILjava/lang/String;Lyads/bu;Ljava/lang/Object;Lyads/mr4;Lyads/ar4;Lyads/kq4;Lyads/y05;Lyads/g9;Lyads/s60;I)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lyads/zq;->C:Ljava/lang/String;

    move-object/from16 p1, p7

    iput-object p1, p0, Lyads/zq;->D:Lyads/my3;

    move/from16 p1, p11

    iput-boolean p1, p0, Lyads/zq;->E:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lyads/zq;->F:Lyads/q5;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyads/zq;->G:Lyads/y4;

    iget-object p1, v6, Lyads/m4;->b:Lyads/l6;

    iget-object p1, p1, Lyads/l6;->a:Lyads/za;

    iget-object p1, p1, Lyads/za;->a:Ljava/lang/String;

    iput-object p1, p0, Lyads/zq;->H:Ljava/lang/String;

    new-instance p1, Lauw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lauw;->c:Lyads/zq;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/zq;->I:Lkotlin/Lazy;

    invoke-static/range {p17 .. p17}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/zq;->J:Lkotlin/Lazy;

    iget-object p1, v10, Lyads/y05;->a:Lyads/ly4;

    iget-object v1, v10, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget-object p1, p1, Lyads/jy4;->A0:Ljava/lang/Integer;

    if-eqz p1, :cond_5f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_61

    :cond_5f
    iget p1, v6, Lyads/m4;->m:I

    :goto_61
    new-instance v1, Lyads/dt4;

    move-object/from16 v11, p13

    iget-object v2, v11, Lyads/g9;->a:Lyads/wy4;

    invoke-interface {v2}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v2

    iget-object v2, v2, Lyads/jy4;->R:Ljava/lang/Integer;

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_75

    :cond_74
    const/4 v2, 0x0

    :goto_75
    new-instance v3, Lyads/nq0;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, p1, v4, v2}, Lyads/nq0;-><init>(IFI)V

    invoke-direct {v1, v3}, Lyads/dt4;-><init>(Lyads/nq0;)V

    iput-object v1, p0, Lyads/sq4;->p:Lyads/gt4;

    return-void
.end method

.method public static final a(Lyads/zq;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lyads/zq;->F:Lyads/q5;

    iget-object v1, p0, Lyads/sq4;->e:Ljava/lang/String;

    iget-object v2, p0, Lyads/zq;->C:Ljava/lang/String;

    iget p0, p0, Lyads/sq4;->d:I

    if-nez p0, :cond_b

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    invoke-virtual {v0, v1, v2}, Lyads/q5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lyads/m4;Lyads/kq4;Lyads/wy4;)Lyads/s4;
    .registers 8

    new-instance v0, Lyads/s4;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, p0

    :cond_9
    new-instance v2, Lyads/u05;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_13

    :cond_12
    move-object p0, v3

    :goto_13
    invoke-direct {v2, p0, p2, p3}, Lyads/u05;-><init>(Landroid/content/Context;Lyads/kq4;Lyads/wy4;)V

    invoke-direct {v0, v1, p1, v2}, Lyads/s4;-><init>(Landroid/content/Context;Lyads/m4;Lyads/u05;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/e54;I)Lyads/ks4;
    .registers 4

    iget-object p2, p0, Lyads/zq;->G:Lyads/y4;

    iget-object v0, p0, Lyads/zq;->D:Lyads/my3;

    iget-boolean p0, p0, Lyads/zq;->E:Z

    invoke-virtual {p2, p1, v0, p0}, Lyads/y4;->a(Lyads/e54;Lyads/my3;Z)Lyads/np2;

    move-result-object p0

    instance-of p2, p0, Lyads/mp2;

    if-eqz p2, :cond_1c

    check-cast p0, Lyads/mp2;

    iget-object p0, p0, Lyads/mp2;->a:Ljava/lang/Object;

    invoke-static {p1}, Lyads/zo2;->a(Lyads/e54;)Lyads/ay;

    move-result-object p1

    new-instance p2, Lyads/ks4;

    invoke-direct {p2, p0, p1}, Lyads/ks4;-><init>(Ljava/lang/Object;Lyads/ay;)V

    return-object p2

    :cond_1c
    instance-of p1, p0, Lyads/lp2;

    if-eqz p1, :cond_2a

    check-cast p0, Lyads/lp2;

    iget-object p0, p0, Lyads/lp2;->a:Lyads/e46;

    new-instance p1, Lyads/ks4;

    invoke-direct {p1, p0}, Lyads/ks4;-><init>(Lyads/e46;)V

    return-object p1

    :cond_2a
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lyads/e46;)Lyads/e46;
    .registers 5

    iget-object v0, p0, Lyads/zq;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/s4;

    invoke-virtual {p0}, Lyads/zq;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lyads/zq;->b()[B

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lyads/s4;->a(Lyads/e46;Ljava/util/Map;[B)Lyads/r4;

    move-result-object p1

    invoke-super {p0, p1}, Lyads/wk5;->b(Lyads/e46;)Lyads/e46;

    move-result-object p0

    return-object p0
.end method

.method public final b()[B
    .registers 4

    iget v0, p0, Lyads/sq4;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_19

    :try_start_6
    iget-object p0, p0, Lyads/zq;->C:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    :cond_19
    return-object v2
.end method

.method public e()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, Lyads/zq;->F:Lyads/q5;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/q5;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/zq;->I:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
