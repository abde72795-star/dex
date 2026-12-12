.class public final Lg1x;
.super Ljava/util/AbstractMap;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final h:Le0x;


# instance fields
.field public final c:[Ljava/lang/Object;

.field public final d:[I

.field public final e:Lc1x;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Le0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg1x;->h:Le0x;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lc1x;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1}, Lc1x;-><init>(Lg1x;I)V

    iput-object v0, p0, Lg1x;->e:Lc1x;

    const/4 v0, 0x0

    iput-object v0, p0, Lg1x;->f:Ljava/lang/Integer;

    iput-object v0, p0, Lg1x;->g:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_40

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v3

    invoke-static {v1, v0}, Lg1x;->b(II)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_3b
    iput-object v2, p0, Lg1x;->c:[Ljava/lang/Object;

    iput-object v3, p0, Lg1x;->d:[I

    return-void

    :cond_40
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_45
    invoke-static {v1}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>(Lg1x;Lg1x;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v1, Lc1x;

    const/4 v8, -0x1

    invoke-direct {v1, v0, v8}, Lc1x;-><init>(Lg1x;I)V

    iput-object v1, v0, Lg1x;->e:Lc1x;

    const/4 v1, 0x0

    iput-object v1, v0, Lg1x;->f:Ljava/lang/Integer;

    iput-object v1, v0, Lg1x;->g:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, v6, Lg1x;->d:[I

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v3

    aget v1, v1, v3

    iget-object v3, v7, Lg1x;->d:[I

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v4

    aget v3, v3, v4

    add-int v9, v1, v3

    add-int/lit8 v10, v2, 0x1

    new-array v4, v9, [Ljava/lang/Object;

    new-array v5, v10, [I

    const/4 v11, 0x0

    aput v2, v5, v11

    invoke-virtual {v6, v11}, Lg1x;->c(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {v7, v11}, Lg1x;->c(I)Ljava/util/Map$Entry;

    move-result-object v3

    move-object v12, v3

    move v13, v11

    move v14, v13

    move v3, v2

    move v2, v14

    :goto_47
    const/4 v15, 0x1

    if-nez v1, :cond_4c

    if-eqz v12, :cond_4f

    :cond_4c
    add-int/lit8 v16, v2, 0x1

    goto :goto_88

    :cond_4f
    aget v1, v5, v11

    sub-int v3, v1, v2

    if-nez v3, :cond_56

    goto :goto_76

    :cond_56
    move v6, v11

    :goto_57
    if-gt v6, v2, :cond_61

    aget v7, v5, v6

    sub-int/2addr v7, v3

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_57

    :cond_61
    aget v3, v5, v2

    sub-int v6, v3, v2

    invoke-static {v9, v3}, Lg1x;->b(II)Z

    move-result v7

    if-eqz v7, :cond_71

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v11, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_72

    :cond_71
    move-object v3, v4

    :goto_72
    invoke-static {v4, v1, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v4, v3

    :goto_76
    iput-object v4, v0, Lg1x;->c:[Ljava/lang/Object;

    aget v1, v5, v11

    add-int/2addr v1, v15

    invoke-static {v10, v1}, Lg1x;->b(II)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    :cond_85
    iput-object v5, v0, Lg1x;->d:[I

    return-void

    :goto_88
    if-nez v1, :cond_8d

    :cond_8a
    move-object v8, v1

    goto/16 :goto_17e

    :cond_8d
    if-nez v12, :cond_91

    goto/16 :goto_16f

    :cond_91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-nez v8, :cond_16d

    add-int/lit8 v11, v13, 0x1

    add-int/lit8 v8, v14, 0x1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Ljava/util/AbstractMap$SimpleImmutableEntry;

    new-instance v15, Lc1x;

    invoke-direct {v15, v0, v2}, Lc1x;-><init>(Lg1x;I)V

    invoke-direct {v14, v13, v15}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v4, v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lc1x;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1x;

    const/4 v2, 0x0

    const/4 v12, 0x0

    :goto_cc
    invoke-virtual {v15}, Lc1x;->b()I

    move-result v13

    iget-object v14, v15, Lc1x;->d:Lg1x;

    invoke-virtual {v15}, Lc1x;->a()I

    move-result v18

    sub-int v13, v13, v18

    if-lt v2, v13, :cond_f9

    invoke-virtual {v1}, Lc1x;->b()I

    move-result v13

    invoke-virtual {v1}, Lc1x;->a()I

    move-result v18

    sub-int v13, v13, v18

    if-ge v12, v13, :cond_e7

    goto :goto_f9

    :cond_e7
    aput v3, v5, v16

    invoke-virtual {v6, v8}, Lg1x;->c(I)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-virtual {v7, v11}, Lg1x;->c(I)Ljava/util/Map$Entry;

    move-result-object v12

    move v14, v8

    move v13, v11

    move/from16 v2, v16

    const/4 v8, -0x1

    const/4 v11, 0x0

    goto/16 :goto_47

    :cond_f9
    :goto_f9
    invoke-virtual {v15}, Lc1x;->b()I

    move-result v13

    invoke-virtual {v15}, Lc1x;->a()I

    move-result v18

    sub-int v13, v13, v18

    if-ne v2, v13, :cond_107

    const/4 v13, 0x1

    goto :goto_116

    :cond_107
    invoke-virtual {v1}, Lc1x;->b()I

    move-result v13

    invoke-virtual {v1}, Lc1x;->a()I

    move-result v18

    sub-int v13, v13, v18

    if-ne v12, v13, :cond_115

    const/4 v13, -0x1

    goto :goto_116

    :cond_115
    const/4 v13, 0x0

    :goto_116
    if-nez v13, :cond_137

    sget-object v13, Ln1x;->b:Lxzw;

    invoke-virtual {v15}, Lc1x;->a()I

    move-result v13

    add-int/2addr v13, v2

    iget-object v0, v14, Lg1x;->c:[Ljava/lang/Object;

    aget-object v0, v0, v13

    invoke-virtual {v1}, Lc1x;->a()I

    move-result v13

    add-int/2addr v13, v12

    move/from16 v18, v2

    iget-object v2, v1, Lc1x;->d:Lg1x;

    iget-object v2, v2, Lg1x;->c:[Ljava/lang/Object;

    aget-object v2, v2, v13

    sget-object v13, Ln1x;->b:Lxzw;

    invoke-virtual {v13, v0, v2}, Lxzw;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    goto :goto_139

    :cond_137
    move/from16 v18, v2

    :goto_139
    if-gez v13, :cond_148

    add-int/lit8 v2, v18, 0x1

    invoke-virtual {v15}, Lc1x;->a()I

    move-result v0

    add-int v0, v0, v18

    iget-object v13, v14, Lg1x;->c:[Ljava/lang/Object;

    aget-object v0, v13, v0

    goto :goto_164

    :cond_148
    add-int/lit8 v0, v12, 0x1

    invoke-virtual {v1}, Lc1x;->a()I

    move-result v2

    add-int/2addr v2, v12

    iget-object v12, v1, Lc1x;->d:Lg1x;

    iget-object v12, v12, Lg1x;->c:[Ljava/lang/Object;

    aget-object v2, v12, v2

    if-nez v13, :cond_160

    add-int/lit8 v12, v18, 0x1

    move/from16 v19, v12

    move v12, v0

    move-object v0, v2

    move/from16 v2, v19

    goto :goto_164

    :cond_160
    move v12, v0

    move-object v0, v2

    move/from16 v2, v18

    :goto_164
    add-int/lit8 v13, v3, 0x1

    aput-object v0, v4, v3

    move-object/from16 v0, p0

    move v3, v13

    goto/16 :goto_cc

    :cond_16d
    if-gez v8, :cond_8a

    :goto_16f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lg1x;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    move-result v1

    invoke-virtual {v6, v14}, Lg1x;->c(I)Ljava/util/Map$Entry;

    move-result-object v0

    move v3, v1

    move-object v1, v0

    goto :goto_18e

    :goto_17e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, Lg1x;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    move-result v1

    invoke-virtual {v7, v13}, Lg1x;->c(I)Ljava/util/Map$Entry;

    move-result-object v0

    move-object v12, v0

    move v3, v1

    move-object v1, v8

    :goto_18e
    move/from16 v2, v16

    const/4 v8, -0x1

    const/4 v11, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_47
.end method

.method public static b(II)Z
    .registers 3

    const/16 v0, 0x10

    if-le p0, v0, :cond_c

    mul-int/lit8 p0, p0, 0x9

    mul-int/lit8 p1, p1, 0xa

    if-le p0, p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I
    .registers 9

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc1x;

    invoke-virtual {v0}, Lc1x;->b()I

    move-result v1

    invoke-virtual {v0}, Lc1x;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v0, Lc1x;->d:Lg1x;

    iget-object v2, v2, Lg1x;->c:[Ljava/lang/Object;

    invoke-virtual {v0}, Lc1x;->a()I

    move-result v0

    invoke-static {v2, v0, p4, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    new-instance v2, Lc1x;

    invoke-direct {v2, p0, p2}, Lc1x;-><init>(Lg1x;I)V

    invoke-direct {v0, p1, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p4, p2

    add-int/lit8 p2, p2, 0x1

    add-int/2addr p3, v1

    aput p3, p5, p2

    return p3
.end method

.method public final c(I)Ljava/util/Map$Entry;
    .registers 4

    iget-object v0, p0, Lg1x;->d:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    if-ge p1, v0, :cond_e

    iget-object p0, p0, Lg1x;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lg1x;->e:Lc1x;

    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lg1x;->f:Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lg1x;->f:Ljava/lang/Integer;

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lg1x;->g:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg1x;->g:Ljava/lang/String;

    :cond_a
    return-object v0
.end method
