.class public abstract Lp070;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr470;


# instance fields
.field public c:Lp070;

.field public d:Ljava/util/UUID;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lj470;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp070;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lp070;->c:Lp070;

    iput-object p2, p0, Lp070;->d:Ljava/util/UUID;

    iput-object p3, p0, Lp070;->e:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lp070;->g:Ljava/lang/Thread;

    return-void
.end method

.method public static f(Ljava/util/UUID;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long/2addr v0, p0

    const/16 p0, 0x24

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "tk-trace-id: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final close()V
    .registers 6

    iget-object v0, p0, Lp070;->f:Ljava/lang/String;

    invoke-static {}, Lp170;->c()Lj470;

    move-result-object v1

    iget-object v2, v1, Lj470;->b:Lr470;

    if-eqz v2, :cond_4b

    if-ne p0, v2, :cond_17

    check-cast v2, Lp070;

    iget-object v0, v2, Lp070;->c:Lp070;

    invoke-static {v1, v0}, Lp170;->b(Lj470;Lr470;)Lr470;

    const/4 v0, 0x0

    iput-object v0, p0, Lp070;->g:Ljava/lang/Thread;

    return-void

    :cond_17
    check-cast v2, Lp070;

    iget-object p0, v2, Lp070;->f:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/measurement/zzvw;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v2, v2, 0x4f

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Tried to end span "

    const-string v4, ", but that span is not the current span. The current span is "

    invoke-static {v3, v2, v0, v4, p0}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "."

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzvv;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x65

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Tried to end ["

    const-string v3, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    invoke-static {v2, v1, v0, v3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 20

    sget-object v0, Lp170;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p0

    :cond_6
    :goto_6
    if-eqz v1, :cond_18

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v1, Lp070;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v1, v1, Lp070;->c:Lp070;

    if-eqz v1, :cond_6

    add-int/lit8 v3, v3, 0x4

    goto :goto_6

    :cond_18
    const/16 v1, 0xfa

    const-string v4, " -> "

    if-le v2, v1, :cond_2ba

    add-int/lit8 v1, v2, -0x1

    new-array v5, v2, [Ljava/lang/String;

    move-object/from16 v6, p0

    :goto_24
    if-ltz v1, :cond_2f

    iget-object v7, v6, Lp070;->f:Ljava/lang/String;

    aput-object v7, v5, v1

    iget-object v6, v6, Lp070;->c:Lp070;

    add-int/lit8 v1, v1, -0x1

    goto :goto_24

    :cond_2f
    invoke-static {}, Lyxb;->a()Lwxb;

    move-result-object v1

    invoke-static {v5}, Lcyb;->q([Ljava/lang/Object;)Lcyb;

    move-result-object v6

    invoke-virtual {v6}, Lmxb;->g()Lk7t;

    move-result-object v6

    const/4 v7, 0x0

    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v8, v7}, Lwxb;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    move v7, v9

    goto :goto_3c

    :cond_51
    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lwxb;->a(Z)Ljel;

    move-result-object v1

    iget v7, v1, Ljel;->e:I

    shr-int/lit8 v8, v2, 0x2

    if-le v7, v8, :cond_5f

    :goto_5c
    const/4 v9, 0x0

    goto/16 :goto_259

    :cond_5f
    add-int/lit8 v10, v2, 0x1

    new-array v11, v10, [I

    const/4 v12, 0x0

    :goto_64
    if-ge v12, v2, :cond_77

    aget-object v13, v5, v12

    invoke-virtual {v1, v13}, Ljel;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_64

    :cond_77
    aput v7, v11, v2

    new-instance v1, Lg470;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lg470;->a:[I

    new-instance v7, Lb470;

    const/4 v11, -0x1

    invoke-direct {v7, v11, v11}, Lb470;-><init>(II)V

    iput-object v7, v1, Lg470;->b:Lb470;

    iput-object v7, v1, Lg470;->c:Lb470;

    const/4 v7, 0x0

    :goto_8b
    if-ge v7, v10, :cond_178

    iget v12, v1, Lg470;->f:I

    add-int/2addr v12, v6

    iput v12, v1, Lg470;->f:I

    iget-object v12, v1, Lg470;->a:[I

    aget v13, v12, v7

    :goto_96
    const/4 v14, 0x0

    :goto_97
    iget v15, v1, Lg470;->f:I

    if-lez v15, :cond_16c

    iget v15, v1, Lg470;->e:I

    iget-object v9, v1, Lg470;->c:Lb470;

    move/from16 v16, v6

    const/high16 v6, 0x40000000    # 2.0f

    if-nez v15, :cond_e3

    iget-object v9, v9, Lb470;->d:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ce

    new-instance v9, Lb470;

    invoke-direct {v9, v7, v6}, Lb470;-><init>(II)V

    iget-object v6, v1, Lg470;->c:Lb470;

    iget-object v6, v6, Lb470;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v15, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_c3

    iget-object v6, v1, Lg470;->c:Lb470;

    iput-object v6, v14, Lb470;->c:Lb470;

    :cond_c3
    iget v6, v1, Lg470;->f:I

    add-int/2addr v6, v11

    iput v6, v1, Lg470;->f:I

    invoke-virtual {v1}, Lg470;->b()V

    move/from16 v6, v16

    goto :goto_96

    :cond_ce
    if-eqz v14, :cond_d4

    iget-object v6, v1, Lg470;->c:Lb470;

    iput-object v6, v14, Lb470;->c:Lb470;

    :cond_d4
    iput v7, v1, Lg470;->d:I

    iget v6, v1, Lg470;->e:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v1, Lg470;->e:I

    invoke-virtual {v1}, Lg470;->a()V

    :goto_df
    move/from16 v17, v11

    goto/16 :goto_170

    :cond_e3
    iget-object v9, v9, Lb470;->d:Ljava/util/HashMap;

    iget v15, v1, Lg470;->d:I

    aget v15, v12, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb470;

    iget v9, v9, Lb470;->a:I

    iget v15, v1, Lg470;->e:I

    add-int/2addr v9, v15

    aget v9, v12, v9

    if-ne v9, v13, :cond_10a

    if-eqz v14, :cond_102

    iget-object v6, v1, Lg470;->c:Lb470;

    iput-object v6, v14, Lb470;->c:Lb470;

    :cond_102
    add-int/lit8 v15, v15, 0x1

    iput v15, v1, Lg470;->e:I

    invoke-virtual {v1}, Lg470;->a()V

    goto :goto_df

    :cond_10a
    iget-object v9, v1, Lg470;->c:Lb470;

    iget-object v9, v9, Lb470;->d:Ljava/util/HashMap;

    iget v15, v1, Lg470;->d:I

    aget v15, v12, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb470;

    new-instance v15, Lb470;

    iget v0, v9, Lb470;->a:I

    move/from16 v17, v11

    iget v11, v1, Lg470;->e:I

    add-int/2addr v11, v0

    add-int/lit8 v11, v11, -0x1

    invoke-direct {v15, v0, v11}, Lb470;-><init>(II)V

    iget-object v0, v1, Lg470;->c:Lb470;

    iget-object v0, v0, Lb470;->d:Ljava/util/HashMap;

    iget v11, v1, Lg470;->d:I

    aget v11, v12, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v15, Lb470;->b:I

    add-int/lit8 v0, v0, 0x1

    aget v11, v12, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v6, v15, Lb470;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v0, v9, Lb470;->a:I

    if-eqz v14, :cond_14e

    iput-object v15, v14, Lb470;->c:Lb470;

    :cond_14e
    new-instance v0, Lb470;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v0, v7, v9}, Lb470;-><init>(II)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, Lg470;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lg470;->f:I

    invoke-virtual {v1}, Lg470;->b()V

    move-object v14, v15

    move/from16 v6, v16

    move/from16 v11, v17

    goto/16 :goto_97

    :cond_16c
    move/from16 v16, v6

    goto/16 :goto_df

    :goto_170
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v16

    move/from16 v11, v17

    goto/16 :goto_8b

    :cond_178
    move/from16 v16, v6

    move/from16 v17, v11

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v6, Ly370;

    iget-object v7, v1, Lg470;->b:Lb470;

    move/from16 v9, v17

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10, v9, v9}, Ly370;-><init>(Lb470;III)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_18e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_202

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly370;

    iget-object v10, v9, Ly370;->d:Lb470;

    iget-object v10, v10, Lb470;->d:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1ff

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb470;

    iget v12, v9, Ly370;->b:I

    iget v13, v9, Ly370;->c:I

    iget v14, v11, Lb470;->a:I

    iget v15, v11, Lb470;->b:I

    invoke-virtual {v1, v12, v13, v14, v15}, Lg470;->d(IIII)Z

    move-result v14

    if-nez v14, :cond_1e5

    iget-object v14, v11, Lb470;->d:Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_1d9

    iget v14, v11, Lb470;->a:I

    add-int v17, v14, v13

    move-object/from16 v18, v7

    sub-int v7, v17, v12

    invoke-virtual {v1, v12, v13, v14, v7}, Lg470;->d(IIII)Z

    move-result v7

    if-eqz v7, :cond_1db

    :goto_1d6
    move/from16 v14, v16

    goto :goto_1e8

    :cond_1d9
    move-object/from16 v18, v7

    :cond_1db
    new-instance v7, Ly370;

    iget v12, v11, Lb470;->a:I

    move/from16 v14, v16

    invoke-direct {v7, v11, v14, v12, v15}, Ly370;-><init>(Lb470;III)V

    goto :goto_1f0

    :cond_1e5
    move-object/from16 v18, v7

    goto :goto_1d6

    :goto_1e8
    new-instance v7, Ly370;

    iget v15, v9, Ly370;->a:I

    add-int/2addr v15, v14

    invoke-direct {v7, v11, v15, v12, v13}, Ly370;-><init>(Lb470;III)V

    :goto_1f0
    iget v11, v6, Ly370;->a:I

    iget v12, v7, Ly370;->a:I

    if-ge v11, v12, :cond_1f7

    move-object v6, v7

    :cond_1f7
    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    move-object/from16 v7, v18

    const/16 v16, 0x1

    goto :goto_1a6

    :cond_1ff
    const/16 v16, 0x1

    goto :goto_18e

    :cond_202
    move-object/from16 v18, v7

    iget-object v0, v1, Lg470;->a:[I

    iget v1, v6, Ly370;->c:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    array-length v7, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v7, v18

    const/4 v10, 0x0

    :cond_214
    iget v9, v6, Ly370;->b:I

    sub-int v11, v1, v9

    rem-int v12, v10, v11

    add-int/2addr v12, v9

    aget v12, v0, v12

    iget-object v7, v7, Lb470;->d:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb470;

    if-nez v7, :cond_22c

    goto :goto_247

    :cond_22c
    iget v12, v7, Lb470;->a:I

    :goto_22e
    iget v13, v7, Lb470;->b:I

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    if-ge v12, v13, :cond_214

    array-length v13, v0

    if-ge v12, v13, :cond_214

    rem-int v13, v10, v11

    add-int/2addr v13, v9

    aget v13, v0, v13

    aget v14, v0, v12

    if-ne v13, v14, :cond_247

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_22e

    :cond_247
    :goto_247
    new-instance v0, Ld470;

    div-int/2addr v10, v11

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, Ld470;->a:I

    iput v1, v0, Ld470;->b:I

    iput v10, v0, Ld470;->c:I

    mul-int/2addr v11, v10

    if-ge v11, v8, :cond_258

    goto/16 :goto_5c

    :cond_258
    move-object v9, v0

    :goto_259
    const-string v0, ""

    if-nez v9, :cond_25e

    goto :goto_2b2

    :cond_25e
    iget v1, v9, Ld470;->a:I

    if-lez v1, :cond_273

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_274

    :cond_273
    move-object v6, v0

    :goto_274
    iget v7, v9, Ld470;->b:I

    iget v8, v9, Ld470;->c:I

    sub-int v9, v7, v1

    mul-int/2addr v9, v8

    add-int/2addr v9, v1

    if-ge v9, v2, :cond_28e

    invoke-static {v5, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_28e
    invoke-static {v5, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "{"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2b2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b9

    goto :goto_2ba

    :cond_2b9
    return-object v0

    :cond_2ba
    :goto_2ba
    new-array v0, v3, [C

    move-object/from16 v1, p0

    :cond_2be
    :goto_2be
    if-eqz v1, :cond_2da

    iget-object v2, v1, Lp070;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v5, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v1, v1, Lp070;->c:Lp070;

    if-eqz v1, :cond_2be

    add-int/lit8 v3, v3, -0x4

    const/4 v2, 0x4

    invoke-virtual {v4, v10, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_2be

    :cond_2da
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    return-object v1
.end method
