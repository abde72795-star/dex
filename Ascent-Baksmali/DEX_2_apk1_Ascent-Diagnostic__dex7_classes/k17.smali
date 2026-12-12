.class public final Lk17;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Lf2i;

.field public static final k:Lf2i;


# instance fields
.field public a:Ldu8;

.field public b:Lbt6;

.field public c:Ljava/lang/Object;

.field public d:Landroid/content/Context;

.field public e:Luo;

.field public f:Z

.field public g:Lc17;

.field public h:Lf17;

.field public i:Lyh1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv07;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv07;-><init>(B)V

    new-instance v1, Lk25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lk25;->c:Ljava/util/Comparator;

    sput-object v1, Lk17;->j:Lf2i;

    new-instance v0, Lv07;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv07;-><init>(B)V

    new-instance v1, Lk25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lk25;->c:Ljava/util/Comparator;

    sput-object v1, Lk17;->k:Lf2i;

    return-void
.end method

.method public static a(Lfjs;Lels;Ljava/util/HashMap;)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lfjs;->c:I

    if-ge v0, v1, :cond_40

    invoke-virtual {p0, v0}, Lfjs;->a(I)Ldjs;

    move-result-object v1

    iget-object v2, p1, Lels;->B:Lyxb;

    invoke-virtual {v2, v1}, Lyxb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbls;

    if-nez v1, :cond_14

    goto :goto_3d

    :cond_14
    iget-object v2, v1, Lbls;->c:Ldjs;

    iget v3, v2, Ldjs;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbls;

    if-eqz v3, :cond_34

    iget-object v3, v3, Lbls;->d:Luxb;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v1, Lbls;->d:Luxb;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_34
    iget v2, v2, Ldjs;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    :goto_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_40
    return-void
.end method

.method public static b(Landroidx/media3/common/b;Ljava/lang/String;Z)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x4

    return p0

    :cond_10
    invoke-static {p1}, Lk17;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    invoke-static {p0}, Lk17;->f(Ljava/lang/String;)Ljava/lang/String;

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
    sget p2, Leit;->a:I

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

.method public static d(IZ)Z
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

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_11

    :cond_10
    return-object p0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Lc17;ILandroidx/media3/common/b;)Z
    .registers 5

    and-int/lit16 v0, p1, 0xe00

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lels;->u:Lcls;

    iget-boolean v0, p0, Lcls;->e:Z

    if-eqz v0, :cond_11

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_11

    return v1

    :cond_11
    iget-boolean p0, p0, Lcls;->d:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_2f

    iget p0, p2, Landroidx/media3/common/b;->D:I

    if-nez p0, :cond_21

    iget p0, p2, Landroidx/media3/common/b;->E:I

    if-eqz p0, :cond_1f

    goto :goto_21

    :cond_1f
    move p0, v1

    goto :goto_22

    :cond_21
    :goto_21
    move p0, v0

    :goto_22
    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_28

    move p1, v0

    goto :goto_29

    :cond_28
    move p1, v1

    :goto_29
    if-eqz p0, :cond_2f

    if-eqz p1, :cond_2e

    goto :goto_2f

    :cond_2e
    return v1

    :cond_2f
    :goto_2f
    return v0
.end method

.method public static h(ILbue;[[[ILh17;Ljava/util/Comparator;)Landroid/util/Pair;
    .registers 23

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lbue;->a:I

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_a1

    iget-object v5, v0, Lbue;->b:[I

    aget v5, v5, v4

    move/from16 v6, p0

    if-ne v6, v5, :cond_95

    iget-object v5, v0, Lbue;->c:[Lfjs;

    aget-object v5, v5, v4

    const/4 v7, 0x0

    :goto_19
    iget v8, v5, Lfjs;->c:I

    if-ge v7, v8, :cond_95

    invoke-virtual {v5, v7}, Lfjs;->a(I)Ldjs;

    move-result-object v8

    aget-object v9, p2, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v4, v8, v9}, Lh17;->a(ILdjs;[I)Leel;

    move-result-object v9

    iget v8, v8, Ldjs;->c:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_30
    if-ge v12, v8, :cond_8e

    invoke-virtual {v9, v12}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li17;

    invoke-virtual {v13}, Li17;->a()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_42

    if-nez v14, :cond_45

    :cond_42
    move/from16 v16, v2

    goto :goto_87

    :cond_45
    const/4 v15, 0x1

    if-ne v14, v15, :cond_4f

    invoke-static {v13}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v13

    :goto_4c
    move/from16 v16, v2

    goto :goto_84

    :cond_4f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    :goto_5d
    if-ge v15, v8, :cond_82

    invoke-virtual {v9, v15}, Leel;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Li17;

    invoke-virtual {v3}, Li17;->a()I

    move-result v0

    move/from16 v16, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7b

    invoke-virtual {v13, v3}, Li17;->b(Li17;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v11, v15

    :cond_7b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_5d

    :cond_82
    move-object v13, v14

    goto :goto_4c

    :goto_84
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_87
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_30

    :cond_8e
    move/from16 v16, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_19

    :cond_95
    move-object/from16 v10, p3

    move/from16 v16, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto/16 :goto_a

    :cond_a1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a9

    const/4 v0, 0x0

    return-object v0

    :cond_a9
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_b8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_cb

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li17;

    iget v3, v3, Li17;->e:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b8

    :cond_cb
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li17;

    new-instance v3, Leu8;

    iget-object v4, v0, Li17;->d:Ldjs;

    invoke-direct {v3, v2, v4, v1}, Leu8;-><init>(ILdjs;[I)V

    iget v0, v0, Li17;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()Lc17;
    .registers 2

    iget-object v0, p0, Lk17;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lk17;->g:Lc17;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, Lk17;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lk17;->g:Lc17;

    iget-boolean v1, v1, Lc17;->N:Z

    if-eqz v1, :cond_1f

    iget-boolean v1, p0, Lk17;->f:Z

    if-nez v1, :cond_1f

    sget v1, Leit;->a:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1f

    iget-object v1, p0, Lk17;->h:Lf17;

    if-eqz v1, :cond_1f

    iget-boolean v1, v1, Lf17;->b:Z

    if-eqz v1, :cond_1f

    const/4 v1, 0x1

    goto :goto_20

    :catchall_1d
    move-exception p0

    goto :goto_2f

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_1d

    if-eqz v1, :cond_2e

    iget-object p0, p0, Lk17;->a:Ldu8;

    if-eqz p0, :cond_2e

    iget-object p0, p0, Ldu8;->j:Lwvp;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lwvp;->d(I)V

    :cond_2e
    return-void

    :goto_2f
    :try_start_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_1d

    throw p0
.end method

.method public final i(Lc17;)V
    .registers 4

    iget-object v0, p0, Lk17;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lk17;->g:Lc17;

    invoke-virtual {v1, p1}, Lc17;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-object p1, p0, Lk17;->g:Lc17;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_29

    if-nez v1, :cond_28

    iget-boolean p1, p1, Lc17;->N:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lk17;->d:Landroid/content/Context;

    if-nez p1, :cond_1d

    const-string p1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p1, v0}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object p0, p0, Lk17;->a:Ldu8;

    if-eqz p0, :cond_28

    iget-object p0, p0, Ldu8;->j:Lwvp;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lwvp;->d(I)V

    :cond_28
    return-void

    :catchall_29
    move-exception p0

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    throw p0
.end method
