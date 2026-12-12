.class public final Lyads/gr0;
.super Lyads/me3;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Lyads/m94;

.field public static final j:Lyads/m94;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lyads/yb;

.field public final e:Z

.field public final f:Lyads/yq0;

.field public final g:Lyads/br0;

.field public h:Lyads/en;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Llpv;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llpv;-><init>(B)V

    new-instance v1, Lyads/d70;

    invoke-direct {v1, v0}, Lyads/d70;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Lyads/gr0;->i:Lyads/m94;

    new-instance v0, Llpv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Llpv;-><init>(B)V

    new-instance v1, Lyads/d70;

    invoke-direct {v1, v0}, Lyads/d70;-><init>(Ljava/util/Comparator;)V

    sput-object v1, Lyads/gr0;->j:Lyads/m94;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, Lyads/yb;

    invoke-direct {v0}, Lyads/yb;-><init>()V

    sget-object v1, Lyads/yq0;->S:Lyads/yq0;

    new-instance v1, Lyads/xq0;

    invoke-direct {v1, p1}, Lyads/xq0;-><init>(Landroid/content/Context;)V

    new-instance v2, Lyads/yq0;

    invoke-direct {v2, v1}, Lyads/yq0;-><init>(Lyads/xq0;)V

    invoke-direct {p0}, Lyads/me3;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyads/gr0;->c:Ljava/lang/Object;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :cond_20
    iput-object v0, p0, Lyads/gr0;->d:Lyads/yb;

    iput-object v2, p0, Lyads/gr0;->f:Lyads/yq0;

    sget-object v0, Lyads/en;->i:Lyads/en;

    iput-object v0, p0, Lyads/gr0;->h:Lyads/en;

    if-eqz p1, :cond_32

    invoke-static {p1}, Lyads/nq5;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    iput-boolean v0, p0, Lyads/gr0;->e:Z

    if-nez v0, :cond_45

    if-eqz p1, :cond_45

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_45

    invoke-static {p1}, Lyads/br0;->a(Landroid/content/Context;)Lyads/br0;

    move-result-object v0

    iput-object v0, p0, Lyads/gr0;->g:Lyads/br0;

    :cond_45
    iget-boolean p0, v2, Lyads/yq0;->M:Z

    if-eqz p0, :cond_52

    if-nez p1, :cond_52

    const-string p0, "DefaultTrackSelector"

    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p0, p1}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    return-void
.end method

.method public static synthetic a(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_f

    const/4 p0, 0x0

    return p0

    :cond_f
    return v1

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static a(Lyads/hc2;Ljava/lang/String;Z)I
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lyads/hc2;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x4

    return p0

    :cond_10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "und"

    if-nez v0, :cond_1f

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    move-object p1, v1

    :cond_20
    iget-object p0, p0, Lyads/hc2;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_30

    :cond_2f
    move-object v1, p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    if-eqz v1, :cond_5e

    if-nez p1, :cond_36

    goto :goto_5e

    :cond_36
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5c

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_43

    goto :goto_5c

    :cond_43
    sget p2, Lyads/nq5;->a:I

    const-string p2, "-"

    const/4 v0, 0x2

    invoke-virtual {v1, p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p0

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, p0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5b

    return v0

    :cond_5b
    return p0

    :cond_5c
    :goto_5c
    const/4 p0, 0x3

    return p0

    :cond_5e
    :goto_5e
    if-eqz p2, :cond_63

    if-nez v1, :cond_63

    const/4 p0, 0x1

    :cond_63
    return p0
.end method

.method public static a(ILyads/le3;[[[ILyads/dr0;Ljava/util/Comparator;)Landroid/util/Pair;
    .registers 24

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lyads/le3;->a:I

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_a8

    iget-object v5, v0, Lyads/le3;->b:[I

    aget v5, v5, v4

    move/from16 v6, p0

    if-ne v6, v5, :cond_9c

    iget-object v5, v0, Lyads/le3;->c:[Lyads/jk5;

    aget-object v5, v5, v4

    const/4 v7, 0x0

    :goto_19
    iget v8, v5, Lyads/jk5;->c:I

    if-ge v7, v8, :cond_9c

    invoke-virtual {v5, v7}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v8

    aget-object v9, p2, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v4, v8, v9}, Lyads/dr0;->a(ILyads/ik5;[I)Ljava/util/List;

    move-result-object v9

    iget v11, v8, Lyads/ik5;->c:I

    new-array v11, v11, [Z

    const/4 v12, 0x0

    :goto_30
    iget v13, v8, Lyads/ik5;->c:I

    if-ge v12, v13, :cond_94

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/er0;

    invoke-virtual {v13}, Lyads/er0;->a()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_44

    if-nez v14, :cond_47

    :cond_44
    move/from16 v18, v2

    goto :goto_8d

    :cond_47
    const/4 v15, 0x1

    if-ne v14, v15, :cond_55

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object v13

    :goto_52
    move/from16 v18, v2

    goto :goto_8a

    :cond_55
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    :goto_63
    iget v3, v8, Lyads/ik5;->c:I

    if-ge v15, v3, :cond_88

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/er0;

    invoke-virtual {v3}, Lyads/er0;->a()I

    move-result v0

    move/from16 v18, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_81

    invoke-virtual {v13, v3}, Lyads/er0;->a(Lyads/er0;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v11, v15

    :cond_81
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v18

    goto :goto_63

    :cond_88
    move-object v13, v14

    goto :goto_52

    :goto_8a
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8d
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v18

    goto :goto_30

    :cond_94
    move/from16 v18, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_19

    :cond_9c
    move-object/from16 v10, p3

    move/from16 v18, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v18

    goto/16 :goto_a

    :cond_a8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b0

    const/4 v0, 0x0

    return-object v0

    :cond_b0
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_bf
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_d2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/er0;

    iget v3, v3, Lyads/er0;->e:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_bf

    :cond_d2
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/er0;

    new-instance v3, Lyads/x42;

    iget-object v4, v0, Lyads/er0;->d:Lyads/ik5;

    invoke-direct {v3, v2, v4, v1}, Lyads/x42;-><init>(ILyads/ik5;[I)V

    iget v0, v0, Lyads/er0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lyads/le3;[[[ILyads/yq0;Ljava/lang/String;)Landroid/util/Pair;
    .registers 6

    new-instance v0, Lmpv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmpv;-><init>(B)V

    iput-object p2, v0, Lmpv;->b:Lyads/yq0;

    iput-object p3, v0, Lmpv;->c:Ljava/io/Serializable;

    new-instance p2, Llpv;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Llpv;-><init>(B)V

    const/4 p3, 0x3

    invoke-static {p3, p0, p1, v0, p2}, Lyads/gr0;->a(ILyads/le3;[[[ILyads/dr0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/le3;[[[I[ILyads/yq0;)Landroid/util/Pair;
    .registers 6

    new-instance v0, Lmpv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmpv;-><init>(B)V

    iput-object p3, v0, Lmpv;->b:Lyads/yq0;

    iput-object p2, v0, Lmpv;->c:Ljava/io/Serializable;

    new-instance p2, Llpv;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Llpv;-><init>(B)V

    const/4 p3, 0x2

    invoke-static {p3, p0, p1, v0, p2}, Lyads/gr0;->a(ILyads/le3;[[[ILyads/dr0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lyads/yq0;Ljava/lang/String;ILyads/ik5;[I)Ljava/util/List;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lyads/cr0;->a(Lyads/yq0;Ljava/lang/String;ILyads/ik5;[I)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lyads/yq0;[IILyads/ik5;[I)Ljava/util/List;
    .registers 5

    aget p1, p1, p2

    invoke-static {p2, p3, p0, p4, p1}, Lyads/fr0;->a(ILyads/ik5;Lyads/yq0;[II)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/jk5;Lyads/yq0;Ljava/util/HashMap;)V
    .registers 5

    const/4 p2, 0x0

    :goto_1
    iget v0, p0, Lyads/jk5;->c:I

    if-ge p2, v0, :cond_14

    invoke-virtual {p0, p2}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v0

    iget-object v1, p1, Lyads/sk5;->A:Lyads/qu2;

    invoke-virtual {v1, v0}, Lyads/qu2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/qk5;

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_14
    return-void
.end method

.method public static a(IZ)Z
    .registers 3

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_d

    if-eqz p1, :cond_b

    const/4 p1, 0x3

    if-ne p0, p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lyads/le3;[[[ILyads/yq0;)Landroid/util/Pair;
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p1, Lyads/le3;->a:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1b

    iget-object v2, p1, Lyads/le3;->b:[I

    aget v2, v2, v1

    const/4 v4, 0x2

    if-ne v4, v2, :cond_18

    iget-object v2, p1, Lyads/le3;->c:[Lyads/jk5;

    aget-object v2, v2, v1

    iget v2, v2, Lyads/jk5;->c:I

    if-lez v2, :cond_18

    move v1, v3

    goto :goto_1c

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    move v1, v0

    :goto_1c
    new-instance v2, Lkpv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lkpv;->a:Lyads/gr0;

    iput-object p3, v2, Lkpv;->b:Lyads/yq0;

    iput-boolean v1, v2, Lkpv;->c:Z

    new-instance p0, Llpv;

    invoke-direct {p0, v0}, Llpv;-><init>(B)V

    invoke-static {v3, p1, p2, v2, p0}, Lyads/gr0;->a(ILyads/le3;[[[ILyads/dr0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic a(Lyads/yq0;ZILyads/ik5;[I)Ljava/util/List;
    .registers 8

    move-object v0, p0

    move p0, p3

    move-object p3, p5

    new-instance p5, Lnpv;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object v0, p5, Lnpv;->c:Lyads/gr0;

    move v1, p2

    move-object p2, p1

    move-object p1, p4

    move p4, v1

    invoke-static/range {p0 .. p5}, Lyads/vq0;->a(ILyads/ik5;Lyads/yq0;[IZLyads/ug4;)Lyads/lo4;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/gr0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget v1, Lyads/nq5;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_13

    iget-object v1, p0, Lyads/gr0;->g:Lyads/br0;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lyads/br0;->c()V

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_1a

    :cond_13
    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_11

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/tk5;->a:Lyads/h42;

    iput-object v0, p0, Lyads/tk5;->b:Lyads/lp;

    return-void

    :goto_1a
    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_11

    throw p0
.end method

.method public final a(Lyads/hc2;)Z
    .registers 10

    iget-object v0, p0, Lyads/gr0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/gr0;->f:Lyads/yq0;

    iget-boolean v1, v1, Lyads/yq0;->M:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_86

    iget-boolean v1, p0, Lyads/gr0;->e:Z

    if-nez v1, :cond_86

    iget v1, p1, Lyads/hc2;->A:I

    const/4 v3, 0x2

    if-le v1, v3, :cond_86

    iget-object v1, p1, Lyads/hc2;->n:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_3 .. :try_end_15} :catchall_83

    const/4 v4, 0x0

    const/16 v5, 0x20

    if-nez v1, :cond_1b

    goto :goto_5e

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, -0x1

    sparse-switch v6, :sswitch_data_8a

    :goto_23
    move v3, v7

    goto :goto_4e

    :sswitch_25
    const-string v3, "audio/eac3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_23

    :cond_2e
    const/4 v3, 0x3

    goto :goto_4e

    :sswitch_30
    const-string v6, "audio/ac4"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    goto :goto_23

    :sswitch_39
    const-string v3, "audio/ac3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    goto :goto_23

    :cond_42
    move v3, v2

    goto :goto_4e

    :sswitch_44
    const-string v3, "audio/eac3-joc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_23

    :cond_4d
    move v3, v4

    :cond_4e
    :goto_4e
    packed-switch v3, :pswitch_data_9c

    goto :goto_5e

    :pswitch_52
    :try_start_52
    sget v1, Lyads/nq5;->a:I

    if-lt v1, v5, :cond_86

    iget-object v1, p0, Lyads/gr0;->g:Lyads/br0;

    if-eqz v1, :cond_86

    iget-boolean v1, v1, Lyads/br0;->b:Z

    if-eqz v1, :cond_86

    :goto_5e
    sget v1, Lyads/nq5;->a:I

    if-lt v1, v5, :cond_85

    iget-object v1, p0, Lyads/gr0;->g:Lyads/br0;

    if-eqz v1, :cond_85

    iget-boolean v3, v1, Lyads/br0;->b:Z

    if-eqz v3, :cond_85

    invoke-virtual {v1}, Lyads/br0;->a()Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v1, p0, Lyads/gr0;->g:Lyads/br0;

    invoke-virtual {v1}, Lyads/br0;->b()Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v1, p0, Lyads/gr0;->g:Lyads/br0;

    iget-object p0, p0, Lyads/gr0;->h:Lyads/en;

    invoke-virtual {v1, p0, p1}, Lyads/br0;->a(Lyads/en;Lyads/hc2;)Z

    move-result p0

    if-eqz p0, :cond_85

    goto :goto_86

    :catchall_83
    move-exception p0

    goto :goto_88

    :cond_85
    move v2, v4

    :cond_86
    :goto_86
    monitor-exit v0

    return v2

    :goto_88
    monitor-exit v0
    :try_end_89
    .catchall {:try_start_52 .. :try_end_89} :catchall_83

    throw p0

    :sswitch_data_8a
    .sparse-switch
        -0x7e929daa -> :sswitch_44
        0xb269698 -> :sswitch_39
        0xb269699 -> :sswitch_30
        0x59ae0c65 -> :sswitch_25
    .end sparse-switch

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_52
        :pswitch_52
        :pswitch_52
        :pswitch_52
    .end packed-switch
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lyads/gr0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/gr0;->f:Lyads/yq0;

    iget-boolean v1, v1, Lyads/yq0;->M:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, p0, Lyads/gr0;->e:Z

    if-nez v1, :cond_1f

    sget v1, Lyads/nq5;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1f

    iget-object v1, p0, Lyads/gr0;->g:Lyads/br0;

    if-eqz v1, :cond_1f

    iget-boolean v1, v1, Lyads/br0;->b:Z

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_20

    :catchall_1d
    move-exception p0

    goto :goto_31

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1d

    if-eqz v1, :cond_30

    iget-object p0, p0, Lyads/tk5;->a:Lyads/h42;

    if-eqz p0, :cond_30

    iget-object p0, p0, Lyads/h42;->j:Lyads/ce5;

    iget-object p0, p0, Lyads/ce5;->a:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_30
    return-void

    :goto_31
    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_1d

    throw p0
.end method
