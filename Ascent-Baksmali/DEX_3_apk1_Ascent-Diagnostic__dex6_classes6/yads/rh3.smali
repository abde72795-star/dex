.class public final Lyads/rh3;
.super Lyads/ch3;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final q1:[I

.field public static r1:Z

.field public static s1:Z


# instance fields
.field public final H0:Landroid/content/Context;

.field public final I0:Lyads/yy5;

.field public final J0:Lyads/c06;

.field public final K0:J

.field public final L0:I

.field public final M0:Z

.field public N0:Lyads/ph3;

.field public O0:Z

.field public P0:Z

.field public Q0:Landroid/view/Surface;

.field public R0:Lyads/ce4;

.field public S0:Z

.field public T0:I

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X0:J

.field public Y0:J

.field public Z0:J

.field public a1:I

.field public b1:I

.field public c1:I

.field public d1:J

.field public e1:J

.field public f1:J

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:I

.field public k1:F

.field public l1:Lyads/o06;

.field public m1:Z

.field public n1:I

.field public o1:Lyads/qh3;

.field public p1:Lyads/ry5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lyads/rh3;->q1:[I

    return-void

    :array_a
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/rg3;Lyads/eh3;ZLandroid/os/Handler;Lyads/w32;)V
    .registers 13

    const/4 v1, 0x2

    const/high16 v5, 0x41f00000    # 30.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lyads/ch3;-><init>(ILyads/rg3;Lyads/eh3;ZF)V

    const-wide/16 p2, 0x1388

    iput-wide p2, v0, Lyads/rh3;->K0:J

    const/16 p0, 0x32

    iput p0, v0, Lyads/rh3;->L0:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lyads/rh3;->H0:Landroid/content/Context;

    new-instance p1, Lyads/yy5;

    invoke-direct {p1, p0}, Lyads/yy5;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lyads/rh3;->I0:Lyads/yy5;

    new-instance p0, Lyads/c06;

    invoke-direct {p0, p5, p6}, Lyads/c06;-><init>(Landroid/os/Handler;Lyads/w32;)V

    iput-object p0, v0, Lyads/rh3;->J0:Lyads/c06;

    sget-object p0, Lyads/il4;->f:Lyads/sh3;

    invoke-virtual {p0}, Lyads/sh3;->Z0()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lyads/nq5;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    iput-boolean p0, v0, Lyads/rh3;->M0:Z

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, v0, Lyads/rh3;->Y0:J

    const/4 p0, -0x1

    iput p0, v0, Lyads/rh3;->h1:I

    iput p0, v0, Lyads/rh3;->i1:I

    const/high16 p0, -0x40800000    # -1.0f

    iput p0, v0, Lyads/rh3;->k1:F

    const/4 p0, 0x1

    iput p0, v0, Lyads/rh3;->T0:I

    const/4 p0, 0x0

    iput p0, v0, Lyads/rh3;->n1:I

    const/4 p0, 0x0

    iput-object p0, v0, Lyads/rh3;->l1:Lyads/o06;

    return-void
.end method

.method public static a(Lyads/hc2;Lyads/yg3;)I
    .registers 12

    iget v0, p0, Lyads/hc2;->s:I

    iget v1, p0, Lyads/hc2;->t:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_d5

    if-ne v1, v2, :cond_b

    goto/16 :goto_d5

    :cond_b
    iget-object v3, p0, Lyads/hc2;->n:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const/4 v6, 0x1

    const-string v7, "video/hevc"

    const/4 v8, 0x2

    if-eqz v4, :cond_34

    invoke-static {p0}, Lyads/mh3;->b(Lyads/hc2;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_33

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v3, 0x200

    if-eq p0, v3, :cond_31

    if-eq p0, v6, :cond_31

    if-ne p0, v8, :cond_33

    :cond_31
    move-object v3, v5

    goto :goto_34

    :cond_33
    move-object v3, v7

    :cond_34
    :goto_34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v4, 0x4

    const/4 v9, 0x3

    sparse-switch p0, :sswitch_data_d6

    :goto_40
    move v6, v2

    goto :goto_88

    :sswitch_42
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto :goto_40

    :cond_4b
    const/4 v6, 0x6

    goto :goto_88

    :sswitch_4d
    const-string p0, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto :goto_40

    :cond_56
    const/4 v6, 0x5

    goto :goto_88

    :sswitch_58
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    goto :goto_40

    :cond_5f
    move v6, v4

    goto :goto_88

    :sswitch_61
    const-string p0, "video/mp4v-es"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    goto :goto_40

    :cond_6a
    move v6, v9

    goto :goto_88

    :sswitch_6c
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_73

    goto :goto_40

    :cond_73
    move v6, v8

    goto :goto_88

    :sswitch_75
    const-string p0, "video/av01"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_88

    goto :goto_40

    :sswitch_7e
    const-string p0, "video/3gpp"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_87

    goto :goto_40

    :cond_87
    const/4 v6, 0x0

    :cond_88
    :goto_88
    packed-switch v6, :pswitch_data_f4

    return v2

    :pswitch_8c
    sget-object p0, Lyads/il4;->f:Lyads/sh3;

    invoke-virtual {p0}, Lyads/sh3;->x()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lyads/nq5;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cc

    invoke-virtual {p0}, Lyads/sh3;->q()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lyads/nq5;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-virtual {p0}, Lyads/sh3;->J0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_cc

    invoke-virtual {p0}, Lyads/sh3;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_bf

    iget-boolean p0, p1, Lyads/yg3;->f:Z

    if-eqz p0, :cond_bf

    goto :goto_cc

    :cond_bf
    add-int/lit8 v0, v0, 0xf

    div-int/lit8 v0, v0, 0x10

    add-int/lit8 v1, v1, 0xf

    div-int/lit8 v1, v1, 0x10

    mul-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x100

    :goto_ca
    move v4, v8

    goto :goto_d1

    :cond_cc
    :goto_cc
    return v2

    :pswitch_cd
    mul-int/2addr v1, v0

    goto :goto_d1

    :pswitch_cf
    mul-int/2addr v1, v0

    goto :goto_ca

    :goto_d1
    mul-int/2addr v1, v9

    mul-int/2addr v4, v8

    div-int/2addr v1, v4

    return v1

    :cond_d5
    :goto_d5
    return v2

    :sswitch_data_d6
    .sparse-switch
        -0x63306f58 -> :sswitch_7e
        -0x631b55f6 -> :sswitch_75
        -0x63185e82 -> :sswitch_6c
        0x46cdc642 -> :sswitch_61
        0x4f62373a -> :sswitch_58
        0x5f50bed8 -> :sswitch_4d
        0x5f50bed9 -> :sswitch_42
    .end sparse-switch

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_cf
        :pswitch_cf
        :pswitch_cd
        :pswitch_cf
        :pswitch_8c
        :pswitch_cf
        :pswitch_cd
    .end packed-switch
.end method

.method public static a(Lyads/eh3;Lyads/hc2;ZZ)Lyads/nu2;
    .registers 5

    iget-object v0, p1, Lyads/hc2;->n:Ljava/lang/String;

    if-nez v0, :cond_9

    sget-object p0, Lyads/nu2;->d:Lyads/ku2;

    sget-object p0, Lyads/lo4;->g:Lyads/lo4;

    return-object p0

    :cond_9
    check-cast p0, Limv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, Lyads/mh3;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p1}, Lyads/mh3;->a(Lyads/hc2;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1d

    invoke-static {p0}, Lyads/nu2;->a(Ljava/util/Collection;)Lyads/nu2;

    move-result-object p0

    return-object p0

    :cond_1d
    invoke-static {p1, p2, p3}, Lyads/mh3;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lyads/nu2;->d:Lyads/ku2;

    new-instance p2, Lyads/ju2;

    invoke-direct {p2}, Lyads/ju2;-><init>()V

    invoke-virtual {p2, p0}, Lyads/ju2;->a(Ljava/util/List;)Lyads/ju2;

    invoke-virtual {p2, p1}, Lyads/ju2;->a(Ljava/util/List;)Lyads/ju2;

    invoke-virtual {p2}, Lyads/ju2;->a()Lyads/lo4;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lyads/hc2;Lyads/yg3;)I
    .registers 5

    iget v0, p0, Lyads/hc2;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_20

    iget-object p1, p0, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_d
    if-ge v0, p1, :cond_1c

    iget-object v2, p0, Lyads/hc2;->p:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1c
    iget p0, p0, Lyads/hc2;->o:I

    add-int/2addr p0, v1

    return p0

    :cond_20
    invoke-static {p0, p1}, Lyads/rh3;->a(Lyads/hc2;Lyads/yg3;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lyads/il4;->f:Lyads/sh3;

    invoke-virtual {v0}, Lyads/sh3;->c1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const-class p0, Lyads/rh3;

    monitor-enter p0

    :try_start_11
    sget-boolean v0, Lyads/rh3;->r1:Z

    if-nez v0, :cond_21

    invoke-static {}, Lyads/rh3;->z()Z

    move-result v0

    sput-boolean v0, Lyads/rh3;->s1:Z

    const/4 v0, 0x1

    sput-boolean v0, Lyads/rh3;->r1:Z

    goto :goto_21

    :catchall_1f
    move-exception v0

    goto :goto_25

    :cond_21
    :goto_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_11 .. :try_end_22} :catchall_1f

    sget-boolean p0, Lyads/rh3;->s1:Z

    return p0

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_1f

    throw v0
.end method

.method public static z()Z
    .registers 5

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    if-gt v0, v1, :cond_5c

    sget-object v1, Lyads/il4;->f:Lyads/sh3;

    invoke-virtual {v1}, Lyads/sh3;->r()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v1}, Lyads/sh3;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v1}, Lyads/sh3;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v1}, Lyads/sh3;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v1}, Lyads/sh3;->Q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v1}, Lyads/sh3;->P0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v1}, Lyads/sh3;->d1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v1}, Lyads/sh3;->e1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    :cond_5b
    return v2

    :cond_5c
    const/16 v1, 0x1b

    if-gt v0, v1, :cond_6f

    sget-object v1, Lyads/il4;->f:Lyads/sh3;

    invoke-virtual {v1}, Lyads/sh3;->w0()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    return v2

    :cond_6f
    const/16 v1, 0x1a

    if-gt v0, v1, :cond_611

    sget-object v0, Lyads/il4;->f:Lyads/sh3;

    invoke-virtual {v0}, Lyads/sh3;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lyads/nq5;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->T()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->f0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->k0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->n0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->p0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->r0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->u0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->x0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->B0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->C0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->E0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->H0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->K0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->M0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->N0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->R0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->S0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->T0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->U0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->W0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->X0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->Y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->a1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->b1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->f1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->g1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->h1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->i1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->j1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->k1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->l1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->m1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->n1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->o1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->p1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->r1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->t1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->v1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->w1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->x1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->z1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->A1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->B1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->C1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->D1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->E1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->H1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->I1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->F1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->J1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->L1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->M1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->N1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->O1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->P1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->Q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->R1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->S1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->T1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->V1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->W1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->X1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->Y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->Z1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->a2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->b2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f0

    goto :goto_610

    :cond_5f0
    invoke-virtual {v0}, Lyads/sh3;->n()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lyads/nq5;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_610

    invoke-virtual {v0}, Lyads/sh3;->G0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_611

    :cond_610
    :goto_610
    return v2

    :cond_611
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A()V
    .registers 6

    iget v0, p0, Lyads/rh3;->h1:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    iget v2, p0, Lyads/rh3;->i1:I

    if-eq v2, v1, :cond_26

    :cond_9
    iget-object v1, p0, Lyads/rh3;->l1:Lyads/o06;

    if-eqz v1, :cond_27

    iget v2, v1, Lyads/o06;->c:I

    if-ne v2, v0, :cond_27

    iget v2, v1, Lyads/o06;->d:I

    iget v3, p0, Lyads/rh3;->i1:I

    if-ne v2, v3, :cond_27

    iget v2, v1, Lyads/o06;->e:I

    iget v3, p0, Lyads/rh3;->j1:I

    if-ne v2, v3, :cond_27

    iget v1, v1, Lyads/o06;->f:F

    iget v2, p0, Lyads/rh3;->k1:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_26

    goto :goto_27

    :cond_26
    return-void

    :cond_27
    :goto_27
    new-instance v1, Lyads/o06;

    iget v2, p0, Lyads/rh3;->i1:I

    iget v3, p0, Lyads/rh3;->j1:I

    iget v4, p0, Lyads/rh3;->k1:F

    invoke-direct {v1, v0, v2, v3, v4}, Lyads/o06;-><init>(IIIF)V

    iput-object v1, p0, Lyads/rh3;->l1:Lyads/o06;

    iget-object p0, p0, Lyads/rh3;->J0:Lyads/c06;

    invoke-virtual {p0, v1}, Lyads/c06;->b(Lyads/o06;)V

    return-void
.end method

.method public final a(F[Lyads/hc2;)F
    .registers 8

    array-length p0, p2

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move v2, v0

    :goto_5
    if-ge v1, p0, :cond_16

    aget-object v3, p2, v1

    iget v3, v3, Lyads/hc2;->u:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_13

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    cmpl-float p0, v2, v0

    if-nez p0, :cond_1b

    return v0

    :cond_1b
    mul-float/2addr v2, p1

    return v2
.end method

.method public final a(Lyads/eh3;Lyads/hc2;)I
    .registers 12

    iget-object p0, p2, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {p0}, Lyads/br3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x80

    if-nez p0, :cond_11

    return v0

    :cond_11
    iget-object p0, p2, Lyads/hc2;->q:Lyads/hz1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_19

    move p0, v1

    goto :goto_1a

    :cond_19
    move p0, v2

    :goto_1a
    invoke-static {p1, p2, p0, v2}, Lyads/rh3;->a(Lyads/eh3;Lyads/hc2;ZZ)Lyads/nu2;

    move-result-object v3

    if-eqz p0, :cond_2a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {p1, p2, v2, v2}, Lyads/rh3;->a(Lyads/eh3;Lyads/hc2;ZZ)Lyads/nu2;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 p0, 0x81

    return p0

    :cond_33
    iget v4, p2, Lyads/hc2;->G:I

    if-eqz v4, :cond_3e

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3b

    goto :goto_3e

    :cond_3b
    const/16 p0, 0x82

    return p0

    :cond_3e
    :goto_3e
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/yg3;

    invoke-virtual {v4, p2}, Lyads/yg3;->a(Lyads/hc2;)Z

    move-result v5

    if-nez v5, :cond_64

    move v6, v1

    :goto_4b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_64

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/yg3;

    invoke-virtual {v7, p2}, Lyads/yg3;->a(Lyads/hc2;)Z

    move-result v8

    if-eqz v8, :cond_61

    move v5, v1

    move v3, v2

    move-object v4, v7

    goto :goto_65

    :cond_61
    add-int/lit8 v6, v6, 0x1

    goto :goto_4b

    :cond_64
    move v3, v1

    :goto_65
    if-eqz v5, :cond_69

    const/4 v6, 0x4

    goto :goto_6a

    :cond_69
    const/4 v6, 0x3

    :goto_6a
    invoke-virtual {v4, p2}, Lyads/yg3;->b(Lyads/hc2;)Z

    move-result v7

    if-eqz v7, :cond_73

    const/16 v7, 0x10

    goto :goto_75

    :cond_73
    const/16 v7, 0x8

    :goto_75
    iget-boolean v4, v4, Lyads/yg3;->g:Z

    if-eqz v4, :cond_7c

    const/16 v4, 0x40

    goto :goto_7d

    :cond_7c
    move v4, v2

    :goto_7d
    if-eqz v3, :cond_80

    goto :goto_81

    :cond_80
    move v0, v2

    :goto_81
    if-eqz v5, :cond_a5

    invoke-static {p1, p2, p0, v1}, Lyads/rh3;->a(Lyads/eh3;Lyads/hc2;ZZ)Lyads/nu2;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a5

    invoke-static {p0, p2}, Lyads/mh3;->a(Lyads/nu2;Lyads/hc2;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yg3;

    invoke-virtual {p0, p2}, Lyads/yg3;->a(Lyads/hc2;)Z

    move-result p1

    if-eqz p1, :cond_a5

    invoke-virtual {p0, p2}, Lyads/yg3;->b(Lyads/hc2;)Z

    move-result p0

    if-eqz p0, :cond_a5

    const/16 v2, 0x20

    :cond_a5
    or-int p0, v6, v7

    or-int/2addr p0, v2

    or-int/2addr p0, v4

    or-int/2addr p0, v0

    return p0
.end method

.method public final a(Lyads/eh3;Lyads/hc2;Z)Ljava/util/ArrayList;
    .registers 4

    iget-boolean p0, p0, Lyads/rh3;->m1:Z

    invoke-static {p1, p2, p3, p0}, Lyads/rh3;->a(Lyads/eh3;Lyads/hc2;ZZ)Lyads/nu2;

    move-result-object p0

    invoke-static {p0, p2}, Lyads/mh3;->a(Lyads/nu2;Lyads/hc2;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/mc2;)Lyads/en0;
    .registers 3

    invoke-super {p0, p1}, Lyads/ch3;->a(Lyads/mc2;)Lyads/en0;

    move-result-object v0

    iget-object p0, p0, Lyads/rh3;->J0:Lyads/c06;

    iget-object p1, p1, Lyads/mc2;->b:Lyads/hc2;

    invoke-virtual {p0, p1, v0}, Lyads/c06;->a(Lyads/hc2;Lyads/en0;)V

    return-object v0
.end method

.method public final a(Lyads/yg3;Lyads/hc2;Lyads/hc2;)Lyads/en0;
    .registers 12

    invoke-virtual {p1, p2, p3}, Lyads/yg3;->a(Lyads/hc2;Lyads/hc2;)Lyads/en0;

    move-result-object v0

    iget v1, v0, Lyads/en0;->e:I

    iget v2, p3, Lyads/hc2;->s:I

    iget-object v3, p0, Lyads/rh3;->N0:Lyads/ph3;

    iget v4, v3, Lyads/ph3;->a:I

    if-gt v2, v4, :cond_14

    iget v2, p3, Lyads/hc2;->t:I

    iget v3, v3, Lyads/ph3;->b:I

    if-le v2, v3, :cond_16

    :cond_14
    or-int/lit16 v1, v1, 0x100

    :cond_16
    invoke-static {p3, p1}, Lyads/rh3;->b(Lyads/hc2;Lyads/yg3;)I

    move-result v2

    iget-object p0, p0, Lyads/rh3;->N0:Lyads/ph3;

    iget p0, p0, Lyads/ph3;->c:I

    if-le v2, p0, :cond_22

    or-int/lit8 v1, v1, 0x40

    :cond_22
    move v7, v1

    new-instance v2, Lyads/en0;

    iget-object v3, p1, Lyads/yg3;->a:Ljava/lang/String;

    if-eqz v7, :cond_2e

    const/4 p0, 0x0

    :goto_2a
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_31

    :cond_2e
    iget p0, v0, Lyads/en0;->d:I

    goto :goto_2a

    :goto_31
    invoke-direct/range {v2 .. v7}, Lyads/en0;-><init>(Ljava/lang/String;Lyads/hc2;Lyads/hc2;II)V

    return-object v2
.end method

.method public final a(Lyads/yg3;Lyads/hc2;Landroid/media/MediaCrypto;F)Lyads/qg3;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    iget-object v4, v0, Lyads/rh3;->R0:Lyads/ce4;

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    iget-boolean v6, v4, Lyads/ce4;->c:Z

    iget-boolean v7, v1, Lyads/yg3;->f:Z

    if-eq v6, v7, :cond_1e

    iget-object v6, v0, Lyads/rh3;->Q0:Landroid/view/Surface;

    if-ne v6, v4, :cond_19

    iput-object v5, v0, Lyads/rh3;->Q0:Landroid/view/Surface;

    :cond_19
    invoke-virtual {v4}, Lyads/ce4;->release()V

    iput-object v5, v0, Lyads/rh3;->R0:Lyads/ce4;

    :cond_1e
    iget-object v4, v1, Lyads/yg3;->c:Ljava/lang/String;

    iget-object v6, v0, Lyads/eu;->j:[Lyads/hc2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Lyads/hc2;->s:I

    iget v8, v3, Lyads/hc2;->t:I

    invoke-static {v3, v1}, Lyads/rh3;->b(Lyads/hc2;Lyads/yg3;)I

    move-result v9

    array-length v10, v6

    const/4 v11, -0x1

    const/4 v13, 0x1

    if-ne v10, v13, :cond_4e

    if-eq v9, v11, :cond_43

    invoke-static {v3, v1}, Lyads/rh3;->a(Lyads/hc2;Lyads/yg3;)I

    move-result v6

    if-eq v6, v11, :cond_43

    int-to-float v9, v9

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_43
    new-instance v6, Lyads/ph3;

    invoke-direct {v6, v7, v8, v9}, Lyads/ph3;-><init>(III)V

    move-object/from16 v16, v5

    move/from16 v17, v13

    goto/16 :goto_1a5

    :cond_4e
    array-length v10, v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_51
    if-ge v14, v10, :cond_9f

    move-object/from16 v16, v5

    aget-object v5, v6, v14

    move/from16 v17, v13

    iget-object v13, v3, Lyads/hc2;->z:Lyads/s50;

    if-eqz v13, :cond_6f

    iget-object v13, v5, Lyads/hc2;->z:Lyads/s50;

    if-nez v13, :cond_6f

    new-instance v13, Lyads/gc2;

    invoke-direct {v13, v5}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iget-object v5, v3, Lyads/hc2;->z:Lyads/s50;

    iput-object v5, v13, Lyads/gc2;->w:Lyads/s50;

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v13}, Lyads/hc2;-><init>(Lyads/gc2;)V

    :cond_6f
    invoke-virtual {v1, v3, v5}, Lyads/yg3;->a(Lyads/hc2;Lyads/hc2;)Lyads/en0;

    move-result-object v13

    iget v13, v13, Lyads/en0;->d:I

    if-eqz v13, :cond_98

    iget v13, v5, Lyads/hc2;->s:I

    if-eq v13, v11, :cond_82

    iget v12, v5, Lyads/hc2;->t:I

    if-ne v12, v11, :cond_80

    goto :goto_82

    :cond_80
    const/4 v12, 0x0

    goto :goto_84

    :cond_82
    :goto_82
    move/from16 v12, v17

    :goto_84
    or-int/2addr v15, v12

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v12, v5, Lyads/hc2;->t:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v5, v1}, Lyads/rh3;->b(Lyads/hc2;Lyads/yg3;)I

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v9, v5

    :cond_98
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v16

    move/from16 v13, v17

    goto :goto_51

    :cond_9f
    move-object/from16 v16, v5

    move/from16 v17, v13

    if-eqz v15, :cond_1a0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MediaCodecVideoRenderer"

    invoke-static {v6, v5}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v3, Lyads/hc2;->t:I

    iget v6, v3, Lyads/hc2;->s:I

    if-le v5, v6, :cond_c9

    move/from16 v10, v17

    goto :goto_ca

    :cond_c9
    const/4 v10, 0x0

    :goto_ca
    if-eqz v10, :cond_d1

    move/from16 v21, v6

    move v6, v5

    move/from16 v5, v21

    :cond_d1
    int-to-float v12, v5

    int-to-float v13, v6

    div-float/2addr v12, v13

    sget-object v13, Lyads/rh3;->q1:[I

    const/4 v14, 0x0

    :goto_d7
    const/16 v15, 0x9

    if-ge v14, v15, :cond_15f

    aget v15, v13, v14

    int-to-float v11, v15

    mul-float/2addr v11, v12

    float-to-int v11, v11

    if-le v15, v6, :cond_15f

    if-gt v11, v5, :cond_e6

    goto/16 :goto_15f

    :cond_e6
    move/from16 v18, v5

    sget v5, Lyads/nq5;->a:I

    move/from16 v19, v6

    const/16 v6, 0x15

    if-lt v5, v6, :cond_134

    if-eqz v10, :cond_f3

    goto :goto_f8

    :cond_f3
    move/from16 v21, v15

    move v15, v11

    move/from16 v11, v21

    :goto_f8
    iget-object v5, v1, Lyads/yg3;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v5, :cond_fd

    goto :goto_103

    :cond_fd
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-nez v5, :cond_106

    :goto_103
    move-object/from16 v5, v16

    goto :goto_122

    :cond_106
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v6

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v5

    move/from16 v20, v5

    new-instance v5, Landroid/graphics/Point;

    add-int/2addr v11, v6

    add-int/lit8 v11, v11, -0x1

    div-int/2addr v11, v6

    mul-int/2addr v11, v6

    add-int v15, v15, v20

    add-int/lit8 v15, v15, -0x1

    div-int v15, v15, v20

    mul-int v15, v15, v20

    invoke-direct {v5, v11, v15}, Landroid/graphics/Point;-><init>(II)V

    :goto_122
    iget v6, v3, Lyads/hc2;->u:F

    iget v11, v5, Landroid/graphics/Point;->x:I

    iget v15, v5, Landroid/graphics/Point;->y:I

    move-object/from16 v20, v5

    float-to-double v5, v6

    invoke-virtual {v1, v11, v15, v5, v6}, Lyads/yg3;->a(IID)Z

    move-result v5

    if-eqz v5, :cond_156

    move-object/from16 v5, v20

    goto :goto_161

    :cond_134
    add-int/lit8 v15, v15, 0xf

    :try_start_136
    div-int/lit8 v15, v15, 0x10

    mul-int/lit8 v15, v15, 0x10

    add-int/lit8 v11, v11, 0xf

    div-int/lit8 v11, v11, 0x10

    mul-int/lit8 v11, v11, 0x10

    mul-int v5, v15, v11

    invoke-static {}, Lyads/mh3;->a()I

    move-result v6

    if-gt v5, v6, :cond_156

    new-instance v5, Landroid/graphics/Point;

    if-eqz v10, :cond_14d

    goto :goto_152

    :cond_14d
    move/from16 v21, v15

    move v15, v11

    move/from16 v11, v21

    :goto_152
    invoke-direct {v5, v11, v15}, Landroid/graphics/Point;-><init>(II)V
    :try_end_155
    .catch Lyads/hh3; {:try_start_136 .. :try_end_155} :catch_15f

    goto :goto_161

    :cond_156
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v18

    move/from16 v6, v19

    const/4 v11, -0x1

    goto/16 :goto_d7

    :catch_15f
    :cond_15f
    :goto_15f
    move-object/from16 v5, v16

    :goto_161
    if-eqz v5, :cond_1a0

    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v5, Lyads/gc2;

    invoke-direct {v5, v3}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput v7, v5, Lyads/gc2;->p:I

    iput v8, v5, Lyads/gc2;->q:I

    new-instance v6, Lyads/hc2;

    invoke-direct {v6, v5}, Lyads/hc2;-><init>(Lyads/gc2;)V

    invoke-static {v6, v1}, Lyads/rh3;->a(Lyads/hc2;Lyads/yg3;)I

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Codec max resolution adjusted to: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MediaCodecVideoRenderer"

    invoke-static {v6, v5}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a0
    new-instance v6, Lyads/ph3;

    invoke-direct {v6, v7, v8, v9}, Lyads/ph3;-><init>(III)V

    :goto_1a5
    iput-object v6, v0, Lyads/rh3;->N0:Lyads/ph3;

    iget-boolean v5, v0, Lyads/rh3;->M0:Z

    iget-boolean v7, v0, Lyads/rh3;->m1:Z

    if-eqz v7, :cond_1b0

    iget v7, v0, Lyads/rh3;->n1:I

    goto :goto_1b1

    :cond_1b0
    const/4 v7, 0x0

    :goto_1b1
    new-instance v8, Landroid/media/MediaFormat;

    invoke-direct {v8}, Landroid/media/MediaFormat;-><init>()V

    const-string v9, "mime"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v3, Lyads/hc2;->s:I

    const-string v9, "width"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v3, Lyads/hc2;->t:I

    const-string v9, "height"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, v3, Lyads/hc2;->p:Ljava/util/List;

    const/4 v9, 0x0

    :goto_1cc
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_1e8

    const-string v10, "csd-"

    invoke-static {v9, v10}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1cc

    :cond_1e8
    const-string v4, "frame-rate"

    iget v9, v3, Lyads/hc2;->u:F

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v11, v9, v10

    if-eqz v11, :cond_1f5

    invoke-virtual {v8, v4, v9}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1f5
    const-string v4, "rotation-degrees"

    iget v9, v3, Lyads/hc2;->v:I

    const/4 v11, -0x1

    if-eq v9, v11, :cond_1ff

    invoke-virtual {v8, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1ff
    iget-object v4, v3, Lyads/hc2;->z:Lyads/s50;

    if-eqz v4, :cond_22b

    const-string v9, "color-transfer"

    iget v12, v4, Lyads/s50;->e:I

    if-eq v12, v11, :cond_20c

    invoke-virtual {v8, v9, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_20c
    const-string v9, "color-standard"

    iget v12, v4, Lyads/s50;->c:I

    if-eq v12, v11, :cond_215

    invoke-virtual {v8, v9, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_215
    const-string v9, "color-range"

    iget v12, v4, Lyads/s50;->d:I

    if-eq v12, v11, :cond_21e

    invoke-virtual {v8, v9, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_21e
    const-string v9, "hdr-static-info"

    iget-object v4, v4, Lyads/s50;->f:[B

    if-eqz v4, :cond_22b

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_22b
    iget-object v4, v3, Lyads/hc2;->n:Ljava/lang/String;

    const-string v9, "video/dolby-vision"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24b

    invoke-static {v3}, Lyads/mh3;->b(Lyads/hc2;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_24b

    const-string v9, "profile"

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_24b

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_24b
    iget v4, v6, Lyads/ph3;->a:I

    const-string v9, "max-width"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v6, Lyads/ph3;->b:I

    const-string v9, "max-height"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "max-input-size"

    iget v6, v6, Lyads/ph3;->c:I

    const/4 v11, -0x1

    if-eq v6, v11, :cond_263

    invoke-virtual {v8, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_263
    sget v4, Lyads/nq5;->a:I

    const/16 v6, 0x17

    if-lt v4, v6, :cond_278

    const-string v4, "priority"

    const/4 v6, 0x0

    invoke-virtual {v8, v4, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v4, v2, v10

    if-eqz v4, :cond_278

    const-string v4, "operating-rate"

    invoke-virtual {v8, v4, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_278
    if-eqz v5, :cond_288

    const-string v2, "no-post-process"

    move/from16 v4, v17

    invoke-virtual {v8, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "auto-frc"

    const/4 v6, 0x0

    invoke-virtual {v8, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_28b

    :cond_288
    move/from16 v4, v17

    const/4 v6, 0x0

    :goto_28b
    if-eqz v7, :cond_297

    const-string v2, "tunneled-playback"

    invoke-virtual {v8, v2, v4}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v2, "audio-session-id"

    invoke-virtual {v8, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_297
    iget-object v2, v0, Lyads/rh3;->Q0:Landroid/view/Surface;

    if-nez v2, :cond_2ed

    invoke-virtual/range {p0 .. p1}, Lyads/rh3;->b(Lyads/yg3;)Z

    move-result v2

    if-eqz v2, :cond_2ef

    iget-object v2, v0, Lyads/rh3;->R0:Lyads/ce4;

    if-nez v2, :cond_2eb

    iget-object v2, v0, Lyads/rh3;->H0:Landroid/content/Context;

    iget-boolean v4, v1, Lyads/yg3;->f:Z

    sget v5, Lyads/ce4;->f:I

    if-eqz v4, :cond_2da

    const-class v5, Lyads/ce4;

    monitor-enter v5

    :try_start_2b0
    sget-boolean v7, Lyads/ce4;->g:Z

    if-nez v7, :cond_2cd

    invoke-static {v2}, Lyads/uj2;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2c6

    invoke-static {}, Lyads/uj2;->c()Z

    move-result v2

    if-eqz v2, :cond_2c2

    const/4 v2, 0x1

    goto :goto_2c7

    :cond_2c2
    const/4 v2, 0x2

    goto :goto_2c7

    :catchall_2c4
    move-exception v0

    goto :goto_2d8

    :cond_2c6
    move v2, v6

    :goto_2c7
    sput v2, Lyads/ce4;->f:I

    const/16 v17, 0x1

    sput-boolean v17, Lyads/ce4;->g:Z

    :cond_2cd
    sget v2, Lyads/ce4;->f:I
    :try_end_2cf
    .catchall {:try_start_2b0 .. :try_end_2cf} :catchall_2c4

    if-eqz v2, :cond_2d3

    monitor-exit v5

    goto :goto_2da

    :cond_2d3
    monitor-exit v5

    invoke-static {}, Lguv;->q()V

    return-object v16

    :goto_2d8
    monitor-exit v5

    throw v0

    :cond_2da
    :goto_2da
    new-instance v2, Lyads/be4;

    invoke-direct {v2}, Lyads/be4;-><init>()V

    if-eqz v4, :cond_2e4

    sget v12, Lyads/ce4;->f:I

    goto :goto_2e5

    :cond_2e4
    move v12, v6

    :goto_2e5
    invoke-virtual {v2, v12}, Lyads/be4;->a(I)Lyads/ce4;

    move-result-object v2

    iput-object v2, v0, Lyads/rh3;->R0:Lyads/ce4;

    :cond_2eb
    iput-object v2, v0, Lyads/rh3;->Q0:Landroid/view/Surface;

    :cond_2ed
    move-object v4, v2

    goto :goto_2f3

    :cond_2ef
    invoke-static {}, Lguv;->q()V

    return-object v16

    :goto_2f3
    new-instance v0, Lyads/qg3;

    move-object/from16 v5, p3

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lyads/qg3;-><init>(Lyads/yg3;Landroid/media/MediaFormat;Lyads/hc2;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v0
.end method

.method public final a(Ljava/lang/IllegalStateException;Lyads/yg3;)Lyads/xg3;
    .registers 4

    new-instance v0, Lyads/oh3;

    iget-object p0, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, p0}, Lyads/oh3;-><init>(Ljava/lang/IllegalStateException;Lyads/yg3;Landroid/view/Surface;)V

    return-object v0
.end method

.method public final a(FF)V
    .registers 3

    iput p1, p0, Lyads/ch3;->J:F

    iput p2, p0, Lyads/ch3;->K:F

    iget-object p2, p0, Lyads/ch3;->M:Lyads/hc2;

    invoke-virtual {p0, p2}, Lyads/ch3;->c(Lyads/hc2;)Z

    iget-object p0, p0, Lyads/rh3;->I0:Lyads/yy5;

    iput p1, p0, Lyads/yy5;->i:F

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lyads/yy5;->m:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyads/yy5;->p:J

    iput-wide p1, p0, Lyads/yy5;->n:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyads/yy5;->a(Z)V

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .registers 11

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4f

    const/4 v1, 0x7

    if-eq p1, v1, :cond_4a

    const/16 v1, 0xa

    if-eq p1, v1, :cond_36

    const/4 v1, 0x4

    if-eq p1, v1, :cond_26

    const/4 v1, 0x5

    if-eq p1, v1, :cond_12

    goto/16 :goto_151

    :cond_12
    iget-object p0, p0, Lyads/rh3;->I0:Lyads/yy5;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lyads/yy5;->j:I

    if-ne p2, p1, :cond_20

    goto/16 :goto_151

    :cond_20
    iput p1, p0, Lyads/yy5;->j:I

    invoke-virtual {p0, v0}, Lyads/yy5;->a(Z)V

    return-void

    :cond_26
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lyads/rh3;->T0:I

    iget-object p0, p0, Lyads/ch3;->L:Lyads/tg3;

    if-eqz p0, :cond_151

    invoke-interface {p0, p1}, Lyads/tg3;->a(I)V

    return-void

    :cond_36
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p2, p0, Lyads/rh3;->n1:I

    if-eq p2, p1, :cond_151

    iput p1, p0, Lyads/rh3;->n1:I

    iget-boolean p1, p0, Lyads/rh3;->m1:Z

    if-eqz p1, :cond_151

    invoke-virtual {p0}, Lyads/ch3;->t()V

    return-void

    :cond_4a
    check-cast p2, Lyads/ry5;

    iput-object p2, p0, Lyads/rh3;->p1:Lyads/ry5;

    return-void

    :cond_4f
    instance-of p1, p2, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz p1, :cond_57

    check-cast p2, Landroid/view/Surface;

    goto :goto_58

    :cond_57
    move-object p2, v1

    :goto_58
    const/4 p1, 0x2

    const/4 v2, 0x0

    if-nez p2, :cond_b0

    iget-object v3, p0, Lyads/rh3;->R0:Lyads/ce4;

    if-eqz v3, :cond_62

    move-object p2, v3

    goto :goto_b0

    :cond_62
    iget-object v3, p0, Lyads/ch3;->S:Lyads/yg3;

    if-eqz v3, :cond_b0

    invoke-virtual {p0, v3}, Lyads/rh3;->b(Lyads/yg3;)Z

    move-result v4

    if-eqz v4, :cond_b0

    iget-object p2, p0, Lyads/rh3;->H0:Landroid/content/Context;

    iget-boolean v3, v3, Lyads/yg3;->f:Z

    sget v4, Lyads/ce4;->f:I

    if-eqz v3, :cond_9f

    const-class v4, Lyads/ce4;

    monitor-enter v4

    :try_start_77
    sget-boolean v5, Lyads/ce4;->g:Z

    if-nez v5, :cond_92

    invoke-static {p2}, Lyads/uj2;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_8d

    invoke-static {}, Lyads/uj2;->c()Z

    move-result p2

    if-eqz p2, :cond_89

    move p2, v0

    goto :goto_8e

    :cond_89
    move p2, p1

    goto :goto_8e

    :catchall_8b
    move-exception p0

    goto :goto_9d

    :cond_8d
    move p2, v2

    :goto_8e
    sput p2, Lyads/ce4;->f:I

    sput-boolean v0, Lyads/ce4;->g:Z

    :cond_92
    sget p2, Lyads/ce4;->f:I
    :try_end_94
    .catchall {:try_start_77 .. :try_end_94} :catchall_8b

    if-eqz p2, :cond_98

    monitor-exit v4

    goto :goto_9f

    :cond_98
    monitor-exit v4

    invoke-static {}, Lguv;->q()V

    return-void

    :goto_9d
    monitor-exit v4

    throw p0

    :cond_9f
    :goto_9f
    new-instance p2, Lyads/be4;

    invoke-direct {p2}, Lyads/be4;-><init>()V

    if-eqz v3, :cond_a9

    sget v3, Lyads/ce4;->f:I

    goto :goto_aa

    :cond_a9
    move v3, v2

    :goto_aa
    invoke-virtual {p2, v3}, Lyads/be4;->a(I)Lyads/ce4;

    move-result-object p2

    iput-object p2, p0, Lyads/rh3;->R0:Lyads/ce4;

    :cond_b0
    :goto_b0
    iget-object v3, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    if-eq v3, p2, :cond_137

    iput-object p2, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    iget-object v3, p0, Lyads/rh3;->I0:Lyads/yy5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, p2, Lyads/ce4;

    if-eqz v4, :cond_c1

    move-object v4, v1

    goto :goto_c2

    :cond_c1
    move-object v4, p2

    :goto_c2
    iget-object v5, v3, Lyads/yy5;->e:Landroid/view/Surface;

    if-ne v5, v4, :cond_c7

    goto :goto_e7

    :cond_c7
    sget v6, Lyads/nq5;->a:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_e2

    if-eqz v5, :cond_e2

    iget v6, v3, Lyads/yy5;->j:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_e2

    iget v6, v3, Lyads/yy5;->h:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-nez v6, :cond_dd

    goto :goto_e2

    :cond_dd
    iput v7, v3, Lyads/yy5;->h:F

    invoke-static {v5, v7}, Lyads/sy5;->a(Landroid/view/Surface;F)V

    :cond_e2
    :goto_e2
    iput-object v4, v3, Lyads/yy5;->e:Landroid/view/Surface;

    invoke-virtual {v3, v0}, Lyads/yy5;->a(Z)V

    :goto_e7
    iput-boolean v2, p0, Lyads/rh3;->S0:Z

    iget v0, p0, Lyads/eu;->h:I

    iget-object v2, p0, Lyads/ch3;->L:Lyads/tg3;

    if-eqz v2, :cond_105

    sget v3, Lyads/nq5;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_ff

    if-eqz p2, :cond_ff

    iget-boolean v3, p0, Lyads/rh3;->O0:Z

    if-nez v3, :cond_ff

    invoke-interface {v2, p2}, Lyads/tg3;->a(Landroid/view/Surface;)V

    goto :goto_105

    :cond_ff
    invoke-virtual {p0}, Lyads/ch3;->t()V

    invoke-virtual {p0}, Lyads/ch3;->q()V

    :cond_105
    :goto_105
    if-eqz p2, :cond_131

    iget-object v2, p0, Lyads/rh3;->R0:Lyads/ce4;

    if-eq p2, v2, :cond_131

    iget-object p2, p0, Lyads/rh3;->l1:Lyads/o06;

    if-eqz p2, :cond_114

    iget-object v1, p0, Lyads/rh3;->J0:Lyads/c06;

    invoke-virtual {v1, p2}, Lyads/c06;->b(Lyads/o06;)V

    :cond_114
    invoke-virtual {p0}, Lyads/rh3;->y()V

    if-ne v0, p1, :cond_151

    iget-wide p1, p0, Lyads/rh3;->K0:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_129

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lyads/rh3;->K0:J

    add-long/2addr p1, v0

    goto :goto_12e

    :cond_129
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_12e
    iput-wide p1, p0, Lyads/rh3;->Y0:J

    return-void

    :cond_131
    iput-object v1, p0, Lyads/rh3;->l1:Lyads/o06;

    invoke-virtual {p0}, Lyads/rh3;->y()V

    return-void

    :cond_137
    if-eqz p2, :cond_151

    iget-object p1, p0, Lyads/rh3;->R0:Lyads/ce4;

    if-eq p2, p1, :cond_151

    iget-object p1, p0, Lyads/rh3;->l1:Lyads/o06;

    if-eqz p1, :cond_146

    iget-object p2, p0, Lyads/rh3;->J0:Lyads/c06;

    invoke-virtual {p2, p1}, Lyads/c06;->b(Lyads/o06;)V

    :cond_146
    iget-boolean p1, p0, Lyads/rh3;->S0:Z

    if-eqz p1, :cond_151

    iget-object p1, p0, Lyads/rh3;->J0:Lyads/c06;

    iget-object p0, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    invoke-virtual {p1, p0}, Lyads/c06;->a(Ljava/lang/Object;)V

    :cond_151
    :goto_151
    return-void
.end method

.method public final a(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Lyads/ch3;->a(J)V

    iget-boolean p1, p0, Lyads/rh3;->m1:Z

    if-nez p1, :cond_d

    iget p1, p0, Lyads/rh3;->c1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyads/rh3;->c1:I

    :cond_d
    return-void
.end method

.method public final a(JZ)V
    .registers 8

    invoke-super {p0, p1, p2, p3}, Lyads/ch3;->a(JZ)V

    invoke-virtual {p0}, Lyads/rh3;->y()V

    iget-object p1, p0, Lyads/rh3;->I0:Lyads/yy5;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lyads/yy5;->m:J

    const-wide/16 v2, -0x1

    iput-wide v2, p1, Lyads/yy5;->p:J

    iput-wide v2, p1, Lyads/yy5;->n:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/rh3;->d1:J

    iput-wide p1, p0, Lyads/rh3;->X0:J

    const/4 v2, 0x0

    iput v2, p0, Lyads/rh3;->b1:I

    if-eqz p3, :cond_30

    iget-wide v2, p0, Lyads/rh3;->K0:J

    cmp-long p3, v2, v0

    if-lez p3, :cond_2d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lyads/rh3;->K0:J

    add-long/2addr p1, v0

    :cond_2d
    iput-wide p1, p0, Lyads/rh3;->Y0:J

    return-void

    :cond_30
    iput-wide p1, p0, Lyads/rh3;->Y0:J

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .registers 4

    const-string v0, "Video codec error"

    invoke-static {v0, p1}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecVideoRenderer"

    invoke-static {v1, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lyads/rh3;->J0:Lyads/c06;

    invoke-virtual {p0, p1}, Lyads/c06;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lyads/rh3;->J0:Lyads/c06;

    invoke-virtual {p0, p1}, Lyads/c06;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .registers 12

    iget-object v0, p0, Lyads/rh3;->J0:Lyads/c06;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyads/c06;->a(Ljava/lang/String;JJ)V

    invoke-static {v1}, Lyads/rh3;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lyads/rh3;->O0:Z

    iget-object p1, p0, Lyads/ch3;->S:Lyads/yg3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lyads/yg3;->a()Z

    move-result p1

    iput-boolean p1, p0, Lyads/rh3;->P0:Z

    sget p1, Lyads/nq5;->a:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_2f

    iget-boolean p1, p0, Lyads/rh3;->m1:Z

    if-eqz p1, :cond_2f

    new-instance p1, Lyads/qh3;

    iget-object p2, p0, Lyads/ch3;->L:Lyads/tg3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0, p2}, Lyads/qh3;-><init>(Lyads/rh3;Lyads/tg3;)V

    iput-object p1, p0, Lyads/rh3;->o1:Lyads/qh3;

    :cond_2f
    return-void
.end method

.method public final a(Lyads/cn0;)V
    .registers 9

    iget-boolean v0, p0, Lyads/rh3;->P0:Z

    if-nez v0, :cond_5

    goto :goto_54

    :cond_5
    iget-object p1, p1, Lyads/cn0;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_54

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_54

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_54

    const/4 v0, 0x1

    if-ne v2, v0, :cond_54

    const/4 v0, 0x4

    if-ne v3, v0, :cond_54

    if-nez v4, :cond_54

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Lyads/ch3;->L:Lyads/tg3;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-interface {p0, p1}, Lyads/tg3;->a(Landroid/os/Bundle;)V

    :cond_54
    :goto_54
    return-void
.end method

.method public final a(Lyads/hc2;Landroid/media/MediaFormat;)V
    .registers 10

    iget-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    if-eqz v0, :cond_9

    iget v1, p0, Lyads/rh3;->T0:I

    invoke-interface {v0, v1}, Lyads/tg3;->a(I)V

    :cond_9
    iget-boolean v0, p0, Lyads/rh3;->m1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget p2, p1, Lyads/hc2;->s:I

    iput p2, p0, Lyads/rh3;->h1:I

    iget p2, p1, Lyads/hc2;->t:I

    iput p2, p0, Lyads/rh3;->i1:I

    goto :goto_69

    :cond_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_3d

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    move v2, v6

    goto :goto_3e

    :cond_3d
    move v2, v1

    :goto_3e
    if-eqz v2, :cond_4b

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_51

    :cond_4b
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_51
    iput v0, p0, Lyads/rh3;->h1:I

    if-eqz v2, :cond_61

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v6

    move p2, v0

    goto :goto_67

    :cond_61
    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    :goto_67
    iput p2, p0, Lyads/rh3;->i1:I

    :goto_69
    iget v0, p1, Lyads/hc2;->w:F

    iput v0, p0, Lyads/rh3;->k1:F

    sget v2, Lyads/nq5;->a:I

    iget v3, p1, Lyads/hc2;->v:I

    const/16 v4, 0x15

    if-lt v2, v4, :cond_89

    const/16 v2, 0x5a

    if-eq v3, v2, :cond_7d

    const/16 v2, 0x10e

    if-ne v3, v2, :cond_8b

    :cond_7d
    iget v2, p0, Lyads/rh3;->h1:I

    iput p2, p0, Lyads/rh3;->h1:I

    iput v2, p0, Lyads/rh3;->i1:I

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, v0

    iput p2, p0, Lyads/rh3;->k1:F

    goto :goto_8b

    :cond_89
    iput v3, p0, Lyads/rh3;->j1:I

    :cond_8b
    :goto_8b
    iget-object p0, p0, Lyads/rh3;->I0:Lyads/yy5;

    iget p1, p1, Lyads/hc2;->u:F

    iput p1, p0, Lyads/yy5;->f:F

    iget-object p1, p0, Lyads/yy5;->a:Lyads/xa2;

    iget-object p2, p1, Lyads/xa2;->a:Lyads/wa2;

    const-wide/16 v2, 0x0

    iput-wide v2, p2, Lyads/wa2;->d:J

    iput-wide v2, p2, Lyads/wa2;->e:J

    iput-wide v2, p2, Lyads/wa2;->f:J

    iput v1, p2, Lyads/wa2;->h:I

    iget-object p2, p2, Lyads/wa2;->g:[Z

    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object p2, p1, Lyads/xa2;->b:Lyads/wa2;

    iput-wide v2, p2, Lyads/wa2;->d:J

    iput-wide v2, p2, Lyads/wa2;->e:J

    iput-wide v2, p2, Lyads/wa2;->f:J

    iput v1, p2, Lyads/wa2;->h:I

    iget-object p2, p2, Lyads/wa2;->g:[Z

    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([ZZ)V

    iput-boolean v1, p1, Lyads/xa2;->c:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p1, Lyads/xa2;->d:J

    iput v1, p1, Lyads/xa2;->e:I

    invoke-virtual {p0}, Lyads/yy5;->b()V

    return-void
.end method

.method public final a(Z)V
    .registers 4

    new-instance v0, Lyads/zm0;

    invoke-direct {v0}, Lyads/zm0;-><init>()V

    iput-object v0, p0, Lyads/ch3;->C0:Lyads/zm0;

    iget-object v0, p0, Lyads/eu;->e:Lyads/mp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lyads/mp4;->a:Z

    if-eqz v0, :cond_19

    iget v1, p0, Lyads/rh3;->n1:I

    if-eqz v1, :cond_15

    goto :goto_19

    :cond_15
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_19
    :goto_19
    iget-boolean v1, p0, Lyads/rh3;->m1:Z

    if-eq v1, v0, :cond_22

    iput-boolean v0, p0, Lyads/rh3;->m1:Z

    invoke-virtual {p0}, Lyads/ch3;->t()V

    :cond_22
    iget-object v0, p0, Lyads/rh3;->J0:Lyads/c06;

    iget-object v1, p0, Lyads/ch3;->C0:Lyads/zm0;

    invoke-virtual {v0, v1}, Lyads/c06;->b(Lyads/zm0;)V

    iput-boolean p1, p0, Lyads/rh3;->V0:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lyads/rh3;->W0:Z

    return-void
.end method

.method public final a(JJLyads/tg3;Ljava/nio/ByteBuffer;IIIJZZLyads/hc2;)Z
    .registers 47

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v5, p10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v0, Lyads/rh3;->X0:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v9

    if-nez v7, :cond_1a

    iput-wide v1, v0, Lyads/rh3;->X0:J

    :cond_1a
    iget-wide v7, v0, Lyads/rh3;->d1:J

    cmp-long v7, v5, v7

    const-wide/16 v15, 0x3e8

    const/4 v8, 0x0

    move-wide/from16 p8, v9

    if-eqz v7, :cond_cb

    iget-object v7, v0, Lyads/rh3;->I0:Lyads/yy5;

    const-wide/16 v17, -0x1

    iget-wide v11, v7, Lyads/yy5;->n:J

    cmp-long v10, v11, v17

    if-eqz v10, :cond_35

    iput-wide v11, v7, Lyads/yy5;->p:J

    iget-wide v10, v7, Lyads/yy5;->o:J

    iput-wide v10, v7, Lyads/yy5;->q:J

    :cond_35
    iget-wide v10, v7, Lyads/yy5;->m:J

    const-wide/16 v19, 0x1

    add-long v10, v10, v19

    iput-wide v10, v7, Lyads/yy5;->m:J

    iget-object v10, v7, Lyads/yy5;->a:Lyads/xa2;

    mul-long v11, v5, v15

    move-wide/from16 v21, v15

    iget-object v15, v10, Lyads/xa2;->a:Lyads/wa2;

    invoke-virtual {v15, v11, v12}, Lyads/wa2;->a(J)V

    iget-object v15, v10, Lyads/xa2;->a:Lyads/wa2;

    invoke-virtual {v15}, Lyads/wa2;->a()Z

    move-result v15

    if-eqz v15, :cond_53

    iput-boolean v8, v10, Lyads/xa2;->c:Z

    goto :goto_9c

    :cond_53
    iget-wide v8, v10, Lyads/xa2;->d:J

    cmp-long v8, v8, p8

    if-eqz v8, :cond_9c

    iget-boolean v8, v10, Lyads/xa2;->c:Z

    if-eqz v8, :cond_79

    iget-object v8, v10, Lyads/xa2;->b:Lyads/wa2;

    const-wide/16 v23, 0x0

    iget-wide v13, v8, Lyads/wa2;->d:J

    cmp-long v9, v13, v23

    if-nez v9, :cond_69

    const/4 v8, 0x0

    goto :goto_74

    :cond_69
    iget-object v8, v8, Lyads/wa2;->g:[Z

    sub-long v13, v13, v19

    const-wide/16 v19, 0xf

    rem-long v13, v13, v19

    long-to-int v9, v13

    aget-boolean v8, v8, v9

    :goto_74
    if-eqz v8, :cond_77

    goto :goto_7b

    :cond_77
    :goto_77
    const/4 v15, 0x1

    goto :goto_95

    :cond_79
    const-wide/16 v23, 0x0

    :goto_7b
    iget-object v8, v10, Lyads/xa2;->b:Lyads/wa2;

    move-wide/from16 v13, v23

    iput-wide v13, v8, Lyads/wa2;->d:J

    iput-wide v13, v8, Lyads/wa2;->e:J

    iput-wide v13, v8, Lyads/wa2;->f:J

    const/4 v9, 0x0

    iput v9, v8, Lyads/wa2;->h:I

    iget-object v8, v8, Lyads/wa2;->g:[Z

    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v8, v10, Lyads/xa2;->b:Lyads/wa2;

    iget-wide v13, v10, Lyads/xa2;->d:J

    invoke-virtual {v8, v13, v14}, Lyads/wa2;->a(J)V

    goto :goto_77

    :goto_95
    iput-boolean v15, v10, Lyads/xa2;->c:Z

    iget-object v8, v10, Lyads/xa2;->b:Lyads/wa2;

    invoke-virtual {v8, v11, v12}, Lyads/wa2;->a(J)V

    :cond_9c
    :goto_9c
    iget-boolean v8, v10, Lyads/xa2;->c:Z

    if-eqz v8, :cond_b3

    iget-object v8, v10, Lyads/xa2;->b:Lyads/wa2;

    invoke-virtual {v8}, Lyads/wa2;->a()Z

    move-result v8

    if-eqz v8, :cond_b3

    iget-object v8, v10, Lyads/xa2;->a:Lyads/wa2;

    iget-object v9, v10, Lyads/xa2;->b:Lyads/wa2;

    iput-object v9, v10, Lyads/xa2;->a:Lyads/wa2;

    iput-object v8, v10, Lyads/xa2;->b:Lyads/wa2;

    const/4 v9, 0x0

    iput-boolean v9, v10, Lyads/xa2;->c:Z

    :cond_b3
    iput-wide v11, v10, Lyads/xa2;->d:J

    iget-object v8, v10, Lyads/xa2;->a:Lyads/wa2;

    invoke-virtual {v8}, Lyads/wa2;->a()Z

    move-result v8

    if-eqz v8, :cond_bf

    const/4 v8, 0x0

    goto :goto_c3

    :cond_bf
    iget v8, v10, Lyads/xa2;->e:I

    const/4 v15, 0x1

    add-int/2addr v8, v15

    :goto_c3
    iput v8, v10, Lyads/xa2;->e:I

    invoke-virtual {v7}, Lyads/yy5;->b()V

    iput-wide v5, v0, Lyads/rh3;->d1:J

    goto :goto_cf

    :cond_cb
    move-wide/from16 v21, v15

    const-wide/16 v17, -0x1

    :goto_cf
    iget-wide v7, v0, Lyads/ch3;->E0:J

    sub-long v26, v5, v7

    const-string v9, "skipVideoBuffer"

    if-eqz p12, :cond_ec

    if-nez p13, :cond_ec

    invoke-static {v9}, Lyads/ek5;->a(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-interface {v3, v4, v9}, Lyads/tg3;->a(IZ)V

    invoke-static {}, Lyads/ek5;->a()V

    iget-object v0, v0, Lyads/ch3;->C0:Lyads/zm0;

    iget v1, v0, Lyads/zm0;->f:I

    const/4 v15, 0x1

    add-int/2addr v1, v15

    iput v1, v0, Lyads/zm0;->f:I

    return v15

    :cond_ec
    iget v10, v0, Lyads/ch3;->J:F

    float-to-double v10, v10

    iget v12, v0, Lyads/eu;->h:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_f6

    const/4 v12, 0x1

    goto :goto_f7

    :cond_f6
    const/4 v12, 0x0

    :goto_f7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    mul-long v13, v13, v21

    sub-long/2addr v5, v1

    long-to-double v5, v5

    div-double/2addr v5, v10

    double-to-long v5, v5

    if-eqz v12, :cond_106

    sub-long v10, v13, p3

    sub-long/2addr v5, v10

    :cond_106
    iget-object v10, v0, Lyads/rh3;->Q0:Landroid/view/Surface;

    iget-object v11, v0, Lyads/rh3;->R0:Lyads/ce4;

    const-wide/16 v19, -0x7530

    if-ne v10, v11, :cond_12a

    cmp-long v1, v5, v19

    if-gez v1, :cond_128

    invoke-static {v9}, Lyads/ek5;->a(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-interface {v3, v4, v9}, Lyads/tg3;->a(IZ)V

    invoke-static {}, Lyads/ek5;->a()V

    iget-object v1, v0, Lyads/ch3;->C0:Lyads/zm0;

    iget v2, v1, Lyads/zm0;->f:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/zm0;->f:I

    invoke-virtual {v0, v5, v6}, Lyads/rh3;->c(J)V

    return v15

    :cond_128
    const/4 v9, 0x0

    return v9

    :cond_12a
    iget-wide v10, v0, Lyads/rh3;->e1:J

    sub-long/2addr v13, v10

    iget-boolean v10, v0, Lyads/rh3;->W0:Z

    if-nez v10, :cond_138

    if-nez v12, :cond_13c

    iget-boolean v10, v0, Lyads/rh3;->V0:Z

    if-eqz v10, :cond_13e

    goto :goto_13c

    :cond_138
    iget-boolean v10, v0, Lyads/rh3;->U0:Z

    if-nez v10, :cond_13e

    :cond_13c
    :goto_13c
    const/4 v10, 0x1

    goto :goto_13f

    :cond_13e
    const/4 v10, 0x0

    :goto_13f
    iget-wide v1, v0, Lyads/rh3;->Y0:J

    cmp-long v1, v1, p8

    const/16 v2, 0x15

    const-string v11, "releaseOutputBuffer"

    if-nez v1, :cond_1da

    cmp-long v1, p1, v7

    if-ltz v1, :cond_1da

    if-nez v10, :cond_15c

    if-eqz v12, :cond_1da

    cmp-long v1, v5, v19

    if-gez v1, :cond_1da

    const-wide/32 v7, 0x186a0

    cmp-long v1, v13, v7

    if-lez v1, :cond_1da

    :cond_15c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    iget-object v1, v0, Lyads/rh3;->p1:Lyads/ry5;

    if-eqz v1, :cond_16f

    iget-object v7, v0, Lyads/ch3;->N:Landroid/media/MediaFormat;

    move-object/from16 v30, p14

    move-object/from16 v25, v1

    move-object/from16 v31, v7

    invoke-interface/range {v25 .. v31}, Lyads/ry5;->a(JJLyads/hc2;Landroid/media/MediaFormat;)V

    :cond_16f
    move-wide/from16 v7, v28

    sget v1, Lyads/nq5;->a:I

    if-lt v1, v2, :cond_1a6

    invoke-virtual {v0}, Lyads/rh3;->A()V

    invoke-static {v11}, Lyads/ek5;->a(Ljava/lang/String;)V

    invoke-interface {v3, v4, v7, v8}, Lyads/tg3;->a(IJ)V

    invoke-static {}, Lyads/ek5;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v21

    iput-wide v1, v0, Lyads/rh3;->e1:J

    iget-object v1, v0, Lyads/ch3;->C0:Lyads/zm0;

    iget v2, v1, Lyads/zm0;->e:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/zm0;->e:I

    const/4 v9, 0x0

    iput v9, v0, Lyads/rh3;->b1:I

    iput-boolean v15, v0, Lyads/rh3;->W0:Z

    iget-boolean v1, v0, Lyads/rh3;->U0:Z

    if-nez v1, :cond_1d6

    iput-boolean v15, v0, Lyads/rh3;->U0:Z

    iget-object v1, v0, Lyads/rh3;->J0:Lyads/c06;

    iget-object v2, v0, Lyads/rh3;->Q0:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lyads/c06;->a(Ljava/lang/Object;)V

    iput-boolean v15, v0, Lyads/rh3;->S0:Z

    goto :goto_1d6

    :cond_1a6
    const/4 v15, 0x1

    invoke-virtual {v0}, Lyads/rh3;->A()V

    invoke-static {v11}, Lyads/ek5;->a(Ljava/lang/String;)V

    invoke-interface {v3, v4, v15}, Lyads/tg3;->a(IZ)V

    invoke-static {}, Lyads/ek5;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v21

    iput-wide v1, v0, Lyads/rh3;->e1:J

    iget-object v1, v0, Lyads/ch3;->C0:Lyads/zm0;

    iget v2, v1, Lyads/zm0;->e:I

    add-int/2addr v2, v15

    iput v2, v1, Lyads/zm0;->e:I

    const/4 v9, 0x0

    iput v9, v0, Lyads/rh3;->b1:I

    iput-boolean v15, v0, Lyads/rh3;->W0:Z

    iget-boolean v1, v0, Lyads/rh3;->U0:Z

    if-nez v1, :cond_1d6

    iput-boolean v15, v0, Lyads/rh3;->U0:Z

    iget-object v1, v0, Lyads/rh3;->J0:Lyads/c06;

    iget-object v2, v0, Lyads/rh3;->Q0:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lyads/c06;->a(Ljava/lang/Object;)V

    iput-boolean v15, v0, Lyads/rh3;->S0:Z

    :cond_1d6
    :goto_1d6
    invoke-virtual {v0, v5, v6}, Lyads/rh3;->c(J)V

    return v15

    :cond_1da
    if-eqz v12, :cond_1e2

    iget-wide v7, v0, Lyads/rh3;->X0:J

    cmp-long v1, p1, v7

    if-nez v1, :cond_1e5

    :cond_1e2
    const/4 v9, 0x0

    goto/16 :goto_434

    :cond_1e5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    mul-long v5, v5, v21

    add-long/2addr v5, v7

    iget-object v1, v0, Lyads/rh3;->I0:Lyads/yy5;

    iget-wide v12, v1, Lyads/yy5;->p:J

    cmp-long v10, v12, v17

    if-eqz v10, :cond_249

    iget-object v10, v1, Lyads/yy5;->a:Lyads/xa2;

    iget-object v10, v10, Lyads/xa2;->a:Lyads/wa2;

    invoke-virtual {v10}, Lyads/wa2;->a()Z

    move-result v10

    if-eqz v10, :cond_249

    iget-object v10, v1, Lyads/yy5;->a:Lyads/xa2;

    iget-object v12, v10, Lyads/xa2;->a:Lyads/wa2;

    invoke-virtual {v12}, Lyads/wa2;->a()Z

    move-result v12

    if-eqz v12, :cond_21a

    iget-object v10, v10, Lyads/xa2;->a:Lyads/wa2;

    iget-wide v12, v10, Lyads/wa2;->e:J

    const-wide/16 v23, 0x0

    cmp-long v14, v12, v23

    if-nez v14, :cond_215

    const-wide/16 v13, 0x0

    goto :goto_21c

    :cond_215
    iget-wide v2, v10, Lyads/wa2;->f:J

    div-long v13, v2, v12

    goto :goto_21c

    :cond_21a
    move-wide/from16 v13, p8

    :goto_21c
    iget-wide v2, v1, Lyads/yy5;->q:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lyads/yy5;->m:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lyads/yy5;->p:J

    sub-long v2, v30, v2

    mul-long/2addr v2, v13

    long-to-float v2, v2

    iget v3, v1, Lyads/yy5;->i:F

    div-float/2addr v2, v3

    float-to-long v2, v2

    add-long v2, v28, v2

    sub-long v12, v5, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v28, 0x1312d00

    cmp-long v10, v12, v28

    if-gtz v10, :cond_23f

    move-wide v5, v2

    goto :goto_249

    :cond_23f
    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lyads/yy5;->m:J

    move-wide/from16 v2, v17

    iput-wide v2, v1, Lyads/yy5;->p:J

    iput-wide v2, v1, Lyads/yy5;->n:J

    :cond_249
    :goto_249
    iget-wide v2, v1, Lyads/yy5;->m:J

    iput-wide v2, v1, Lyads/yy5;->n:J

    iput-wide v5, v1, Lyads/yy5;->o:J

    iget-object v2, v1, Lyads/yy5;->c:Lyads/xy5;

    if-eqz v2, :cond_286

    iget-wide v12, v1, Lyads/yy5;->k:J

    cmp-long v3, v12, p8

    if-nez v3, :cond_25a

    goto :goto_286

    :cond_25a
    iget-wide v2, v2, Lyads/xy5;->c:J

    cmp-long v10, v2, p8

    if-nez v10, :cond_261

    goto :goto_286

    :cond_261
    iget-wide v12, v1, Lyads/yy5;->k:J

    sub-long v16, v5, v2

    div-long v16, v16, v12

    mul-long v16, v16, v12

    add-long v16, v16, v2

    cmp-long v2, v5, v16

    if-gtz v2, :cond_272

    sub-long v2, v16, v12

    goto :goto_278

    :cond_272
    add-long v12, v16, v12

    move-wide/from16 v2, v16

    move-wide/from16 v16, v12

    :goto_278
    sub-long v12, v16, v5

    sub-long/2addr v5, v2

    cmp-long v5, v12, v5

    if-gez v5, :cond_280

    goto :goto_282

    :cond_280
    move-wide/from16 v16, v2

    :goto_282
    iget-wide v1, v1, Lyads/yy5;->l:J

    sub-long v5, v16, v1

    :cond_286
    :goto_286
    move-wide/from16 v28, v5

    sub-long v1, v28, v7

    div-long v1, v1, v21

    iget-wide v5, v0, Lyads/rh3;->Y0:J

    cmp-long v3, v5, p8

    if-eqz v3, :cond_294

    const/4 v3, 0x1

    goto :goto_295

    :cond_294
    const/4 v3, 0x0

    :goto_295
    const-wide/32 v5, -0x7a120

    cmp-long v5, v1, v5

    if-gez v5, :cond_2ad

    if-nez p13, :cond_2ad

    iget-object v5, v0, Lyads/eu;->i:Lyads/pw4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v0, Lyads/eu;->k:J

    sub-long v6, p1, v6

    invoke-interface {v5, v6, v7}, Lyads/pw4;->b(J)I

    move-result v5

    if-nez v5, :cond_2af

    :cond_2ad
    const/4 v5, 0x0

    goto :goto_30e

    :cond_2af
    iget-object v1, v0, Lyads/ch3;->C0:Lyads/zm0;

    if-eqz v3, :cond_2c1

    iget v2, v1, Lyads/zm0;->d:I

    add-int/2addr v2, v5

    iput v2, v1, Lyads/zm0;->d:I

    iget v2, v1, Lyads/zm0;->f:I

    iget v3, v0, Lyads/rh3;->c1:I

    add-int/2addr v2, v3

    iput v2, v1, Lyads/zm0;->f:I

    :cond_2bf
    const/4 v5, 0x0

    goto :goto_304

    :cond_2c1
    iget v2, v1, Lyads/zm0;->j:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/zm0;->j:I

    iget v2, v0, Lyads/rh3;->c1:I

    iget v3, v1, Lyads/zm0;->h:I

    add-int/2addr v3, v5

    iput v3, v1, Lyads/zm0;->h:I

    add-int/2addr v5, v2

    iget v2, v1, Lyads/zm0;->g:I

    add-int/2addr v2, v5

    iput v2, v1, Lyads/zm0;->g:I

    iget v2, v0, Lyads/rh3;->a1:I

    add-int/2addr v2, v5

    iput v2, v0, Lyads/rh3;->a1:I

    iget v2, v0, Lyads/rh3;->b1:I

    add-int/2addr v2, v5

    iput v2, v0, Lyads/rh3;->b1:I

    iget v3, v1, Lyads/zm0;->i:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lyads/zm0;->i:I

    iget v1, v0, Lyads/rh3;->L0:I

    if-lez v1, :cond_2bf

    iget v2, v0, Lyads/rh3;->a1:I

    if-lt v2, v1, :cond_2bf

    if-lez v2, :cond_2bf

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lyads/rh3;->Z0:J

    sub-long v3, v1, v3

    iget-object v5, v0, Lyads/rh3;->J0:Lyads/c06;

    iget v6, v0, Lyads/rh3;->a1:I

    invoke-virtual {v5, v6, v3, v4}, Lyads/c06;->a(IJ)V

    const/4 v5, 0x0

    iput v5, v0, Lyads/rh3;->a1:I

    iput-wide v1, v0, Lyads/rh3;->Z0:J

    :goto_304
    invoke-virtual {v0}, Lyads/ch3;->o()Z

    move-result v1

    if-eqz v1, :cond_30d

    invoke-virtual {v0}, Lyads/ch3;->q()V

    :cond_30d
    return v5

    :goto_30e
    cmp-long v6, v1, v19

    if-gez v6, :cond_378

    if-nez p13, :cond_378

    if-eqz v3, :cond_32a

    invoke-static {v9}, Lyads/ek5;->a(Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-interface {v3, v4, v5}, Lyads/tg3;->a(IZ)V

    invoke-static {}, Lyads/ek5;->a()V

    iget-object v3, v0, Lyads/ch3;->C0:Lyads/zm0;

    iget v4, v3, Lyads/zm0;->f:I

    const/4 v15, 0x1

    add-int/2addr v4, v15

    iput v4, v3, Lyads/zm0;->f:I

    goto :goto_373

    :cond_32a
    move-object/from16 v3, p5

    const/4 v15, 0x1

    const-string v6, "dropVideoBuffer"

    invoke-static {v6}, Lyads/ek5;->a(Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, Lyads/tg3;->a(IZ)V

    invoke-static {}, Lyads/ek5;->a()V

    iget-object v3, v0, Lyads/ch3;->C0:Lyads/zm0;

    iget v4, v3, Lyads/zm0;->h:I

    iput v4, v3, Lyads/zm0;->h:I

    iget v4, v3, Lyads/zm0;->g:I

    add-int/2addr v4, v15

    iput v4, v3, Lyads/zm0;->g:I

    iget v4, v0, Lyads/rh3;->a1:I

    add-int/2addr v4, v15

    iput v4, v0, Lyads/rh3;->a1:I

    iget v4, v0, Lyads/rh3;->b1:I

    add-int/2addr v4, v15

    iput v4, v0, Lyads/rh3;->b1:I

    iget v5, v3, Lyads/zm0;->i:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Lyads/zm0;->i:I

    iget v3, v0, Lyads/rh3;->L0:I

    if-lez v3, :cond_373

    iget v4, v0, Lyads/rh3;->a1:I

    if-lt v4, v3, :cond_373

    if-lez v4, :cond_373

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Lyads/rh3;->Z0:J

    sub-long v5, v3, v5

    iget-object v7, v0, Lyads/rh3;->J0:Lyads/c06;

    iget v8, v0, Lyads/rh3;->a1:I

    invoke-virtual {v7, v8, v5, v6}, Lyads/c06;->a(IJ)V

    const/4 v9, 0x0

    iput v9, v0, Lyads/rh3;->a1:I

    iput-wide v3, v0, Lyads/rh3;->Z0:J

    :cond_373
    :goto_373
    invoke-virtual {v0, v1, v2}, Lyads/rh3;->c(J)V

    const/4 v15, 0x1

    return v15

    :cond_378
    move-object/from16 v3, p5

    sget v5, Lyads/nq5;->a:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_3ce

    const-wide/32 v5, 0xc350

    cmp-long v5, v1, v5

    if-gez v5, :cond_3cc

    iget-object v5, v0, Lyads/rh3;->p1:Lyads/ry5;

    if-eqz v5, :cond_396

    iget-object v6, v0, Lyads/ch3;->N:Landroid/media/MediaFormat;

    move-object/from16 v30, p14

    move-object/from16 v25, v5

    move-object/from16 v31, v6

    invoke-interface/range {v25 .. v31}, Lyads/ry5;->a(JJLyads/hc2;Landroid/media/MediaFormat;)V

    :cond_396
    move-wide/from16 v5, v28

    invoke-virtual {v0}, Lyads/rh3;->A()V

    invoke-static {v11}, Lyads/ek5;->a(Ljava/lang/String;)V

    invoke-interface {v3, v4, v5, v6}, Lyads/tg3;->a(IJ)V

    invoke-static {}, Lyads/ek5;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    mul-long v3, v3, v21

    iput-wide v3, v0, Lyads/rh3;->e1:J

    iget-object v3, v0, Lyads/ch3;->C0:Lyads/zm0;

    iget v4, v3, Lyads/zm0;->e:I

    const/4 v15, 0x1

    add-int/2addr v4, v15

    iput v4, v3, Lyads/zm0;->e:I

    const/4 v9, 0x0

    iput v9, v0, Lyads/rh3;->b1:I

    iput-boolean v15, v0, Lyads/rh3;->W0:Z

    iget-boolean v3, v0, Lyads/rh3;->U0:Z

    if-nez v3, :cond_3c8

    iput-boolean v15, v0, Lyads/rh3;->U0:Z

    iget-object v3, v0, Lyads/rh3;->J0:Lyads/c06;

    iget-object v4, v0, Lyads/rh3;->Q0:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Lyads/c06;->a(Ljava/lang/Object;)V

    iput-boolean v15, v0, Lyads/rh3;->S0:Z

    :cond_3c8
    invoke-virtual {v0, v1, v2}, Lyads/rh3;->c(J)V

    return v15

    :cond_3cc
    const/4 v9, 0x0

    goto :goto_434

    :cond_3ce
    move-wide/from16 v5, v28

    const-wide/16 v7, 0x7530

    cmp-long v7, v1, v7

    if-gez v7, :cond_3cc

    const-wide/16 v7, 0x2af8

    cmp-long v7, v1, v7

    if-lez v7, :cond_3ef

    const-wide/16 v7, 0x2710

    sub-long v7, v1, v7

    :try_start_3e0
    div-long v7, v7, v21

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3e5
    .catch Ljava/lang/InterruptedException; {:try_start_3e0 .. :try_end_3e5} :catch_3e6

    goto :goto_3ef

    :catch_3e6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v9, 0x0

    return v9

    :cond_3ef
    :goto_3ef
    iget-object v7, v0, Lyads/rh3;->p1:Lyads/ry5;

    if-eqz v7, :cond_400

    iget-object v8, v0, Lyads/ch3;->N:Landroid/media/MediaFormat;

    move-object/from16 v30, p14

    move-wide/from16 v28, v5

    move-object/from16 v25, v7

    move-object/from16 v31, v8

    invoke-interface/range {v25 .. v31}, Lyads/ry5;->a(JJLyads/hc2;Landroid/media/MediaFormat;)V

    :cond_400
    invoke-virtual {v0}, Lyads/rh3;->A()V

    invoke-static {v11}, Lyads/ek5;->a(Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-interface {v3, v4, v15}, Lyads/tg3;->a(IZ)V

    invoke-static {}, Lyads/ek5;->a()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    mul-long v3, v3, v21

    iput-wide v3, v0, Lyads/rh3;->e1:J

    iget-object v3, v0, Lyads/ch3;->C0:Lyads/zm0;

    iget v4, v3, Lyads/zm0;->e:I

    add-int/2addr v4, v15

    iput v4, v3, Lyads/zm0;->e:I

    const/4 v9, 0x0

    iput v9, v0, Lyads/rh3;->b1:I

    iput-boolean v15, v0, Lyads/rh3;->W0:Z

    iget-boolean v3, v0, Lyads/rh3;->U0:Z

    if-nez v3, :cond_430

    iput-boolean v15, v0, Lyads/rh3;->U0:Z

    iget-object v3, v0, Lyads/rh3;->J0:Lyads/c06;

    iget-object v4, v0, Lyads/rh3;->Q0:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Lyads/c06;->a(Ljava/lang/Object;)V

    iput-boolean v15, v0, Lyads/rh3;->S0:Z

    :cond_430
    invoke-virtual {v0, v1, v2}, Lyads/rh3;->c(J)V

    return v15

    :goto_434
    return v9
.end method

.method public final a(Lyads/yg3;)Z
    .registers 3

    iget-object v0, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, Lyads/rh3;->b(Lyads/yg3;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lyads/cn0;)V
    .registers 6

    iget-boolean v0, p0, Lyads/rh3;->m1:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget v2, p0, Lyads/rh3;->c1:I

    add-int/2addr v2, v1

    iput v2, p0, Lyads/rh3;->c1:I

    :cond_a
    sget v2, Lyads/nq5;->a:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_35

    if-eqz v0, :cond_35

    iget-wide v2, p1, Lyads/cn0;->g:J

    invoke-virtual {p0, v2, v3}, Lyads/ch3;->b(J)V

    invoke-virtual {p0}, Lyads/rh3;->A()V

    iget-object p1, p0, Lyads/ch3;->C0:Lyads/zm0;

    iget v0, p1, Lyads/zm0;->e:I

    add-int/2addr v0, v1

    iput v0, p1, Lyads/zm0;->e:I

    iput-boolean v1, p0, Lyads/rh3;->W0:Z

    iget-boolean p1, p0, Lyads/rh3;->U0:Z

    if-nez p1, :cond_32

    iput-boolean v1, p0, Lyads/rh3;->U0:Z

    iget-object p1, p0, Lyads/rh3;->J0:Lyads/c06;

    iget-object v0, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Lyads/c06;->a(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lyads/rh3;->S0:Z

    :cond_32
    invoke-virtual {p0, v2, v3}, Lyads/rh3;->a(J)V

    :cond_35
    return-void
.end method

.method public final b(Lyads/yg3;)Z
    .registers 5

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_43

    iget-boolean v0, p0, Lyads/rh3;->m1:Z

    if-nez v0, :cond_43

    iget-object v0, p1, Lyads/yg3;->a:Ljava/lang/String;

    invoke-static {v0}, Lyads/rh3;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_43

    iget-boolean p1, p1, Lyads/yg3;->f:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_42

    iget-object p0, p0, Lyads/rh3;->H0:Landroid/content/Context;

    const-class p1, Lyads/ce4;

    monitor-enter p1

    :try_start_1d
    sget-boolean v1, Lyads/ce4;->g:Z

    if-nez v1, :cond_38

    invoke-static {p0}, Lyads/uj2;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-static {}, Lyads/uj2;->c()Z

    move-result p0

    if-eqz p0, :cond_2f

    move p0, v0

    goto :goto_34

    :cond_2f
    const/4 p0, 0x2

    goto :goto_34

    :catchall_31
    move-exception p0

    goto :goto_40

    :cond_33
    move p0, v2

    :goto_34
    sput p0, Lyads/ce4;->f:I

    sput-boolean v0, Lyads/ce4;->g:Z

    :cond_38
    sget p0, Lyads/ce4;->f:I
    :try_end_3a
    .catchall {:try_start_1d .. :try_end_3a} :catchall_31

    if-eqz p0, :cond_3e

    monitor-exit p1

    goto :goto_42

    :cond_3e
    monitor-exit p1

    goto :goto_43

    :goto_40
    monitor-exit p1

    throw p0

    :cond_42
    :goto_42
    return v0

    :cond_43
    :goto_43
    return v2
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final c(J)V
    .registers 6

    iget-object v0, p0, Lyads/ch3;->C0:Lyads/zm0;

    iget-wide v1, v0, Lyads/zm0;->k:J

    add-long/2addr v1, p1

    iput-wide v1, v0, Lyads/zm0;->k:J

    iget v1, v0, Lyads/zm0;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lyads/zm0;->l:I

    iget-wide v0, p0, Lyads/rh3;->f1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lyads/rh3;->f1:J

    iget p1, p0, Lyads/rh3;->g1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/rh3;->g1:I

    return-void
.end method

.method public final f()Z
    .registers 10

    invoke-super {p0}, Lyads/ch3;->f()Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lyads/rh3;->U0:Z

    if-nez v0, :cond_20

    iget-object v0, p0, Lyads/rh3;->R0:Lyads/ce4;

    if-eqz v0, :cond_18

    iget-object v4, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    if-eq v4, v0, :cond_20

    :cond_18
    iget-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    if-eqz v0, :cond_20

    iget-boolean v0, p0, Lyads/rh3;->m1:Z

    if-eqz v0, :cond_23

    :cond_20
    iput-wide v2, p0, Lyads/rh3;->Y0:J

    return v1

    :cond_23
    iget-wide v4, p0, Lyads/rh3;->Y0:J

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-nez v0, :cond_2b

    return v4

    :cond_2b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lyads/rh3;->Y0:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_36

    return v1

    :cond_36
    iput-wide v2, p0, Lyads/rh3;->Y0:J

    return v4
.end method

.method public final g()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/rh3;->l1:Lyads/o06;

    invoke-virtual {p0}, Lyads/rh3;->y()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyads/rh3;->S0:Z

    iput-object v0, p0, Lyads/rh3;->o1:Lyads/qh3;

    :try_start_b
    iput-object v0, p0, Lyads/ch3;->C:Lyads/hc2;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lyads/ch3;->D0:J

    iput-wide v2, p0, Lyads/ch3;->E0:J

    iput v1, p0, Lyads/ch3;->F0:I

    invoke-virtual {p0}, Lyads/ch3;->o()Z
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_23

    iget-object v0, p0, Lyads/rh3;->J0:Lyads/c06;

    iget-object p0, p0, Lyads/ch3;->C0:Lyads/zm0;

    invoke-virtual {v0, p0}, Lyads/c06;->a(Lyads/zm0;)V

    return-void

    :catchall_23
    move-exception v0

    iget-object v1, p0, Lyads/rh3;->J0:Lyads/c06;

    iget-object p0, p0, Lyads/ch3;->C0:Lyads/zm0;

    invoke-virtual {v1, p0}, Lyads/c06;->a(Lyads/zm0;)V

    throw v0
.end method

.method public final h()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Lyads/ch3;->n0:Z

    iget-object v2, p0, Lyads/ch3;->v:Lyads/wu;

    invoke-virtual {v2}, Lyads/wu;->b()V

    iget-object v2, p0, Lyads/ch3;->u:Lyads/cn0;

    invoke-virtual {v2}, Lyads/cn0;->b()V

    iput-boolean v0, p0, Lyads/ch3;->m0:Z

    iput-boolean v0, p0, Lyads/ch3;->l0:Z

    invoke-virtual {p0}, Lyads/ch3;->t()V
    :try_end_15
    .catchall {:try_start_2 .. :try_end_15} :catchall_29

    :try_start_15
    iput-object v1, p0, Lyads/ch3;->F:Lyads/s12;
    :try_end_17
    .catchall {:try_start_15 .. :try_end_17} :catchall_27

    iget-object v0, p0, Lyads/rh3;->R0:Lyads/ce4;

    if-eqz v0, :cond_26

    iget-object v2, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    if-ne v2, v0, :cond_21

    iput-object v1, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    :cond_21
    invoke-virtual {v0}, Lyads/ce4;->release()V

    iput-object v1, p0, Lyads/rh3;->R0:Lyads/ce4;

    :cond_26
    return-void

    :catchall_27
    move-exception v0

    goto :goto_2d

    :catchall_29
    move-exception v0

    :try_start_2a
    iput-object v1, p0, Lyads/ch3;->F:Lyads/s12;

    throw v0
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_27

    :goto_2d
    iget-object v2, p0, Lyads/rh3;->R0:Lyads/ce4;

    if-eqz v2, :cond_3c

    iget-object v3, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    if-ne v3, v2, :cond_37

    iput-object v1, p0, Lyads/rh3;->Q0:Landroid/view/Surface;

    :cond_37
    invoke-virtual {v2}, Lyads/ce4;->release()V

    iput-object v1, p0, Lyads/rh3;->R0:Lyads/ce4;

    :cond_3c
    throw v0
.end method

.method public final i()V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lyads/rh3;->a1:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lyads/rh3;->Z0:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lyads/rh3;->e1:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyads/rh3;->f1:J

    iput v0, p0, Lyads/rh3;->g1:I

    iget-object p0, p0, Lyads/rh3;->I0:Lyads/yy5;

    invoke-virtual {p0}, Lyads/yy5;->a()V

    return-void
.end method

.method public final j()V
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/rh3;->Y0:J

    iget v0, p0, Lyads/rh3;->a1:I

    const/4 v1, 0x0

    if-lez v0, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lyads/rh3;->Z0:J

    sub-long v4, v2, v4

    iget-object v0, p0, Lyads/rh3;->J0:Lyads/c06;

    iget v6, p0, Lyads/rh3;->a1:I

    invoke-virtual {v0, v6, v4, v5}, Lyads/c06;->a(IJ)V

    iput v1, p0, Lyads/rh3;->a1:I

    iput-wide v2, p0, Lyads/rh3;->Z0:J

    :cond_1f
    iget v0, p0, Lyads/rh3;->g1:I

    if-eqz v0, :cond_30

    iget-object v2, p0, Lyads/rh3;->J0:Lyads/c06;

    iget-wide v3, p0, Lyads/rh3;->f1:J

    invoke-virtual {v2, v0, v3, v4}, Lyads/c06;->c(IJ)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyads/rh3;->f1:J

    iput v1, p0, Lyads/rh3;->g1:I

    :cond_30
    iget-object p0, p0, Lyads/rh3;->I0:Lyads/yy5;

    iput-boolean v1, p0, Lyads/yy5;->d:Z

    iget-object v0, p0, Lyads/yy5;->b:Lyads/uy5;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lyads/uy5;->a()V

    iget-object v0, p0, Lyads/yy5;->c:Lyads/xy5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lyads/xy5;->d:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_46
    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_63

    iget-object v0, p0, Lyads/yy5;->e:Landroid/view/Surface;

    if-eqz v0, :cond_63

    iget v1, p0, Lyads/yy5;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_63

    iget v1, p0, Lyads/yy5;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_5e

    goto :goto_63

    :cond_5e
    iput v2, p0, Lyads/yy5;->h:F

    invoke-static {v0, v2}, Lyads/sy5;->a(Landroid/view/Surface;F)V

    :cond_63
    :goto_63
    return-void
.end method

.method public final p()Z
    .registers 2

    iget-boolean p0, p0, Lyads/rh3;->m1:Z

    if-eqz p0, :cond_c

    sget p0, Lyads/nq5;->a:I

    const/16 v0, 0x17

    if-ge p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .registers 1

    invoke-virtual {p0}, Lyads/rh3;->y()V

    return-void
.end method

.method public final v()V
    .registers 2

    invoke-super {p0}, Lyads/ch3;->v()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/rh3;->c1:I

    return-void
.end method

.method public final y()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/rh3;->U0:Z

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_18

    iget-boolean v0, p0, Lyads/rh3;->m1:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lyads/ch3;->L:Lyads/tg3;

    if-eqz v0, :cond_18

    new-instance v1, Lyads/qh3;

    invoke-direct {v1, p0, v0}, Lyads/qh3;-><init>(Lyads/rh3;Lyads/tg3;)V

    iput-object v1, p0, Lyads/rh3;->o1:Lyads/qh3;

    :cond_18
    return-void
.end method
