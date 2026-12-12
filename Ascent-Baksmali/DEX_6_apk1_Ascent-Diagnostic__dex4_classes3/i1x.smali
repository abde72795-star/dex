.class public final Li1x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Ltr30;


# instance fields
.field public a:Lmo50;

.field public b:Lj3x;

.field public final c:Ljava/lang/Object;

.field public final d:Landroid/content/Context;

.field public e:Lbzw;

.field public f:Ljava/lang/Thread;

.field public g:Ls5x;

.field public h:Lki00;

.field public i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ltr30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li1x;->j:Ltr30;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    sget-object v0, Lbzw;->F:Lbzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Li1x;->c:Ljava/lang/Object;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    iput-object v1, p0, Li1x;->d:Landroid/content/Context;

    if-eqz v0, :cond_1b

    iput-object v0, p0, Li1x;->e:Lbzw;

    goto :goto_2a

    :cond_1b
    new-instance v1, Lxyw;

    invoke-direct {v1, v0}, Lxyw;-><init>(Lbzw;)V

    invoke-virtual {v1, v0}, Lu5z;->a(Lz6z;)V

    new-instance v0, Lbzw;

    invoke-direct {v0, v1}, Lbzw;-><init>(Lxyw;)V

    iput-object v0, p0, Li1x;->e:Lbzw;

    :goto_2a
    sget-object v1, Lki00;->b:Lki00;

    iput-object v1, p0, Li1x;->h:Lki00;

    iget-boolean p0, v0, Lbzw;->A:Z

    if-eqz p0, :cond_3b

    if-nez p1, :cond_3b

    const-string p0, "DefaultTrackSelector"

    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p0, p1}, Lcn10;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    return-void
.end method

.method public static a([Lm1x;I)Landroid/util/Pair;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1a

    aget-object v1, p0, v0

    if-eqz v1, :cond_17

    iget-object v2, v1, Lm1x;->a:Ltyy;

    iget v2, v2, Ltyy;->c:I

    if-ne v2, p1, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(ILx1x;[[[ILmzw;Ljava/util/Comparator;)Landroid/util/Pair;
    .registers 23

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x2

    if-ge v3, v4, :cond_8c

    iget-object v5, v0, Lx1x;->a:[I

    aget v5, v5, v3

    move/from16 v6, p0

    if-ne v6, v5, :cond_84

    iget-object v5, v0, Lx1x;->b:[Lff70;

    aget-object v5, v5, v3

    const/4 v7, 0x0

    :goto_18
    iget v8, v5, Lff70;->a:I

    if-ge v7, v8, :cond_84

    invoke-virtual {v5, v7}, Lff70;->a(I)Ltyy;

    move-result-object v8

    aget-object v9, p2, v3

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v3, v8, v9}, Lmzw;->a(ILtyy;[I)Lzt30;

    move-result-object v9

    iget v8, v8, Ltyy;->a:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_2f
    if-ge v12, v8, :cond_7f

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v9, v12}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpzw;

    invoke-virtual {v14}, Lpzw;->a()I

    move-result v15

    aget-boolean v12, v11, v12

    if-nez v12, :cond_7b

    if-nez v15, :cond_44

    goto :goto_7b

    :cond_44
    const/4 v12, 0x1

    if-ne v15, v12, :cond_4c

    invoke-static {v14}, Lks30;->m(Ljava/lang/Object;)Lzt30;

    move-result-object v12

    goto :goto_78

    :cond_4c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v12

    move v12, v13

    :goto_57
    if-ge v12, v8, :cond_77

    invoke-virtual {v9, v12}, Lzt30;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lpzw;

    invoke-virtual {v2}, Lpzw;->a()I

    move-result v0

    if-ne v0, v4, :cond_72

    invoke-virtual {v14, v2}, Lpzw;->b(Lpzw;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v16, v11, v12

    :cond_72
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    goto :goto_57

    :cond_77
    move-object v12, v15

    :goto_78
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    :goto_7b
    move-object/from16 v0, p1

    move v12, v13

    goto :goto_2f

    :cond_7f
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_18

    :cond_84
    move-object/from16 v10, p3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_8c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_94

    const/4 v0, 0x0

    return-object v0

    :cond_94
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_a3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpzw;

    iget v3, v3, Lpzw;->e:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a3

    :cond_b6
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpzw;

    new-instance v2, Lm1x;

    iget-object v3, v0, Lpzw;->d:Ltyy;

    invoke-direct {v2, v3, v1}, Lm1x;-><init>(Ltyy;[I)V

    iget v0, v0, Lpzw;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    return-object p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lxy60;Ljava/lang/String;Z)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lxy60;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x4

    return p0

    :cond_10
    invoke-static {p1}, Li1x;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lxy60;->d:Ljava/lang/String;

    invoke-static {p0}, Li1x;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_48

    if-nez p1, :cond_20

    goto :goto_48

    :cond_20
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_46

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2d

    goto :goto_46

    :cond_2d
    sget-object p2, Ljn20;->a:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    return v1

    :cond_45
    return v0

    :cond_46
    :goto_46
    const/4 p0, 0x3

    return p0

    :cond_48
    :goto_48
    if-eqz p2, :cond_4e

    if-nez p0, :cond_4e

    const/4 p0, 0x1

    return p0

    :cond_4e
    return v0
.end method

.method public static synthetic g(Lxy60;Lks30;)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2a

    move v2, v0

    :goto_9
    iget-object v3, p0, Lxy60;->c:Lks30;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_27

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly570;

    iget-object v3, v3, Ly570;->b:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    return v1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2a
    const p0, 0x7fffffff

    return p0
.end method

.method public static final h(Lff70;[[ILbzw;)Lm1x;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, Lz6z;->q:Lp4z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v6, v4

    move-object v5, v3

    move-object v7, v5

    :goto_f
    iget v8, v0, Lff70;->a:I

    if-ge v4, v8, :cond_61

    invoke-virtual {v0, v4}, Lff70;->a(I)Ltyy;

    move-result-object v8

    aget-object v9, p1, v4

    move v10, v2

    :goto_1a
    iget v11, v8, Ltyy;->a:I

    if-ge v10, v11, :cond_5e

    aget v11, v9, v10

    iget-boolean v12, v1, Lbzw;->B:Z

    invoke-static {v11, v12}, Lt170;->H(IZ)Z

    move-result v11

    if-eqz v11, :cond_5b

    iget-object v11, v8, Ltyy;->d:[Lxy60;

    aget-object v11, v11, v10

    new-instance v12, Luyw;

    aget v13, v9, v10

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget v11, v11, Lxy60;->e:I

    const/4 v14, 0x1

    and-int/2addr v11, v14

    if-eq v14, v11, :cond_3a

    move v14, v2

    :cond_3a
    iput-boolean v14, v12, Luyw;->c:Z

    invoke-static {v13, v2}, Lt170;->H(IZ)Z

    move-result v11

    iput-boolean v11, v12, Luyw;->d:Z

    if-eqz v7, :cond_58

    sget-object v13, Lwr30;->a:Lur30;

    iget-boolean v15, v7, Luyw;->d:Z

    invoke-virtual {v13, v11, v15}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v11

    iget-boolean v13, v7, Luyw;->c:Z

    invoke-virtual {v11, v14, v13}, Lwr30;->d(ZZ)Lwr30;

    move-result-object v11

    invoke-virtual {v11}, Lwr30;->e()I

    move-result v11

    if-lez v11, :cond_5b

    :cond_58
    move-object v5, v8

    move v6, v10

    move-object v7, v12

    :cond_5b
    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_5e
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_61
    if-nez v5, :cond_64

    return-object v3

    :cond_64
    new-instance v0, Lm1x;

    filled-new-array {v6}, [I

    move-result-object v1

    invoke-direct {v0, v5, v1}, Lm1x;-><init>(Ltyy;[I)V

    return-object v0
.end method

.method public static j(Lx1x;Lz6z;)V
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    const/4 v3, 0x2

    if-ge v2, v3, :cond_29

    iget-object v3, p0, Lx1x;->b:[Lff70;

    aget-object v3, v3, v2

    move v4, v1

    :goto_f
    iget v5, v3, Lff70;->a:I

    if-ge v4, v5, :cond_26

    invoke-virtual {v3, v4}, Lff70;->a(I)Ltyy;

    move-result-object v5

    iget-object v6, p1, Lz6z;->u:Leu30;

    invoke-virtual {v6, v5}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_22
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_29
    iget-object v2, p0, Lx1x;->d:Lff70;

    move v4, v1

    :goto_2c
    iget v5, v2, Lff70;->a:I

    if-ge v4, v5, :cond_43

    invoke-virtual {v2, v4}, Lff70;->a(I)Ltyy;

    move-result-object v5

    iget-object v6, p1, Lz6z;->u:Leu30;

    invoke-virtual {v6, v5}, Leu30;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3f

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_3f
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_43
    :goto_43
    if-ge v1, v3, :cond_59

    iget-object p1, p0, Lx1x;->a:[I

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_56

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_56
    invoke-static {}, Lguv;->y()V

    :cond_59
    return-void
.end method

.method public static k(Lx1x;Lbzw;[Lm1x;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_33

    iget-object v1, p0, Lx1x;->b:[Lff70;

    aget-object v1, v1, v0

    iget-object v2, p1, Lbzw;->D:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_30

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, p1, Lbzw;->D:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_2d

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_2d

    :cond_29
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_2d
    :goto_2d
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_33
    return-void
.end method

.method public static l(Lx1x;Lbzw;[Lm1x;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_22

    iget-object v1, p0, Lx1x;->a:[I

    aget v1, v1, v0

    iget-object v2, p1, Lbzw;->E:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, p1, Lz6z;->v:Lrs30;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lgs30;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1c
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_22
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 5

    iget-object v0, p0, Li1x;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Li1x;->f:Ljava/lang/Thread;

    if-eqz v1, :cond_18

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    const-string v2, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v2, v1}, Lip30;->g(Ljava/lang/String;Z)V

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_3e

    :cond_18
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_16

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-lt v0, v1, :cond_39

    iget-object v0, p0, Li1x;->g:Ls5x;

    if-eqz v0, :cond_39

    iget-object v1, v0, Ls5x;->a:Landroid/media/Spatializer;

    if-eqz v1, :cond_37

    iget-object v3, v0, Ls5x;->d:Lm5x;

    if-eqz v3, :cond_37

    iget-object v0, v0, Ls5x;->c:Landroid/os/Handler;

    if-nez v0, :cond_31

    goto :goto_37

    :cond_31
    invoke-static {v1, v3}, Le4;->l(Landroid/media/Spatializer;Lm5x;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_37
    :goto_37
    iput-object v2, p0, Li1x;->g:Ls5x;

    :cond_39
    iput-object v2, p0, Li1x;->a:Lmo50;

    iput-object v2, p0, Li1x;->b:Lj3x;

    return-void

    :goto_3e
    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_16

    throw p0
.end method

.method public final d(Lki00;)V
    .registers 3

    iget-object v0, p0, Li1x;->h:Lki00;

    invoke-virtual {v0, p1}, Lki00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-object p1, p0, Li1x;->h:Lki00;

    invoke-virtual {p0}, Li1x;->i()V

    return-void
.end method

.method public final i()V
    .registers 5

    iget-object v0, p0, Li1x;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Li1x;->e:Lbzw;

    iget-boolean v1, v1, Lbzw;->A:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_1c

    iget-object v1, p0, Li1x;->g:Ls5x;

    if-eqz v1, :cond_1c

    iget-boolean v1, v1, Ls5x;->b:Z

    if-eqz v1, :cond_1c

    const/4 v2, 0x1

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_2b

    :cond_1c
    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1a

    if-eqz v2, :cond_2a

    iget-object p0, p0, Li1x;->a:Lmo50;

    if-eqz p0, :cond_2a

    iget-object p0, p0, Lmo50;->i:Ldi20;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ldi20;->c(I)V

    :cond_2a
    return-void

    :goto_2b
    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_1a

    throw p0
.end method
