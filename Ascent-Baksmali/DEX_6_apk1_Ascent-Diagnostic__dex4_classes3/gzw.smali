.class public final Lgzw;
.super Lrxw;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Lqe70;

.field public static final h:Lzyw;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/util/logging/Level;

.field public d:Ljava/util/Set;

.field public e:Lqe70;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lq870;->a:Lza70;

    sget-object v2, Lgc70;->D0:Lza70;

    sget-object v3, Ljc70;->a:Lza70;

    filled-new-array {v1, v2, v3}, [Lza70;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgzw;->f:Ljava/util/Set;

    invoke-static {v0}, Lif70;->a(Ljava/util/Set;)Loe70;

    move-result-object v1

    new-instance v2, Lqe70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lqe70;->a:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v2, Lqe70;->b:Ljava/util/HashMap;

    iget-object v5, v1, Loe70;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v1, Loe70;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v1, Loe70;->c:Lef70;

    iput-object v3, v2, Lqe70;->c:Lef70;

    iget-object v1, v1, Loe70;->d:Lgf70;

    iput-object v1, v2, Lqe70;->d:Lgf70;

    sput-object v2, Lgzw;->g:Lqe70;

    new-instance v1, Lzyw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    iput-object v3, v1, Lzyw;->a:Ljava/util/logging/Level;

    iput-object v0, v1, Lzyw;->b:Ljava/util/Set;

    iput-object v2, v1, Lzyw;->c:Lqe70;

    sput-object v1, Lgzw;->h:Lzyw;

    return-void
.end method

.method public static d(Lt770;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lqe70;)V
    .registers 34

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lt770;->c()Lde70;

    move-result-object v2

    iget-object v3, v0, Lt770;->a:Ljava/util/logging/Level;

    sget-object v4, Ljc70;->a:Lza70;

    invoke-virtual {v2, v4}, Lde70;->d(Lza70;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    return-void

    :cond_19
    sget-object v2, Laxw;->a:Lfxw;

    check-cast v2, Ldyw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lvyw;->b:Lvyw;

    invoke-virtual {v2}, Lvyw;->c()Lde70;

    move-result-object v2

    invoke-virtual {v0}, Lt770;->c()Lde70;

    move-result-object v4

    invoke-virtual {v4}, Lde70;->a()I

    move-result v5

    const/16 v6, 0x1f

    const/4 v7, -0x1

    if-nez v5, :cond_3a

    sget-object v2, Lwww;->a:Ljf70;

    const/4 v15, 0x1

    const/16 v16, 0x0

    goto/16 :goto_ee

    :cond_3a
    const/16 v10, 0x1c

    if-gt v5, v10, :cond_a8

    new-instance v5, Lqf70;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lqf70;->b:Lde70;

    iput-object v4, v5, Lqf70;->c:Lde70;

    invoke-virtual {v4}, Lde70;->a()I

    move-result v2

    if-gt v2, v10, :cond_4f

    const/4 v4, 0x1

    goto :goto_50

    :cond_4f
    const/4 v4, 0x0

    :goto_50
    if-eqz v4, :cond_a2

    new-array v4, v2, [I

    iput-object v4, v5, Lqf70;->d:[I

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_5a
    if-ge v12, v2, :cond_9b

    invoke-virtual {v5, v12}, Lqf70;->d(I)Lza70;

    move-result-object v14

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v8, v14, Lza70;->e:J

    or-long/2addr v8, v10

    cmp-long v10, v8, v10

    if-nez v10, :cond_92

    move/from16 v10, v16

    :goto_6c
    if-ge v10, v13, :cond_7f

    aget v11, v4, v10

    and-int/2addr v11, v6

    invoke-virtual {v5, v11}, Lqf70;->d(I)Lza70;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7c

    goto :goto_80

    :cond_7c
    add-int/lit8 v10, v10, 0x1

    goto :goto_6c

    :cond_7f
    move v10, v7

    :goto_80
    if-eq v10, v7, :cond_92

    iget-boolean v11, v14, Lza70;->c:Z

    if-eqz v11, :cond_8e

    aget v11, v4, v10

    add-int/lit8 v14, v12, 0x4

    shl-int v14, v15, v14

    or-int/2addr v11, v14

    goto :goto_8f

    :cond_8e
    move v11, v12

    :goto_8f
    aput v11, v4, v10

    goto :goto_97

    :cond_92
    add-int/lit8 v10, v13, 0x1

    aput v12, v4, v13

    move v13, v10

    :goto_97
    add-int/lit8 v12, v12, 0x1

    move-wide v10, v8

    goto :goto_5a

    :cond_9b
    const/4 v15, 0x1

    const/16 v16, 0x0

    iput v13, v5, Lqf70;->e:I

    :goto_a0
    move-object v2, v5

    goto :goto_ee

    :cond_a2
    const-string v0, "metadata size too large"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_a8
    const/4 v15, 0x1

    const/16 v16, 0x0

    new-instance v5, Ltf70;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8, v2}, Ltf70;->d(Ljava/util/LinkedHashMap;Lde70;)V

    invoke-static {v8, v4}, Ltf70;->d(Ljava/util/LinkedHashMap;Lde70;)V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c3
    :goto_c3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lza70;

    iget-boolean v9, v9, Lza70;->c:Z

    if-eqz v9, :cond_c3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c3

    :cond_e7
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v5, Ltf70;->b:Ljava/util/Map;

    goto :goto_a0

    :goto_ee
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_fa

    move v4, v15

    goto :goto_fc

    :cond_fa
    move/from16 v4, v16

    :goto_fc
    const-string v9, "cannot get literal argument before calling log()"

    const-string v10, "cannot get literal argument if a template context exists"

    const/4 v12, 0x2

    if-nez v4, :cond_13f

    sget v13, Ljxw;->a:I

    iget-object v13, v0, Lt770;->f:Lnxw;

    if-nez v13, :cond_13f

    invoke-virtual {v2}, Lwww;->b()I

    move-result v13

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v14

    if-gt v13, v14, :cond_13f

    invoke-virtual {v2}, Lwww;->c()Ljava/util/Set;

    move-result-object v13

    move-object/from16 v14, p3

    invoke-interface {v14, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v13

    if-nez v13, :cond_120

    goto :goto_13f

    :cond_120
    iget-object v2, v0, Lt770;->f:Lnxw;

    if-nez v2, :cond_125

    goto :goto_127

    :cond_125
    move/from16 v15, v16

    :goto_127
    if-eqz v15, :cond_13b

    iget-object v2, v0, Lt770;->g:[Ljava/lang/Object;

    if-eqz v2, :cond_137

    aget-object v2, v2, v16

    invoke-static {v2}, Lzd70;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v3

    goto/16 :goto_50d

    :cond_137
    invoke-static {v9}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_13b
    invoke-static {v10}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_13f
    :goto_13f
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lt770;->d:Lda70;

    if-eqz v14, :cond_54f

    invoke-static {v12, v14, v13}, Lsd70;->a(ILda70;Ljava/lang/StringBuilder;)Z

    move-result v14

    if-eqz v14, :cond_153

    const-string v14, " "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_153
    if-eqz v4, :cond_169

    iget-object v4, v0, Lt770;->f:Lnxw;

    if-eqz v4, :cond_169

    const-string v2, "(REDACTED) "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lt770;->f:Lnxw;

    iget-object v2, v2, Lnxw;->a:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v3

    goto/16 :goto_509

    :cond_169
    iget-object v4, v0, Lt770;->f:Lnxw;

    if-eqz v4, :cond_4d9

    new-instance v9, Lnc70;

    if-eqz v4, :cond_173

    move v10, v15

    goto :goto_175

    :cond_173
    move/from16 v10, v16

    :goto_175
    const-string v14, "cannot get arguments unless a template context exists"

    if-eqz v10, :cond_4d3

    iget-object v10, v0, Lt770;->g:[Ljava/lang/Object;

    const-string v17, "cannot get arguments before calling log()"

    if-eqz v10, :cond_4cf

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v15, v16

    iput v15, v9, Lnc70;->a:I

    iput v7, v9, Lnc70;->b:I

    iget-object v4, v4, Lnxw;->a:Ljava/lang/String;

    sget-object v16, Le2x;->b:Le2x;

    iput v15, v9, Lnc70;->e:I

    iput-object v10, v9, Lnc70;->c:[Ljava/lang/Object;

    iput-object v13, v9, Lnc70;->d:Ljava/lang/StringBuilder;

    invoke-static {v15, v4}, Lk2x;->b(ILjava/lang/String;)I

    move-result v10

    move v6, v7

    const/4 v15, 0x0

    :goto_198
    if-ltz v10, :cond_476

    add-int/lit8 v5, v10, 0x1

    move v11, v5

    const/16 v18, 0x0

    const/16 v19, 0x3

    :goto_1a1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    const-string v12, "unterminated parameter"

    if-ge v11, v8, :cond_46b

    add-int/lit8 v8, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move-object/from16 v20, v3

    add-int/lit8 v3, v7, -0x30

    int-to-char v3, v3

    move/from16 p3, v11

    const/16 v11, 0xa

    if-ge v3, v11, :cond_1d2

    mul-int/lit8 v18, v18, 0xa

    add-int v3, v18, v3

    const v7, 0xf4240

    if-ge v3, v7, :cond_1cb

    move/from16 v18, v3

    move v11, v8

    move-object/from16 v3, v20

    const/4 v7, -0x1

    const/4 v12, 0x2

    goto :goto_1a1

    :cond_1cb
    const-string v0, "index too large"

    invoke-static {v10, v8, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_1d2
    const/16 v3, 0x24

    const/16 v11, 0x30

    if-ne v7, v3, :cond_20f

    sub-int v3, p3, v5

    if-eqz v3, :cond_208

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v11, :cond_201

    add-int/lit8 v18, v18, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v8, v3, :cond_1f6

    add-int/lit8 v3, p3, 0x2

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move v5, v8

    move v7, v15

    move/from16 v6, v18

    move v8, v3

    const/4 v3, -0x1

    goto :goto_23a

    :cond_1f6
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    const/4 v3, -0x1

    invoke-static {v10, v3, v12, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_201
    const-string v0, "index has leading zero"

    invoke-static {v10, v8, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_208
    const-string v0, "missing index"

    invoke-static {v10, v8, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_20f
    const/4 v3, -0x1

    const/16 v11, 0x3c

    if-ne v7, v11, :cond_236

    if-eq v6, v3, :cond_22f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v8, v5, :cond_225

    add-int/lit8 v11, p3, 0x2

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move v5, v8

    move v8, v11

    move v7, v15

    goto :goto_23a

    :cond_225
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    invoke-static {v10, v3, v12, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22f
    const-string v0, "invalid relative parameter"

    invoke-static {v10, v8, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_236
    add-int/lit8 v6, v15, 0x1

    move v7, v6

    move v6, v15

    :goto_23a
    add-int/2addr v8, v3

    :goto_23b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v8, v3, :cond_460

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    and-int/lit8 v3, v3, -0x21

    add-int/lit8 v3, v3, -0x41

    int-to-char v3, v3

    const/16 v11, 0x1a

    if-ge v3, v11, :cond_454

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    and-int/lit8 v11, v3, 0x20

    if-nez v11, :cond_258

    const/4 v15, 0x1

    goto :goto_259

    :cond_258
    const/4 v15, 0x0

    :goto_259
    sget-object v12, Lid70;->e:Lid70;

    if-ne v5, v8, :cond_25f

    if-eqz v15, :cond_261

    :cond_25f
    const/4 v12, 0x1

    goto :goto_26b

    :cond_261
    sget-object v5, Lid70;->e:Lid70;

    :goto_263
    move/from16 v22, v7

    move/from16 v23, v11

    move-object/from16 v24, v14

    goto/16 :goto_2fa

    :goto_26b
    if-eq v12, v15, :cond_26f

    const/4 v12, 0x0

    goto :goto_271

    :cond_26f
    const/16 v12, 0x80

    :goto_271
    if-ne v5, v8, :cond_27a

    new-instance v5, Lid70;

    const/4 v15, -0x1

    invoke-direct {v5, v12, v15, v15}, Lid70;-><init>(III)V

    goto :goto_263

    :cond_27a
    add-int/lit8 v15, v5, 0x1

    move/from16 v22, v7

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v23, v11

    const-string v11, "invalid flag"

    move-object/from16 v24, v14

    const/16 v14, 0x20

    if-lt v7, v14, :cond_290

    const/16 v14, 0x30

    if-le v7, v14, :cond_293

    :cond_290
    move/from16 v18, v15

    goto :goto_2d6

    :cond_293
    add-int/lit8 v18, v7, -0x20

    sget-wide v25, Lid70;->d:J

    mul-int/lit8 v18, v18, 0x3

    ushr-long v25, v25, v18

    const-wide/16 v27, 0x7

    move/from16 v18, v15

    and-long v14, v25, v27

    long-to-int v14, v14

    const/4 v15, -0x1

    add-int/2addr v14, v15

    if-gez v14, :cond_2bc

    const/16 v15, 0x2e

    if-ne v7, v15, :cond_2b7

    new-instance v5, Lid70;

    move/from16 v7, v18

    invoke-static {v7, v8, v4}, Lid70;->e(IILjava/lang/String;)I

    move-result v7

    const/4 v15, -0x1

    invoke-direct {v5, v12, v15, v7}, Lid70;-><init>(III)V

    goto :goto_2fa

    :cond_2b7
    invoke-static {v5, v11, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_2bc
    move/from16 v7, v18

    const/4 v15, 0x1

    shl-int v11, v15, v14

    and-int v7, v12, v11

    if-nez v7, :cond_2cf

    or-int/2addr v12, v11

    move/from16 v5, v18

    move/from16 v7, v22

    move/from16 v11, v23

    move-object/from16 v14, v24

    goto :goto_271

    :cond_2cf
    const-string v0, "repeated flag"

    invoke-static {v5, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :goto_2d6
    const/16 v14, 0x39

    if-gt v7, v14, :cond_44f

    add-int/lit8 v7, v7, -0x30

    move/from16 v11, v18

    :goto_2de
    if-ne v11, v8, :cond_2e7

    new-instance v5, Lid70;

    const/4 v11, -0x1

    invoke-direct {v5, v12, v7, v11}, Lid70;-><init>(III)V

    goto :goto_2fa

    :cond_2e7
    add-int/lit8 v14, v11, 0x1

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v1, 0x2e

    if-ne v15, v1, :cond_429

    new-instance v5, Lid70;

    invoke-static {v14, v8, v4}, Lid70;->e(IILjava/lang/String;)I

    move-result v1

    invoke-direct {v5, v12, v7, v1}, Lid70;-><init>(III)V

    :goto_2fa
    sget-object v1, Lqc70;->h:[Lqc70;

    or-int/lit8 v7, v3, 0x20

    add-int/lit8 v7, v7, -0x61

    aget-object v1, v1, v7

    const/4 v7, 0x0

    if-nez v23, :cond_310

    if-eqz v1, :cond_30f

    iget v11, v1, Lqc70;->e:I

    const/16 v12, 0x80

    and-int/2addr v11, v12

    if-eqz v11, :cond_30f

    goto :goto_310

    :cond_30f
    move-object v1, v7

    :cond_310
    :goto_310
    add-int/lit8 v11, v8, 0x1

    if-eqz v1, :cond_361

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lqc70;->e:I

    iget v8, v1, Lqc70;->d:I

    const/4 v15, 0x1

    if-eq v8, v15, :cond_32b

    const/4 v12, 0x2

    if-eq v8, v12, :cond_32e

    move/from16 v12, v19

    if-eq v8, v12, :cond_32e

    const/4 v12, 0x4

    if-eq v8, v12, :cond_32e

    const/4 v12, 0x5

    if-ne v8, v12, :cond_32d

    :cond_32b
    const/4 v7, 0x1

    goto :goto_32f

    :cond_32d
    throw v7

    :cond_32e
    const/4 v7, 0x0

    :goto_32f
    invoke-virtual {v5, v3, v7}, Lid70;->b(IZ)Z

    move-result v3

    if-eqz v3, :cond_35a

    const/16 v3, 0xa

    if-ge v6, v3, :cond_351

    sget-object v3, La2x;->d:Ljava/util/Map;

    invoke-virtual {v5}, Lid70;->a()Z

    move-result v3

    if-eqz v3, :cond_351

    sget-object v3, La2x;->d:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [La2x;

    const-string v3, "default parameter"

    invoke-static {v1, v3}, Lq2x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v1, v1, v6

    goto :goto_357

    :cond_351
    new-instance v3, La2x;

    invoke-direct {v3, v6, v1, v5}, La2x;-><init>(ILqc70;Lid70;)V

    move-object v1, v3

    :goto_357
    const/4 v15, 0x1

    goto/16 :goto_3d2

    :cond_35a
    const-string v0, "invalid format specifier"

    invoke-static {v10, v11, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_361
    const/16 v1, 0xa0

    const/16 v7, 0x54

    const/16 v12, 0x74

    const-string v14, "invalid format specification"

    if-eq v3, v12, :cond_36d

    if-ne v3, v7, :cond_36f

    :cond_36d
    const/4 v3, 0x0

    goto :goto_38f

    :cond_36f
    const/16 v7, 0x68

    if-eq v3, v7, :cond_377

    const/16 v7, 0x48

    if-ne v3, v7, :cond_379

    :cond_377
    const/4 v3, 0x0

    goto :goto_37e

    :cond_379
    invoke-static {v10, v11, v14, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :goto_37e
    invoke-virtual {v5, v1, v3}, Lid70;->b(IZ)Z

    move-result v1

    if-eqz v1, :cond_38a

    new-instance v1, Lc2x;

    invoke-direct {v1, v5, v6}, Lv1x;-><init>(Lid70;I)V

    goto :goto_357

    :cond_38a
    invoke-static {v10, v11, v14, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :goto_38f
    invoke-virtual {v5, v1, v3}, Lid70;->b(IZ)Z

    move-result v1

    if-eqz v1, :cond_424

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v8, v1, :cond_41d

    invoke-virtual {v4, v11}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-object v3, Lq1x;->d:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq1x;

    if-eqz v1, :cond_416

    new-instance v3, Lu1x;

    invoke-direct {v3, v5, v6}, Lv1x;-><init>(Lid70;I)V

    iput-object v1, v3, Lu1x;->c:Lq1x;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "%"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Lid70;->d(Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Lid70;->c()Z

    move-result v5

    const/4 v15, 0x1

    if-eq v15, v5, :cond_3c8

    move v7, v12

    :cond_3c8
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-char v1, v1, Lq1x;->c:C

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v1, v3

    move v11, v8

    :goto_3d2
    iget v3, v1, Lv1x;->a:I

    const/16 v5, 0x20

    if-ge v3, v5, :cond_3df

    iget v5, v9, Lnc70;->a:I

    shl-int v7, v15, v3

    or-int/2addr v5, v7

    iput v5, v9, Lnc70;->a:I

    :cond_3df
    iget v5, v9, Lnc70;->b:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v9, Lnc70;->b:I

    iget v3, v9, Lnc70;->e:I

    invoke-static {v3, v10, v4, v13}, Lk2x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v9, Lnc70;->c:[Ljava/lang/Object;

    iget v5, v1, Lv1x;->a:I

    array-length v7, v3

    if-ge v5, v7, :cond_401

    aget-object v3, v3, v5

    if-eqz v3, :cond_3fb

    invoke-virtual {v1, v9, v3}, Lv1x;->a(Lnc70;Ljava/lang/Object;)V

    goto :goto_406

    :cond_3fb
    const-string v1, "null"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_406

    :cond_401
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_406
    iput v11, v9, Lnc70;->e:I

    invoke-static {v11, v4}, Lk2x;->b(ILjava/lang/String;)I

    move-result v10

    move-object/from16 v3, v20

    move/from16 v15, v22

    move-object/from16 v14, v24

    const/4 v7, -0x1

    const/4 v12, 0x2

    goto/16 :goto_198

    :cond_416
    const-string v0, "illegal date/time conversion"

    invoke-static {v11, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_41d
    const-string v0, "truncated format specifier"

    invoke-static {v10, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_424
    invoke-static {v10, v11, v14, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_429
    const/16 v18, 0x20

    const/16 v21, 0x80

    add-int/lit8 v15, v15, -0x30

    int-to-char v15, v15

    const/16 v1, 0xa

    if-ge v15, v1, :cond_448

    mul-int/lit8 v7, v7, 0xa

    add-int/2addr v7, v15

    const v11, 0xf423f

    if-gt v7, v11, :cond_441

    move v11, v14

    const/16 v19, 0x3

    goto/16 :goto_2de

    :cond_441
    const-string v0, "width too large"

    invoke-static {v5, v8, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_448
    const-string v0, "invalid width character"

    invoke-static {v11, v0, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_44f
    invoke-static {v5, v11, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object v0

    throw v0

    :cond_454
    move/from16 v22, v7

    move-object/from16 v24, v14

    const/16 v1, 0xa

    add-int/lit8 v8, v8, 0x1

    const/16 v19, 0x3

    goto/16 :goto_23b

    :cond_460
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    const/4 v15, -0x1

    invoke-static {v10, v15, v12, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46b
    move v15, v7

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzabo;

    invoke-static {v10, v15, v12, v4}, Lcom/google/android/gms/internal/measurement/zzabo;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_476
    move-object/from16 v20, v3

    move v15, v7

    move-object/from16 v24, v14

    iget v1, v9, Lnc70;->a:I

    add-int/lit8 v3, v1, 0x1

    and-int/2addr v3, v1

    if-nez v3, :cond_4b6

    iget v3, v9, Lnc70;->b:I

    const/16 v5, 0x1f

    if-le v3, v5, :cond_48a

    if-ne v1, v15, :cond_4b6

    :cond_48a
    iget v1, v9, Lnc70;->e:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v3, v4, v13}, Lk2x;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v0, Lt770;->f:Lnxw;

    if-eqz v1, :cond_499

    const/4 v1, 0x1

    goto :goto_49a

    :cond_499
    const/4 v1, 0x0

    :goto_49a
    if-eqz v1, :cond_4b2

    iget-object v1, v0, Lt770;->g:[Ljava/lang/Object;

    if-eqz v1, :cond_4ae

    array-length v1, v1

    iget v3, v9, Lnc70;->b:I

    const/4 v15, 0x1

    add-int/2addr v3, v15

    if-le v1, v3, :cond_4ac

    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4ac
    const/4 v15, 0x0

    goto :goto_4f0

    :cond_4ae
    invoke-static/range {v17 .. v17}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_4b2
    invoke-static/range {v24 .. v24}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_4b6
    not-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "unreferenced arguments [first missing index=%d]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzabo;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4cf
    invoke-static/range {v17 .. v17}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_4d3
    move-object/from16 v24, v14

    invoke-static/range {v24 .. v24}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_4d9
    move-object/from16 v20, v3

    if-nez v4, :cond_4df

    move v8, v15

    goto :goto_4e0

    :cond_4df
    const/4 v8, 0x0

    :goto_4e0
    if-eqz v8, :cond_54b

    iget-object v1, v0, Lt770;->g:[Ljava/lang/Object;

    if-eqz v1, :cond_547

    const/4 v15, 0x0

    aget-object v1, v1, v15

    invoke-static {v1}, Lzd70;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4f0
    sget v1, Ljxw;->a:I

    new-instance v1, Lnd70;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, Lnd70;->b:Z

    iput-object v13, v1, Lnd70;->a:Ljava/lang/StringBuilder;

    move-object/from16 v3, p4

    invoke-virtual {v2, v3, v1}, Lwww;->a(Lqe70;Lnd70;)V

    iget-boolean v1, v1, Lnd70;->b:Z

    if-eqz v1, :cond_509

    const-string v1, " ]"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_509
    :goto_509
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_50d
    invoke-virtual {v0}, Lt770;->c()Lde70;

    move-result-object v0

    sget-object v1, Lq870;->a:Lza70;

    invoke-virtual {v0, v1}, Lde70;->d(Lza70;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {v20 .. v20}, Lkyw;->b(Ljava/util/logging/Level;)I

    move-result v1

    const/4 v12, 0x2

    if-eq v1, v12, :cond_541

    const/4 v12, 0x3

    if-eq v1, v12, :cond_53b

    const/4 v12, 0x4

    if-eq v1, v12, :cond_535

    const/4 v12, 0x5

    if-eq v1, v12, :cond_52f

    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_52f
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_535
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_53b
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_541
    move-object/from16 v1, p1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_547
    invoke-static {v9}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_54b
    invoke-static {v10}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_54f
    const-string v0, "cannot request log site information prior to postProcess()"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Z
    .registers 2

    iget-object p0, p0, Lgzw;->b:Ljava/lang/String;

    invoke-static {p1}, Lkyw;->b(Ljava/util/logging/Level;)I

    move-result p1

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_17

    const-string p0, "all"

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lt770;)V
    .registers 5

    iget-object v0, p0, Lgzw;->c:Ljava/util/logging/Level;

    iget-object v1, p0, Lgzw;->d:Ljava/util/Set;

    iget-object v2, p0, Lgzw;->e:Lqe70;

    iget-object p0, p0, Lgzw;->b:Ljava/lang/String;

    invoke-static {p1, p0, v0, v1, v2}, Lgzw;->d(Lt770;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lqe70;)V

    return-void
.end method
