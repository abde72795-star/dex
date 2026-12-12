.class public final Lyads/kg0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fj3;
.implements Lyads/v25;
.implements Lyads/s10;


# static fields
.field public static final A:Ljava/util/regex/Pattern;

.field public static final B:Ljava/util/regex/Pattern;


# instance fields
.field public final c:I

.field public final d:Lyads/eg0;

.field public final e:Lyads/xl5;

.field public final f:Lyads/oz1;

.field public final g:Lyads/aq0;

.field public final h:Lyads/nu;

.field public final i:J

.field public final j:Lyads/mc3;

.field public final k:Lyads/te;

.field public final l:Lyads/jk5;

.field public final m:[Lyads/jg0;

.field public final n:Lyads/so0;

.field public final o:Lyads/of4;

.field public final p:Ljava/util/IdentityHashMap;

.field public final q:Lyads/qj3;

.field public final r:Lyads/kz1;

.field public final s:Lyads/rf4;

.field public t:Lyads/ej3;

.field public u:[Lyads/t10;

.field public v:[Lyads/y22;

.field public w:Lyads/v70;

.field public x:Lyads/fg0;

.field public y:I

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/kg0;->A:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lyads/kg0;->B:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILyads/fg0;Lyads/nu;ILyads/eg0;Lyads/xl5;Lyads/oz1;Lyads/kz1;Lyads/aq0;Lyads/qj3;JLyads/mc3;Lyads/te;Lyads/so0;Lcom/monetization/ads/exo/source/dash/c;Lyads/rf4;)V
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p14

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p1

    iput v5, v0, Lyads/kg0;->c:I

    iput-object v1, v0, Lyads/kg0;->x:Lyads/fg0;

    move-object/from16 v5, p3

    iput-object v5, v0, Lyads/kg0;->h:Lyads/nu;

    iput v2, v0, Lyads/kg0;->y:I

    move-object/from16 v5, p5

    iput-object v5, v0, Lyads/kg0;->d:Lyads/eg0;

    move-object/from16 v5, p6

    iput-object v5, v0, Lyads/kg0;->e:Lyads/xl5;

    iput-object v3, v0, Lyads/kg0;->f:Lyads/oz1;

    move-object/from16 v5, p8

    iput-object v5, v0, Lyads/kg0;->r:Lyads/kz1;

    move-object/from16 v5, p9

    iput-object v5, v0, Lyads/kg0;->g:Lyads/aq0;

    move-object/from16 v5, p10

    iput-object v5, v0, Lyads/kg0;->q:Lyads/qj3;

    move-wide/from16 v5, p11

    iput-wide v5, v0, Lyads/kg0;->i:J

    move-object/from16 v5, p13

    iput-object v5, v0, Lyads/kg0;->j:Lyads/mc3;

    iput-object v4, v0, Lyads/kg0;->k:Lyads/te;

    move-object/from16 v5, p15

    iput-object v5, v0, Lyads/kg0;->n:Lyads/so0;

    move-object/from16 v6, p17

    iput-object v6, v0, Lyads/kg0;->s:Lyads/rf4;

    new-instance v6, Lyads/of4;

    move-object/from16 v7, p16

    invoke-direct {v6, v1, v7, v4}, Lyads/of4;-><init>(Lyads/fg0;Lyads/mf4;Lyads/te;)V

    iput-object v6, v0, Lyads/kg0;->o:Lyads/of4;

    const/4 v4, 0x0

    new-array v6, v4, [Lyads/t10;

    iput-object v6, v0, Lyads/kg0;->u:[Lyads/t10;

    new-array v6, v4, [Lyads/y22;

    iput-object v6, v0, Lyads/kg0;->v:[Lyads/y22;

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v6, v0, Lyads/kg0;->p:Ljava/util/IdentityHashMap;

    iget-object v6, v0, Lyads/kg0;->u:[Lyads/t10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lyads/v70;

    invoke-direct {v5, v6}, Lyads/v70;-><init>([Lyads/w25;)V

    iput-object v5, v0, Lyads/kg0;->w:Lyads/v70;

    iget-object v1, v1, Lyads/fg0;->m:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/oc4;

    iget-object v2, v1, Lyads/oc4;->d:Ljava/util/List;

    iput-object v2, v0, Lyads/kg0;->z:Ljava/util/List;

    iget-object v1, v1, Lyads/oc4;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Landroid/util/SparseIntArray;

    invoke-direct {v6, v5}, Landroid/util/SparseIntArray;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v5}, Landroid/util/SparseArray;-><init>(I)V

    move v9, v4

    :goto_88
    if-ge v9, v5, :cond_aa

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/pb;

    iget v10, v10, Lyads/pb;->a:I

    invoke-virtual {v6, v10, v9}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_88

    :cond_aa
    move v9, v4

    :goto_ab
    const/4 v10, -0x1

    if-ge v9, v5, :cond_11b

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/pb;

    iget-object v12, v11, Lyads/pb;->e:Ljava/util/List;

    const-string v13, "http://dashif.org/guidelines/trickmode"

    invoke-static {v13, v12}, Lyads/kg0;->a(Ljava/lang/String;Ljava/util/List;)Lyads/yr0;

    move-result-object v12

    if-nez v12, :cond_c4

    iget-object v12, v11, Lyads/pb;->f:Ljava/util/List;

    invoke-static {v13, v12}, Lyads/kg0;->a(Ljava/lang/String;Ljava/util/List;)Lyads/yr0;

    move-result-object v12

    :cond_c4
    if-eqz v12, :cond_d3

    iget-object v12, v12, Lyads/yr0;->b:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v6, v12, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v12

    if-eq v12, v10, :cond_d3

    goto :goto_d4

    :cond_d3
    move v12, v9

    :goto_d4
    if-ne v12, v9, :cond_101

    iget-object v11, v11, Lyads/pb;->f:Ljava/util/List;

    const-string v13, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v13, v11}, Lyads/kg0;->a(Ljava/lang/String;Ljava/util/List;)Lyads/yr0;

    move-result-object v11

    if-eqz v11, :cond_101

    iget-object v11, v11, Lyads/yr0;->b:Ljava/lang/String;

    sget v13, Lyads/nq5;->a:I

    const-string v13, ","

    invoke-virtual {v11, v13, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v13, v11

    move v14, v4

    :goto_ec
    if-ge v14, v13, :cond_101

    aget-object v15, v11, v14

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v6, v15, v10}, Landroid/util/SparseIntArray;->get(II)I

    move-result v15

    if-eq v15, v10, :cond_fe

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_fe
    add-int/lit8 v14, v14, 0x1

    goto :goto_ec

    :cond_101
    if-eq v12, v9, :cond_118

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v9, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_118
    add-int/lit8 v9, v9, 0x1

    goto :goto_ab

    :cond_11b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    move v8, v4

    :goto_122
    if-ge v8, v5, :cond_136

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lyads/t73;->a(Ljava/util/Collection;)[I

    move-result-object v9

    aput-object v9, v6, v8

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_122

    :cond_136
    new-array v7, v5, [Z

    new-array v8, v5, [[Lyads/hc2;

    move v9, v4

    move v11, v9

    :goto_13c
    if-ge v9, v5, :cond_220

    aget-object v12, v6, v9

    array-length v13, v12

    move v14, v4

    :goto_142
    if-ge v14, v13, :cond_171

    aget v15, v12, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/pb;

    iget-object v15, v15, Lyads/pb;->c:Ljava/util/List;

    move v10, v4

    :goto_14f
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_16c

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/oq4;

    iget-object v4, v4, Lyads/oq4;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_169

    const/4 v4, 0x1

    aput-boolean v4, v7, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_171

    :cond_169
    add-int/lit8 v10, v10, 0x1

    goto :goto_14f

    :cond_16c
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v10, -0x1

    goto :goto_142

    :cond_171
    :goto_171
    aget-object v4, v6, v9

    array-length v10, v4

    const/4 v12, 0x0

    :goto_175
    if-ge v12, v10, :cond_207

    aget v13, v4, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/pb;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/pb;

    iget-object v13, v13, Lyads/pb;->d:Ljava/util/List;

    move-object/from16 p2, v4

    const/4 v15, 0x0

    :goto_18a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-ge v15, v4, :cond_1fd

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/yr0;

    move-object/from16 p4, v6

    iget-object v6, v4, Lyads/yr0;->a:Ljava/lang/String;

    move-object/from16 p5, v7

    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c8

    new-instance v6, Lyads/gc2;

    invoke-direct {v6}, Lyads/gc2;-><init>()V

    const-string v7, "application/cea-608"

    iput-object v7, v6, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v14, Lyads/pb;->a:I

    const-string v12, ":cea608"

    invoke-static {v7, v10, v12}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lyads/gc2;->a:Ljava/lang/String;

    new-instance v7, Lyads/hc2;

    invoke-direct {v7, v6}, Lyads/hc2;-><init>(Lyads/gc2;)V

    sget-object v6, Lyads/kg0;->A:Ljava/util/regex/Pattern;

    invoke-static {v4, v6, v7}, Lyads/kg0;->a(Lyads/yr0;Ljava/util/regex/Pattern;Lyads/hc2;)[Lyads/hc2;

    move-result-object v4

    goto :goto_20f

    :cond_1c8
    iget-object v6, v4, Lyads/yr0;->a:Ljava/lang/String;

    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f6

    new-instance v6, Lyads/gc2;

    invoke-direct {v6}, Lyads/gc2;-><init>()V

    const-string v7, "application/cea-708"

    iput-object v7, v6, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, v14, Lyads/pb;->a:I

    const-string v12, ":cea708"

    invoke-static {v7, v10, v12}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lyads/gc2;->a:Ljava/lang/String;

    new-instance v7, Lyads/hc2;

    invoke-direct {v7, v6}, Lyads/hc2;-><init>(Lyads/gc2;)V

    sget-object v6, Lyads/kg0;->B:Ljava/util/regex/Pattern;

    invoke-static {v4, v6, v7}, Lyads/kg0;->a(Lyads/yr0;Ljava/util/regex/Pattern;Lyads/hc2;)[Lyads/hc2;

    move-result-object v4

    goto :goto_20f

    :cond_1f6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    goto :goto_18a

    :cond_1fd
    move-object/from16 p4, v6

    move-object/from16 p5, v7

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p2

    goto/16 :goto_175

    :cond_207
    move-object/from16 p4, v6

    move-object/from16 p5, v7

    const/4 v4, 0x0

    new-array v6, v4, [Lyads/hc2;

    move-object v4, v6

    :goto_20f
    aput-object v4, v8, v9

    array-length v4, v4

    if-eqz v4, :cond_216

    add-int/lit8 v11, v11, 0x1

    :cond_216
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    const/4 v4, 0x0

    const/4 v10, -0x1

    goto/16 :goto_13c

    :cond_220
    move-object/from16 p4, v6

    move-object/from16 p5, v7

    add-int/2addr v11, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v11

    new-array v6, v4, [Lyads/ik5;

    new-array v4, v4, [Lyads/jg0;

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_230
    const-string v10, "application/x-emsg"

    if-ge v7, v5, :cond_360

    aget-object v11, p4, v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    const/4 v14, 0x0

    :goto_23d
    if-ge v14, v13, :cond_24f

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/pb;

    iget-object v15, v15, Lyads/pb;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_23d

    :cond_24f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lyads/hc2;

    const/4 v15, 0x0

    :goto_256
    if-ge v15, v13, :cond_281

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v5

    move-object/from16 v5, v16

    check-cast v5, Lyads/oq4;

    iget-object v5, v5, Lyads/oq4;->a:Lyads/hc2;

    move-object/from16 v16, v8

    invoke-interface {v3, v5}, Lyads/oz1;->a(Lyads/hc2;)I

    move-result v8

    new-instance v3, Lyads/gc2;

    invoke-direct {v3, v5}, Lyads/gc2;-><init>(Lyads/hc2;)V

    iput v8, v3, Lyads/gc2;->D:I

    new-instance v5, Lyads/hc2;

    invoke-direct {v5, v3}, Lyads/hc2;-><init>(Lyads/gc2;)V

    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p2

    move-object/from16 v3, p7

    move-object/from16 v8, v16

    goto :goto_256

    :cond_281
    move/from16 p2, v5

    move-object/from16 v16, v8

    const/4 v3, 0x0

    aget v5, v11, v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/pb;

    iget v5, v3, Lyads/pb;->a:I

    const/4 v8, -0x1

    if-eq v5, v8, :cond_298

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_29e

    :cond_298
    const-string v5, "unset:"

    invoke-static {v7, v5}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_29e
    add-int/lit8 v8, v9, 0x1

    aget-boolean v12, p5, v7

    if-eqz v12, :cond_2ac

    add-int/lit8 v12, v9, 0x2

    move/from16 v19, v12

    move v12, v8

    move/from16 v8, v19

    goto :goto_2ad

    :cond_2ac
    const/4 v12, -0x1

    :goto_2ad
    aget-object v13, v16, v7

    array-length v13, v13

    if-eqz v13, :cond_2b5

    add-int/lit8 v13, v8, 0x1

    goto :goto_2b7

    :cond_2b5
    move v13, v8

    const/4 v8, -0x1

    :goto_2b7
    new-instance v15, Lyads/ik5;

    invoke-direct {v15, v5, v14}, Lyads/ik5;-><init>(Ljava/lang/String;[Lyads/hc2;)V

    aput-object v15, v6, v9

    iget v3, v3, Lyads/pb;->b:I

    new-instance v14, Lyads/jg0;

    const/4 v15, 0x0

    const/16 v17, -0x1

    move/from16 p9, v3

    move/from16 p14, v8

    move/from16 p12, v9

    move-object/from16 p11, v11

    move/from16 p13, v12

    move-object/from16 p8, v14

    move/from16 p10, v15

    move/from16 p15, v17

    invoke-direct/range {p8 .. p15}, Lyads/jg0;-><init>(II[IIIII)V

    move-object/from16 v12, p8

    move-object/from16 v8, p11

    move/from16 v3, p12

    move/from16 v9, p13

    move/from16 v11, p14

    aput-object v12, v4, v3

    const/4 v12, -0x1

    if-eq v9, v12, :cond_325

    const-string v12, ":emsg"

    invoke-static {v5, v12}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lyads/gc2;

    invoke-direct {v14}, Lyads/gc2;-><init>()V

    iput-object v12, v14, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v10, v14, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v10, Lyads/hc2;

    invoke-direct {v10, v14}, Lyads/hc2;-><init>(Lyads/gc2;)V

    new-instance v14, Lyads/ik5;

    filled-new-array {v10}, [Lyads/hc2;

    move-result-object v10

    invoke-direct {v14, v12, v10}, Lyads/ik5;-><init>(Ljava/lang/String;[Lyads/hc2;)V

    aput-object v14, v6, v9

    new-instance v10, Lyads/jg0;

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x5

    const/16 v17, 0x1

    const/16 v18, -0x1

    move/from16 p12, v3

    move-object/from16 p11, v8

    move-object/from16 p8, v10

    move/from16 p14, v12

    move/from16 p15, v14

    move/from16 p9, v15

    move/from16 p10, v17

    move/from16 p13, v18

    invoke-direct/range {p8 .. p15}, Lyads/jg0;-><init>(II[IIIII)V

    aput-object v10, v4, v9

    const/4 v12, -0x1

    :cond_325
    if-eq v11, v12, :cond_355

    const-string v9, ":cc"

    invoke-static {v5, v9}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lyads/ik5;

    aget-object v10, v16, v7

    invoke-direct {v9, v5, v10}, Lyads/ik5;-><init>(Ljava/lang/String;[Lyads/hc2;)V

    aput-object v9, v6, v11

    new-instance v5, Lyads/jg0;

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v14, 0x3

    const/4 v15, 0x1

    const/16 v17, -0x1

    move/from16 p12, v3

    move-object/from16 p8, v5

    move-object/from16 p11, v8

    move/from16 p14, v9

    move/from16 p15, v10

    move/from16 p9, v14

    move/from16 p10, v15

    move/from16 p13, v17

    invoke-direct/range {p8 .. p15}, Lyads/jg0;-><init>(II[IIIII)V

    move-object/from16 v3, p8

    aput-object v3, v4, v11

    :cond_355
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, p2

    move-object/from16 v3, p7

    move v9, v13

    move-object/from16 v8, v16

    goto/16 :goto_230

    :cond_360
    move v3, v9

    const/4 v1, 0x0

    :goto_362
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3e6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/z22;

    new-instance v5, Lyads/gc2;

    invoke-direct {v5}, Lyads/gc2;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v3, Lyads/z22;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v3, Lyads/z22;->d:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lyads/gc2;->a:Ljava/lang/String;

    iput-object v10, v5, Lyads/gc2;->k:Ljava/lang/String;

    new-instance v7, Lyads/hc2;

    invoke-direct {v7, v5}, Lyads/hc2;-><init>(Lyads/gc2;)V

    new-instance v5, Ljava/lang/StringBuilder;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v3, Lyads/z22;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lyads/z22;->d:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ":"

    invoke-static {v5, v3, v1}, Lvqo;->q(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lyads/ik5;

    filled-new-array {v7}, [Lyads/hc2;

    move-result-object v7

    invoke-direct {v5, v3, v7}, Lyads/ik5;-><init>(Ljava/lang/String;[Lyads/hc2;)V

    aput-object v5, v6, v9

    add-int/lit8 v3, v9, 0x1

    new-instance v5, Lyads/jg0;

    const/4 v7, 0x0

    new-array v8, v7, [I

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, -0x1

    move/from16 p13, v1

    move-object/from16 p6, v5

    move-object/from16 p9, v8

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p7, v13

    move/from16 p8, v14

    move/from16 p10, v15

    invoke-direct/range {p6 .. p13}, Lyads/jg0;-><init>(II[IIIII)V

    aput-object v5, v4, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto/16 :goto_362

    :cond_3e6
    new-instance v1, Lyads/jk5;

    invoke-direct {v1, v6}, Lyads/jk5;-><init>([Lyads/ik5;)V

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lyads/jk5;

    iput-object v2, v0, Lyads/kg0;->l:Lyads/jk5;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lyads/jg0;

    iput-object v1, v0, Lyads/kg0;->m:[Lyads/jg0;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)Lyads/yr0;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/yr0;

    iget-object v2, v1, Lyads/yr0;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lyads/yr0;Ljava/util/regex/Pattern;Lyads/hc2;)[Lyads/hc2;
    .registers 10

    iget-object p0, p0, Lyads/yr0;->b:Ljava/lang/String;

    if-nez p0, :cond_9

    filled-new-array {p2}, [Lyads/hc2;

    move-result-object p0

    return-object p0

    :cond_9
    sget v0, Lyads/nq5;->a:I

    const-string v0, ";"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [Lyads/hc2;

    const/4 v1, 0x0

    :goto_16
    array-length v2, p0

    if-ge v1, v2, :cond_63

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_2a

    filled-new-array {p2}, [Lyads/hc2;

    move-result-object p0

    return-object p0

    :cond_2a
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, Lyads/gc2;

    invoke-direct {v4, p2}, Lyads/gc2;-><init>(Lyads/hc2;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p2, Lyads/hc2;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lyads/gc2;->a:Ljava/lang/String;

    iput v3, v4, Lyads/gc2;->C:I

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lyads/gc2;->c:Ljava/lang/String;

    new-instance v2, Lyads/hc2;

    invoke-direct {v2, v4}, Lyads/hc2;-><init>(Lyads/gc2;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_63
    return-object v0
.end method


# virtual methods
.method public final a(JLyads/s15;)J
    .registers 22

    move-wide/from16 v1, p1

    move-object/from16 v0, p0

    iget-object v0, v0, Lyads/kg0;->u:[Lyads/t10;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_9
    if-ge v5, v3, :cond_77

    aget-object v6, v0, v5

    iget v7, v6, Lyads/t10;->c:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_72

    iget-object v0, v6, Lyads/t10;->g:Lyads/yo0;

    iget-object v0, v0, Lyads/yo0;->i:[Lyads/wo0;

    array-length v3, v0

    :goto_17
    if-ge v4, v3, :cond_77

    aget-object v5, v0, v4

    iget-object v6, v5, Lyads/wo0;->d:Lyads/lg0;

    if-eqz v6, :cond_6d

    iget-wide v3, v5, Lyads/wo0;->e:J

    invoke-interface {v6, v1, v2, v3, v4}, Lyads/lg0;->d(JJ)J

    move-result-wide v3

    iget-wide v6, v5, Lyads/wo0;->f:J

    add-long/2addr v3, v6

    iget-object v0, v5, Lyads/wo0;->d:Lyads/lg0;

    sub-long v6, v3, v6

    invoke-interface {v0, v6, v7}, Lyads/lg0;->a(J)J

    move-result-wide v6

    iget-object v0, v5, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v8, v5, Lyads/wo0;->e:J

    invoke-interface {v0, v8, v9}, Lyads/lg0;->c(J)J

    move-result-wide v8

    cmp-long v0, v6, v1

    if-gez v0, :cond_65

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    const-wide/16 v10, 0x1

    if-eqz v0, :cond_53

    iget-object v0, v5, Lyads/wo0;->d:Lyads/lg0;

    invoke-interface {v0}, Lyads/lg0;->b()J

    move-result-wide v12

    iget-wide v14, v5, Lyads/wo0;->f:J

    add-long/2addr v12, v14

    add-long/2addr v12, v8

    sub-long/2addr v12, v10

    cmp-long v0, v3, v12

    if-gez v0, :cond_65

    :cond_53
    add-long/2addr v3, v10

    iget-object v0, v5, Lyads/wo0;->d:Lyads/lg0;

    iget-wide v8, v5, Lyads/wo0;->f:J

    sub-long/2addr v3, v8

    invoke-interface {v0, v3, v4}, Lyads/lg0;->a(J)J

    move-result-wide v3

    move-wide/from16 v16, v6

    move-wide v5, v3

    move-wide/from16 v3, v16

    :goto_62
    move-object/from16 v0, p3

    goto :goto_68

    :cond_65
    move-wide v3, v6

    move-wide v5, v3

    goto :goto_62

    :goto_68
    invoke-virtual/range {v0 .. v6}, Lyads/s15;->a(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_6d
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v1, p1

    goto :goto_17

    :cond_72
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v1, p1

    goto :goto_9

    :cond_77
    return-wide p1
.end method

.method public final a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J
    .registers 46

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    array-length v15, v13

    new-array v0, v15, [I

    const/16 v16, 0x0

    move/from16 v1, v16

    :goto_b
    array-length v2, v13

    const/4 v3, -0x1

    if-ge v1, v2, :cond_2a

    aget-object v2, v13, v1

    if-eqz v2, :cond_25

    iget-object v4, v5, Lyads/kg0;->l:Lyads/jk5;

    invoke-interface {v2}, Lyads/y42;->a()Lyads/ik5;

    move-result-object v2

    iget-object v4, v4, Lyads/jk5;->d:Lyads/lo4;

    invoke-virtual {v4, v2}, Lyads/nu2;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_22

    move v3, v2

    :cond_22
    aput v3, v0, v1

    goto :goto_27

    :cond_25
    aput v3, v0, v1

    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2a
    move/from16 v1, v16

    :goto_2c
    array-length v2, v13

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    if-ge v1, v2, :cond_81

    aget-object v2, v13, v1

    if-eqz v2, :cond_3b

    aget-boolean v2, p2, v1

    if-nez v2, :cond_7e

    :cond_3b
    aget-object v2, p3, v1

    instance-of v4, v2, Lyads/t10;

    if-eqz v4, :cond_65

    check-cast v2, Lyads/t10;

    iput-object v5, v2, Lyads/t10;->t:Lyads/s10;

    iget-object v4, v2, Lyads/t10;->o:Lyads/ow4;

    invoke-virtual {v4}, Lyads/ow4;->a()V

    invoke-virtual {v4}, Lyads/ow4;->d()V

    iget-object v4, v2, Lyads/t10;->p:[Lyads/ow4;

    array-length v6, v4

    move/from16 v7, v16

    :goto_52
    if-ge v7, v6, :cond_5f

    aget-object v8, v4, v7

    invoke-virtual {v8}, Lyads/ow4;->a()V

    invoke-virtual {v8}, Lyads/ow4;->d()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_52

    :cond_5f
    iget-object v4, v2, Lyads/t10;->k:Lyads/lc3;

    invoke-virtual {v4, v2}, Lyads/lc3;->a(Lyads/ic3;)V

    goto :goto_7c

    :cond_65
    instance-of v4, v2, Lyads/r10;

    if-eqz v4, :cond_7c

    check-cast v2, Lyads/r10;

    iget-object v4, v2, Lyads/r10;->g:Lyads/t10;

    iget-object v4, v4, Lyads/t10;->f:[Z

    iget v2, v2, Lyads/r10;->e:I

    aget-boolean v6, v4, v2

    if-eqz v6, :cond_78

    aput-boolean v16, v4, v2

    goto :goto_7c

    :cond_78
    invoke-static {}, Lguv;->q()V

    return-wide v17

    :cond_7c
    :goto_7c
    aput-object v19, p3, v1

    :cond_7e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_81
    move/from16 v1, v16

    :goto_83
    array-length v2, v13

    const/4 v4, 0x1

    if-ge v1, v2, :cond_e9

    aget-object v2, p3, v1

    instance-of v6, v2, Lyads/u02;

    if-nez v6, :cond_91

    instance-of v2, v2, Lyads/r10;

    if-eqz v2, :cond_e6

    :cond_91
    aget v2, v0, v1

    if-ne v2, v3, :cond_96

    goto :goto_b0

    :cond_96
    iget-object v6, v5, Lyads/kg0;->m:[Lyads/jg0;

    aget-object v2, v6, v2

    iget v2, v2, Lyads/jg0;->e:I

    move/from16 v6, v16

    :goto_9e
    if-ge v6, v15, :cond_b0

    aget v7, v0, v6

    if-ne v7, v2, :cond_ad

    iget-object v8, v5, Lyads/kg0;->m:[Lyads/jg0;

    aget-object v7, v8, v7

    iget v7, v7, Lyads/jg0;->c:I

    if-nez v7, :cond_ad

    goto :goto_b1

    :cond_ad
    add-int/lit8 v6, v6, 0x1

    goto :goto_9e

    :cond_b0
    :goto_b0
    move v6, v3

    :goto_b1
    if-ne v6, v3, :cond_b8

    aget-object v2, p3, v1

    instance-of v4, v2, Lyads/u02;

    goto :goto_c9

    :cond_b8
    aget-object v2, p3, v1

    instance-of v7, v2, Lyads/r10;

    if-eqz v7, :cond_c7

    check-cast v2, Lyads/r10;

    iget-object v2, v2, Lyads/r10;->c:Lyads/t10;

    aget-object v6, p3, v6

    if-ne v2, v6, :cond_c7

    goto :goto_c9

    :cond_c7
    move/from16 v4, v16

    :goto_c9
    if-nez v4, :cond_e6

    aget-object v2, p3, v1

    instance-of v4, v2, Lyads/r10;

    if-eqz v4, :cond_e4

    check-cast v2, Lyads/r10;

    iget-object v4, v2, Lyads/r10;->g:Lyads/t10;

    iget-object v4, v4, Lyads/t10;->f:[Z

    iget v2, v2, Lyads/r10;->e:I

    aget-boolean v6, v4, v2

    if-eqz v6, :cond_e0

    aput-boolean v16, v4, v2

    goto :goto_e4

    :cond_e0
    invoke-static {}, Lguv;->q()V

    return-wide v17

    :cond_e4
    :goto_e4
    aput-object v19, p3, v1

    :cond_e6
    add-int/lit8 v1, v1, 0x1

    goto :goto_83

    :cond_e9
    move/from16 v1, v16

    :goto_eb
    array-length v2, v13

    if-ge v1, v2, :cond_23c

    aget-object v27, v13, v1

    if-nez v27, :cond_fd

    move-wide/from16 v7, p5

    move-object/from16 v37, v0

    move/from16 v38, v1

    move/from16 v20, v15

    move v15, v4

    goto/16 :goto_232

    :cond_fd
    aget-object v2, p3, v1

    if-nez v2, :cond_21d

    aput-boolean v4, p4, v1

    aget v2, v0, v1

    iget-object v6, v5, Lyads/kg0;->m:[Lyads/jg0;

    aget-object v2, v6, v2

    iget v6, v2, Lyads/jg0;->c:I

    if-nez v6, :cond_1f1

    iget v6, v2, Lyads/jg0;->f:I

    if-eq v6, v3, :cond_114

    move/from16 v33, v4

    goto :goto_116

    :cond_114
    move/from16 v33, v16

    :goto_116
    if-eqz v33, :cond_120

    iget-object v7, v5, Lyads/kg0;->l:Lyads/jk5;

    invoke-virtual {v7, v6}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v6

    move v7, v4

    goto :goto_124

    :cond_120
    move/from16 v7, v16

    move-object/from16 v6, v19

    :goto_124
    iget v8, v2, Lyads/jg0;->g:I

    if-eq v8, v3, :cond_12a

    move v9, v4

    goto :goto_12c

    :cond_12a
    move/from16 v9, v16

    :goto_12c
    if-eqz v9, :cond_139

    iget-object v10, v5, Lyads/kg0;->l:Lyads/jk5;

    invoke-virtual {v10, v8}, Lyads/jk5;->a(I)Lyads/ik5;

    move-result-object v8

    iget v10, v8, Lyads/ik5;->c:I

    add-int/2addr v7, v10

    :goto_137
    move v10, v3

    goto :goto_13c

    :cond_139
    move-object/from16 v8, v19

    goto :goto_137

    :goto_13c
    new-array v3, v7, [Lyads/hc2;

    new-array v7, v7, [I

    if-eqz v33, :cond_14d

    iget-object v6, v6, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v6, v6, v16

    aput-object v6, v3, v16

    const/4 v6, 0x5

    aput v6, v7, v16

    move v6, v4

    goto :goto_14f

    :cond_14d
    move/from16 v6, v16

    :goto_14f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_16d

    move/from16 v9, v16

    :goto_158
    iget v12, v8, Lyads/ik5;->c:I

    if-ge v9, v12, :cond_16d

    iget-object v12, v8, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v12, v12, v9

    aput-object v12, v3, v6

    const/16 v20, 0x3

    aput v20, v7, v6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_158

    :cond_16d
    iget-object v6, v5, Lyads/kg0;->x:Lyads/fg0;

    iget-boolean v6, v6, Lyads/fg0;->d:Z

    if-eqz v6, :cond_181

    if-eqz v33, :cond_181

    iget-object v6, v5, Lyads/kg0;->o:Lyads/of4;

    new-instance v8, Lyads/nf4;

    iget-object v9, v6, Lyads/of4;->c:Lyads/te;

    invoke-direct {v8, v6, v9}, Lyads/nf4;-><init>(Lyads/of4;Lyads/te;)V

    move-object/from16 v35, v8

    goto :goto_183

    :cond_181
    move-object/from16 v35, v19

    :goto_183
    iget-object v6, v5, Lyads/kg0;->d:Lyads/eg0;

    iget-object v8, v5, Lyads/kg0;->j:Lyads/mc3;

    iget-object v9, v5, Lyads/kg0;->x:Lyads/fg0;

    iget-object v12, v5, Lyads/kg0;->h:Lyads/nu;

    iget v4, v5, Lyads/kg0;->y:I

    iget-object v10, v2, Lyads/jg0;->a:[I

    move-object/from16 v37, v0

    iget v0, v2, Lyads/jg0;->b:I

    move/from16 v28, v0

    move/from16 v38, v1

    iget-wide v0, v5, Lyads/kg0;->i:J

    move-wide/from16 v30, v0

    iget-object v0, v5, Lyads/kg0;->e:Lyads/xl5;

    iget-object v1, v5, Lyads/kg0;->s:Lyads/rf4;

    check-cast v6, Lyads/vo0;

    move-object/from16 v36, v1

    iget-object v1, v6, Lyads/vo0;->a:Lyads/rg0;

    invoke-interface {v1}, Lyads/rg0;->a()Lyads/sg0;

    move-result-object v1

    if-eqz v0, :cond_1ae

    invoke-interface {v1, v0}, Lyads/sg0;->a(Lyads/xl5;)V

    :cond_1ae
    new-instance v20, Lyads/yo0;

    iget-object v0, v6, Lyads/vo0;->c:Lyads/m10;

    iget v6, v6, Lyads/vo0;->b:I

    move-object/from16 v21, v0

    move-object/from16 v29, v1

    move/from16 v25, v4

    move/from16 v32, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v26, v10

    move-object/from16 v34, v11

    move-object/from16 v24, v12

    invoke-direct/range {v20 .. v36}, Lyads/yo0;-><init>(Lyads/m10;Lyads/mc3;Lyads/fg0;Lyads/nu;I[ILyads/y42;ILyads/sg0;JIZLjava/util/ArrayList;Lyads/nf4;Lyads/rf4;)V

    new-instance v0, Lyads/t10;

    iget v1, v2, Lyads/jg0;->b:I

    iget-object v6, v5, Lyads/kg0;->k:Lyads/te;

    iget-object v9, v5, Lyads/kg0;->f:Lyads/oz1;

    iget-object v10, v5, Lyads/kg0;->r:Lyads/kz1;

    iget-object v11, v5, Lyads/kg0;->g:Lyads/aq0;

    iget-object v12, v5, Lyads/kg0;->q:Lyads/qj3;

    move-object v2, v7

    move-object/from16 v4, v20

    move-object/from16 v14, v35

    move-wide/from16 v7, p5

    move/from16 v20, v15

    const/4 v15, 0x1

    invoke-direct/range {v0 .. v12}, Lyads/t10;-><init>(I[I[Lyads/hc2;Lyads/yo0;Lyads/kg0;Lyads/te;JLyads/oz1;Lyads/kz1;Lyads/aq0;Lyads/qj3;)V

    monitor-enter p0

    :try_start_1e5
    iget-object v1, v5, Lyads/kg0;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_1eb
    .catchall {:try_start_1e5 .. :try_end_1eb} :catchall_1ee

    aput-object v0, p3, v38

    goto :goto_232

    :catchall_1ee
    move-exception v0

    :try_start_1ef
    monitor-exit p0
    :try_end_1f0
    .catchall {:try_start_1ef .. :try_end_1f0} :catchall_1ee

    throw v0

    :cond_1f1
    move-wide/from16 v7, p5

    move-object/from16 v37, v0

    move/from16 v38, v1

    move/from16 v20, v15

    move-object/from16 v0, v27

    move v15, v4

    const/4 v1, 0x2

    if-ne v6, v1, :cond_232

    iget-object v1, v5, Lyads/kg0;->z:Ljava/util/List;

    iget v2, v2, Lyads/jg0;->d:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/z22;

    invoke-interface {v0}, Lyads/y42;->a()Lyads/ik5;

    move-result-object v0

    iget-object v0, v0, Lyads/ik5;->f:[Lyads/hc2;

    aget-object v0, v0, v16

    new-instance v2, Lyads/y22;

    iget-object v3, v5, Lyads/kg0;->x:Lyads/fg0;

    iget-boolean v3, v3, Lyads/fg0;->d:Z

    invoke-direct {v2, v1, v0, v3}, Lyads/y22;-><init>(Lyads/z22;Lyads/hc2;Z)V

    aput-object v2, p3, v38

    goto :goto_232

    :cond_21d
    move-wide/from16 v7, p5

    move-object/from16 v37, v0

    move/from16 v38, v1

    move/from16 v20, v15

    move-object/from16 v0, v27

    move v15, v4

    instance-of v1, v2, Lyads/t10;

    if-eqz v1, :cond_232

    check-cast v2, Lyads/t10;

    iget-object v1, v2, Lyads/t10;->g:Lyads/yo0;

    iput-object v0, v1, Lyads/yo0;->j:Lyads/y42;

    :cond_232
    :goto_232
    add-int/lit8 v1, v38, 0x1

    move v4, v15

    move/from16 v15, v20

    move-object/from16 v0, v37

    const/4 v3, -0x1

    goto/16 :goto_eb

    :cond_23c
    move-wide/from16 v7, p5

    move-object/from16 v37, v0

    move/from16 v20, v15

    move v15, v4

    move/from16 v0, v16

    :goto_245
    array-length v1, v13

    if-ge v0, v1, :cond_2c4

    aget-object v1, p3, v0

    if-nez v1, :cond_2bc

    aget-object v1, v13, v0

    if-eqz v1, :cond_2bc

    aget v1, v37, v0

    iget-object v2, v5, Lyads/kg0;->m:[Lyads/jg0;

    aget-object v2, v2, v1

    iget v3, v2, Lyads/jg0;->c:I

    if-ne v3, v15, :cond_2bc

    const/4 v10, -0x1

    if-ne v1, v10, :cond_260

    move/from16 v4, v20

    goto :goto_279

    :cond_260
    iget v1, v2, Lyads/jg0;->e:I

    move/from16 v3, v16

    move/from16 v4, v20

    :goto_266
    if-ge v3, v4, :cond_279

    aget v6, v37, v3

    if-ne v6, v1, :cond_276

    iget-object v9, v5, Lyads/kg0;->m:[Lyads/jg0;

    aget-object v6, v9, v6

    iget v6, v6, Lyads/jg0;->c:I

    if-nez v6, :cond_276

    :goto_274
    const/4 v10, -0x1

    goto :goto_27b

    :cond_276
    add-int/lit8 v3, v3, 0x1

    goto :goto_266

    :cond_279
    :goto_279
    const/4 v3, -0x1

    goto :goto_274

    :goto_27b
    if-ne v3, v10, :cond_285

    new-instance v1, Lyads/u02;

    invoke-direct {v1}, Lyads/u02;-><init>()V

    aput-object v1, p3, v0

    goto :goto_2bf

    :cond_285
    aget-object v1, p3, v3

    check-cast v1, Lyads/t10;

    iget v2, v2, Lyads/jg0;->b:I

    move/from16 v3, v16

    :goto_28d
    iget-object v6, v1, Lyads/t10;->p:[Lyads/ow4;

    array-length v9, v6

    if-ge v3, v9, :cond_2b8

    iget-object v9, v1, Lyads/t10;->d:[I

    aget v9, v9, v3

    if-ne v9, v2, :cond_2b5

    iget-object v2, v1, Lyads/t10;->f:[Z

    aget-boolean v9, v2, v3

    if-nez v9, :cond_2b1

    aput-boolean v15, v2, v3

    aget-object v2, v6, v3

    invoke-virtual {v2, v7, v8, v15}, Lyads/ow4;->c(JZ)Z

    new-instance v2, Lyads/r10;

    iget-object v6, v1, Lyads/t10;->p:[Lyads/ow4;

    aget-object v6, v6, v3

    invoke-direct {v2, v1, v1, v6, v3}, Lyads/r10;-><init>(Lyads/t10;Lyads/t10;Lyads/ow4;I)V

    aput-object v2, p3, v0

    goto :goto_2bf

    :cond_2b1
    invoke-static {}, Lguv;->q()V

    return-wide v17

    :cond_2b5
    add-int/lit8 v3, v3, 0x1

    goto :goto_28d

    :cond_2b8
    invoke-static {}, Lguv;->q()V

    return-wide v17

    :cond_2bc
    move/from16 v4, v20

    const/4 v10, -0x1

    :goto_2bf
    add-int/lit8 v0, v0, 0x1

    move/from16 v20, v4

    goto :goto_245

    :cond_2c4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p3

    array-length v2, v14

    move/from16 v3, v16

    :goto_2d3
    if-ge v3, v2, :cond_2ed

    aget-object v4, v14, v3

    instance-of v6, v4, Lyads/t10;

    if-eqz v6, :cond_2e1

    check-cast v4, Lyads/t10;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2ea

    :cond_2e1
    instance-of v6, v4, Lyads/y22;

    if-eqz v6, :cond_2ea

    check-cast v4, Lyads/y22;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2ea
    :goto_2ea
    add-int/lit8 v3, v3, 0x1

    goto :goto_2d3

    :cond_2ed
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Lyads/t10;

    iput-object v2, v5, Lyads/kg0;->u:[Lyads/t10;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lyads/y22;

    iput-object v0, v5, Lyads/kg0;->v:[Lyads/y22;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v5, Lyads/kg0;->n:Lyads/so0;

    iget-object v1, v5, Lyads/kg0;->u:[Lyads/t10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/v70;

    invoke-direct {v0, v1}, Lyads/v70;-><init>([Lyads/w25;)V

    iput-object v0, v5, Lyads/kg0;->w:Lyads/v70;

    return-wide v7
.end method

.method public final a(J)V
    .registers 13

    iget-object p0, p0, Lyads/kg0;->u:[Lyads/t10;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    if-ge v2, v0, :cond_72

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lyads/t10;->d()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_6f

    :cond_10
    iget-object v4, v3, Lyads/t10;->o:Lyads/ow4;

    iget v5, v4, Lyads/ow4;->q:I

    const/4 v6, 0x1

    invoke-virtual {v4, p1, p2, v6}, Lyads/ow4;->a(JZ)V

    iget-object v4, v3, Lyads/t10;->o:Lyads/ow4;

    iget v6, v4, Lyads/ow4;->q:I

    if-le v6, v5, :cond_44

    monitor-enter v4

    :try_start_1f
    iget v5, v4, Lyads/ow4;->p:I
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_41

    if-nez v5, :cond_27

    monitor-exit v4

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_2f

    :cond_27
    :try_start_27
    iget-object v5, v4, Lyads/ow4;->n:[J

    iget v7, v4, Lyads/ow4;->r:I

    aget-wide v7, v5, v7

    monitor-exit v4
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_41

    move-wide v4, v7

    :goto_2f
    move v7, v1

    :goto_30
    iget-object v8, v3, Lyads/t10;->p:[Lyads/ow4;

    array-length v9, v8

    if-ge v7, v9, :cond_44

    aget-object v8, v8, v7

    iget-object v9, v3, Lyads/t10;->f:[Z

    aget-boolean v9, v9, v7

    invoke-virtual {v8, v4, v5, v9}, Lyads/ow4;->a(JZ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :catchall_41
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_44
    invoke-virtual {v3, v6, v1}, Lyads/t10;->a(II)I

    move-result v4

    iget v5, v3, Lyads/t10;->w:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-lez v4, :cond_6f

    iget-object v5, v3, Lyads/t10;->m:Ljava/util/ArrayList;

    sget v6, Lyads/nq5;->a:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-gt v4, v6, :cond_6b

    if-ltz v4, :cond_6b

    if-eqz v4, :cond_65

    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_65
    iget v5, v3, Lyads/t10;->w:I

    sub-int/2addr v5, v4

    iput v5, v3, Lyads/t10;->w:I

    goto :goto_6f

    :cond_6b
    invoke-static {}, Lkhv;->o()V

    return-void

    :cond_6f
    :goto_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_72
    return-void
.end method

.method public final a(Lyads/ej3;J)V
    .registers 4

    iput-object p1, p0, Lyads/kg0;->t:Lyads/ej3;

    invoke-interface {p1, p0}, Lyads/ej3;->a(Lyads/fj3;)V

    return-void
.end method

.method public final a(Lyads/w25;)V
    .registers 2

    iget-object p1, p0, Lyads/kg0;->t:Lyads/ej3;

    invoke-interface {p1, p0}, Lyads/v25;->a(Lyads/w25;)V

    return-void
.end method

.method public final c(J)Z
    .registers 3

    iget-object p0, p0, Lyads/kg0;->w:Lyads/v70;

    invoke-virtual {p0, p1, p2}, Lyads/v70;->c(J)Z

    move-result p0

    return p0
.end method

.method public final getBufferedPositionUs()J
    .registers 3

    iget-object p0, p0, Lyads/kg0;->w:Lyads/v70;

    invoke-virtual {p0}, Lyads/v70;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .registers 3

    iget-object p0, p0, Lyads/kg0;->w:Lyads/v70;

    invoke-virtual {p0}, Lyads/v70;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Lyads/jk5;
    .registers 1

    iget-object p0, p0, Lyads/kg0;->l:Lyads/jk5;

    return-object p0
.end method

.method public final isLoading()Z
    .registers 1

    iget-object p0, p0, Lyads/kg0;->w:Lyads/v70;

    invoke-virtual {p0}, Lyads/v70;->isLoading()Z

    move-result p0

    return p0
.end method

.method public final maybeThrowPrepareError()V
    .registers 1

    iget-object p0, p0, Lyads/kg0;->j:Lyads/mc3;

    invoke-interface {p0}, Lyads/mc3;->a()V

    return-void
.end method

.method public final readDiscontinuity()J
    .registers 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .registers 3

    iget-object p0, p0, Lyads/kg0;->w:Lyads/v70;

    invoke-virtual {p0, p1, p2}, Lyads/v70;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .registers 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lyads/kg0;->u:[Lyads/t10;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_9
    const/4 v9, 0x1

    if-ge v6, v4, :cond_e9

    aget-object v10, v3, v6

    iput-wide v1, v10, Lyads/t10;->v:J

    invoke-virtual {v10}, Lyads/t10;->d()Z

    move-result v11

    if-eqz v11, :cond_1a

    iput-wide v1, v10, Lyads/t10;->u:J

    goto/16 :goto_e5

    :cond_1a
    move v11, v5

    :goto_1b
    iget-object v12, v10, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    if-ge v11, v12, :cond_44

    iget-object v12, v10, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/xt;

    iget-wide v14, v12, Lyads/l10;->g:J

    cmp-long v14, v14, v1

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v14, :cond_3e

    iget-wide v7, v12, Lyads/xt;->k:J

    cmp-long v7, v7, v15

    if-nez v7, :cond_3e

    goto :goto_45

    :cond_3e
    if-lez v14, :cond_41

    goto :goto_44

    :cond_41
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_44
    :goto_44
    move-object v12, v13

    :goto_45
    iget-object v7, v10, Lyads/t10;->o:Lyads/ow4;

    if-eqz v12, :cond_6c

    invoke-virtual {v12, v5}, Lyads/xt;->a(I)I

    move-result v8

    monitor-enter v7

    :try_start_4e
    invoke-virtual {v7}, Lyads/ow4;->e()V

    iget v11, v7, Lyads/ow4;->q:I

    if-lt v8, v11, :cond_67

    iget v12, v7, Lyads/ow4;->p:I

    add-int/2addr v12, v11

    if-le v8, v12, :cond_5b

    goto :goto_67

    :cond_5b
    const-wide/high16 v14, -0x8000000000000000L

    iput-wide v14, v7, Lyads/ow4;->t:J

    sub-int/2addr v8, v11

    iput v8, v7, Lyads/ow4;->s:I
    :try_end_62
    .catchall {:try_start_4e .. :try_end_62} :catchall_65

    monitor-exit v7

    move v7, v9

    goto :goto_7b

    :catchall_65
    move-exception v0

    goto :goto_6a

    :cond_67
    :goto_67
    monitor-exit v7

    move v7, v5

    goto :goto_7b

    :goto_6a
    monitor-exit v7

    throw v0

    :cond_6c
    invoke-virtual {v10}, Lyads/t10;->getNextLoadPositionUs()J

    move-result-wide v11

    cmp-long v8, v1, v11

    if-gez v8, :cond_76

    move v8, v9

    goto :goto_77

    :cond_76
    move v8, v5

    :goto_77
    invoke-virtual {v7, v1, v2, v8}, Lyads/ow4;->c(JZ)Z

    move-result v7

    :goto_7b
    if-eqz v7, :cond_98

    iget-object v7, v10, Lyads/t10;->o:Lyads/ow4;

    iget v8, v7, Lyads/ow4;->q:I

    iget v7, v7, Lyads/ow4;->s:I

    add-int/2addr v8, v7

    invoke-virtual {v10, v8, v5}, Lyads/t10;->a(II)I

    move-result v7

    iput v7, v10, Lyads/t10;->w:I

    iget-object v7, v10, Lyads/t10;->p:[Lyads/ow4;

    array-length v8, v7

    move v10, v5

    :goto_8e
    if-ge v10, v8, :cond_e5

    aget-object v11, v7, v10

    invoke-virtual {v11, v1, v2, v9}, Lyads/ow4;->c(JZ)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_8e

    :cond_98
    iput-wide v1, v10, Lyads/t10;->u:J

    iput-boolean v5, v10, Lyads/t10;->y:Z

    iget-object v7, v10, Lyads/t10;->m:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iput v5, v10, Lyads/t10;->w:I

    iget-object v7, v10, Lyads/t10;->k:Lyads/lc3;

    invoke-virtual {v7}, Lyads/lc3;->b()Z

    move-result v7

    if-eqz v7, :cond_ce

    iget-object v7, v10, Lyads/t10;->o:Lyads/ow4;

    invoke-virtual {v7}, Lyads/ow4;->a()V

    iget-object v7, v10, Lyads/t10;->p:[Lyads/ow4;

    array-length v8, v7

    move v9, v5

    :goto_b4
    if-ge v9, v8, :cond_be

    aget-object v11, v7, v9

    invoke-virtual {v11}, Lyads/ow4;->a()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b4

    :cond_be
    iget-object v7, v10, Lyads/t10;->k:Lyads/lc3;

    iget-object v7, v7, Lyads/lc3;->b:Lyads/gc3;

    if-eqz v7, :cond_c8

    invoke-virtual {v7, v5}, Lyads/gc3;->a(Z)V

    goto :goto_e5

    :cond_c8
    invoke-static {}, Lguv;->q()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_ce
    iget-object v7, v10, Lyads/t10;->k:Lyads/lc3;

    iput-object v13, v7, Lyads/lc3;->c:Ljava/io/IOException;

    iget-object v7, v10, Lyads/t10;->o:Lyads/ow4;

    invoke-virtual {v7, v5}, Lyads/ow4;->b(Z)V

    iget-object v7, v10, Lyads/t10;->p:[Lyads/ow4;

    array-length v8, v7

    move v9, v5

    :goto_db
    if-ge v9, v8, :cond_e5

    aget-object v10, v7, v9

    invoke-virtual {v10, v5}, Lyads/ow4;->b(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_db

    :cond_e5
    :goto_e5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_9

    :cond_e9
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v0, v0, Lyads/kg0;->v:[Lyads/y22;

    array-length v3, v0

    :goto_f1
    if-ge v5, v3, :cond_10e

    aget-object v4, v0, v5

    iget-object v6, v4, Lyads/y22;->e:[J

    invoke-static {v6, v1, v2, v9}, Lyads/nq5;->a([JJZ)I

    move-result v6

    iput v6, v4, Lyads/y22;->i:I

    iget-boolean v7, v4, Lyads/y22;->f:Z

    if-eqz v7, :cond_108

    iget-object v7, v4, Lyads/y22;->e:[J

    array-length v7, v7

    if-ne v6, v7, :cond_108

    move-wide v6, v1

    goto :goto_109

    :cond_108
    move-wide v6, v15

    :goto_109
    iput-wide v6, v4, Lyads/y22;->j:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_f1

    :cond_10e
    return-wide v1
.end method
