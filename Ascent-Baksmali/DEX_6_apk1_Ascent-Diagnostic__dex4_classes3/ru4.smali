.class public final Lru4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lpu4;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Z

.field public final k:I

.field public final l:I


# direct methods
.method public varargs constructor <init>(Z[Ljava/lang/String;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lru4;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lru4;->g:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lru4;->h:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lru4;->i:Ljava/util/ArrayList;

    move/from16 v2, p1

    iput-boolean v2, v0, Lru4;->j:Z

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_2b
    const/4 v6, 0x1

    const/4 v7, 0x4

    if-ge v4, v2, :cond_dd

    aget-object v8, v1, v4

    new-instance v9, Landroid/util/Pair;

    iget-boolean v10, v0, Lru4;->j:Z

    if-eqz v10, :cond_70

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    int-to-short v8, v8

    invoke-static {v8}, Luu4;->b(S)[B

    move-result-object v8

    array-length v11, v10

    int-to-short v11, v11

    invoke-static {v11}, Luu4;->b(S)[B

    move-result-object v11

    new-array v6, v6, [B

    aput-byte v3, v6, v3

    filled-new-array {v8, v11, v10, v6}, [[B

    move-result-object v6

    move v8, v3

    move v10, v8

    :goto_56
    if-ge v8, v7, :cond_5f

    aget-object v11, v6, v8

    array-length v11, v11

    add-int/2addr v10, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_56

    :cond_5f
    new-array v8, v10, [B

    move v10, v3

    move v11, v10

    :goto_63
    if-ge v10, v7, :cond_b7

    aget-object v12, v6, v10

    array-length v13, v12

    invoke-static {v12, v3, v8, v11, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v12, v12

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_63

    :cond_70
    invoke-virtual {v8}, Ljava/lang/String;->toCharArray()[C

    move-result-object v7

    array-length v8, v7

    const/4 v10, 0x2

    mul-int/2addr v8, v10

    add-int/lit8 v11, v8, 0x4

    new-array v11, v11, [B

    array-length v12, v7

    int-to-short v12, v12

    invoke-static {v12}, Luu4;->d(S)[B

    move-result-object v12

    aget-byte v13, v12, v3

    aput-byte v13, v11, v3

    aget-byte v12, v12, v6

    aput-byte v12, v11, v6

    move v12, v3

    :goto_8a
    array-length v13, v7

    if-ge v12, v13, :cond_ae

    aget-char v13, v7, v12

    and-int/lit16 v14, v13, 0xff

    int-to-byte v14, v14

    shr-int/lit8 v13, v13, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    new-array v15, v10, [B

    aput-byte v14, v15, v3

    aput-byte v13, v15, v6

    mul-int/lit8 v13, v12, 0x2

    add-int/lit8 v14, v13, 0x2

    aget-byte v16, v15, v3

    aput-byte v16, v11, v14

    add-int/lit8 v13, v13, 0x3

    aget-byte v14, v15, v6

    aput-byte v14, v11, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_8a

    :cond_ae
    add-int/lit8 v6, v8, 0x2

    aput-byte v3, v11, v6

    add-int/lit8 v8, v8, 0x3

    aput-byte v3, v11, v8

    move-object v8, v11

    :cond_b7
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v9, v8, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v0, Lru4;->f:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [B

    array-length v7, v6

    add-int/2addr v5, v7

    iget-object v7, v0, Lru4;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lru4;->i:Ljava/util/ArrayList;

    iget-object v7, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2b

    :cond_dd
    iget-object v2, v0, Lru4;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_e4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_121

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_10c

    iget-object v9, v0, Lru4;->g:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    mul-int/lit8 v8, v8, 0xc

    add-int/2addr v8, v7

    add-int/2addr v4, v8

    goto :goto_e4

    :cond_10c
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_11d

    iget-object v0, v0, Lru4;->f:Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    throw v2

    :cond_11d
    invoke-static {}, Lguv;->y()V

    throw v2

    :cond_121
    rem-int/lit8 v2, v5, 0x4

    if-nez v2, :cond_127

    move v2, v3

    goto :goto_129

    :cond_127
    rsub-int/lit8 v2, v2, 0x4

    :goto_129
    iput v2, v0, Lru4;->k:I

    iget-object v8, v0, Lru4;->h:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iput v8, v0, Lru4;->b:I

    iget-object v9, v0, Lru4;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    array-length v10, v1

    sub-int/2addr v9, v10

    iput v9, v0, Lru4;->c:I

    iget-object v9, v0, Lru4;->h:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    array-length v1, v1

    sub-int/2addr v9, v1

    if-lez v9, :cond_149

    move v1, v6

    goto :goto_14a

    :cond_149
    move v1, v3

    :goto_14a
    if-nez v1, :cond_156

    iget-object v9, v0, Lru4;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v0, Lru4;->i:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    :cond_156
    mul-int/2addr v8, v7

    const/16 v9, 0x1c

    add-int/2addr v8, v9

    iget-object v10, v0, Lru4;->g:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    mul-int/2addr v10, v7

    add-int/2addr v10, v8

    iput v10, v0, Lru4;->d:I

    add-int/2addr v5, v2

    if-eqz v1, :cond_16a

    add-int v2, v10, v5

    goto :goto_16b

    :cond_16a
    move v2, v3

    :goto_16b
    iput v2, v0, Lru4;->e:I

    add-int/2addr v10, v5

    if-eqz v1, :cond_171

    move v3, v4

    :cond_171
    add-int/2addr v10, v3

    iput v10, v0, Lru4;->l:I

    new-instance v1, Lpu4;

    invoke-direct {v1, v6, v9, v10}, Lpu4;-><init>(SSI)V

    iput-object v1, v0, Lru4;->a:Lpu4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/ByteArrayOutputStream;)V
    .registers 4

    iget-object v0, p0, Lru4;->a:Lpu4;

    invoke-virtual {v0, p1}, Lpu4;->a(Ljava/io/ByteArrayOutputStream;)V

    iget v0, p0, Lru4;->b:I

    invoke-static {v0}, Luu4;->c(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget v0, p0, Lru4;->c:I

    invoke-static {v0}, Luu4;->c(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-boolean v0, p0, Lru4;->j:Z

    if-eqz v0, :cond_1e

    const/16 v0, 0x100

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0}, Luu4;->c(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget v0, p0, Lru4;->d:I

    invoke-static {v0}, Luu4;->c(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget v0, p0, Lru4;->e:I

    invoke-static {v0}, Luu4;->c(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lru4;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Luu4;->c(I)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_3e

    :cond_56
    iget-object v0, p0, Lru4;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Luu4;->c(I)[B

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_5c

    :cond_74
    iget-object v0, p0, Lru4;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_7a

    :cond_8a
    iget v0, p0, Lru4;->k:I

    if-lez v0, :cond_93

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_93
    iget-object p0, p0, Lru4;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_99
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_b8

    const/4 v0, -0x1

    invoke-static {v0}, Luu4;->c(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_99

    :cond_b8
    invoke-static {v0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_bd
    return-void
.end method
