.class public final Lyads/wm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n15;


# instance fields
.field public final a:Lyads/eb4;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:I

.field public final synthetic e:Lyads/xm5;


# direct methods
.method public constructor <init>(Lyads/xm5;I)V
    .registers 4

    iput-object p1, p0, Lyads/wm5;->e:Lyads/xm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyads/eb4;

    const/4 v0, 0x5

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lyads/eb4;-><init>([B)V

    iput-object p1, p0, Lyads/wm5;->a:Lyads/eb4;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/wm5;->b:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lyads/wm5;->c:Landroid/util/SparseIntArray;

    iput p2, p0, Lyads/wm5;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lyads/fb4;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_d

    goto/16 :goto_2bc

    :cond_d
    iget-object v2, v0, Lyads/wm5;->e:Lyads/xm5;

    iget v4, v2, Lyads/xm5;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_35

    if-eq v4, v3, :cond_35

    iget v4, v2, Lyads/xm5;->m:I

    if-ne v4, v5, :cond_1c

    goto :goto_35

    :cond_1c
    new-instance v4, Lyads/yh5;

    iget-object v2, v2, Lyads/xm5;->c:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/yh5;

    invoke-virtual {v2}, Lyads/yh5;->a()J

    move-result-wide v7

    invoke-direct {v4, v7, v8}, Lyads/yh5;-><init>(J)V

    iget-object v2, v0, Lyads/wm5;->e:Lyads/xm5;

    iget-object v2, v2, Lyads/xm5;->c:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_35
    :goto_35
    iget-object v2, v2, Lyads/xm5;->c:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/yh5;

    :goto_3e
    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_48

    goto/16 :goto_2bc

    :cond_48
    iget v2, v1, Lyads/fb4;->b:I

    add-int/2addr v2, v5

    invoke-virtual {v1, v2}, Lyads/fb4;->e(I)V

    invoke-virtual {v1}, Lyads/fb4;->p()I

    move-result v2

    iget v7, v1, Lyads/fb4;->b:I

    const/4 v8, 0x3

    add-int/2addr v7, v8

    invoke-virtual {v1, v7}, Lyads/fb4;->e(I)V

    iget-object v7, v0, Lyads/wm5;->a:Lyads/eb4;

    iget-object v9, v7, Lyads/eb4;->a:[B

    invoke-virtual {v1, v9, v6, v3}, Lyads/fb4;->a([BII)V

    invoke-virtual {v7, v6}, Lyads/eb4;->b(I)V

    iget-object v7, v0, Lyads/wm5;->a:Lyads/eb4;

    invoke-virtual {v7, v8}, Lyads/eb4;->c(I)V

    iget-object v7, v0, Lyads/wm5;->e:Lyads/xm5;

    iget-object v9, v0, Lyads/wm5;->a:Lyads/eb4;

    const/16 v10, 0xd

    invoke-virtual {v9, v10}, Lyads/eb4;->a(I)I

    move-result v9

    iput v9, v7, Lyads/xm5;->s:I

    iget-object v7, v0, Lyads/wm5;->a:Lyads/eb4;

    iget-object v9, v7, Lyads/eb4;->a:[B

    invoke-virtual {v1, v9, v6, v3}, Lyads/fb4;->a([BII)V

    invoke-virtual {v7, v6}, Lyads/eb4;->b(I)V

    iget-object v7, v0, Lyads/wm5;->a:Lyads/eb4;

    const/4 v9, 0x4

    invoke-virtual {v7, v9}, Lyads/eb4;->c(I)V

    iget-object v7, v0, Lyads/wm5;->a:Lyads/eb4;

    const/16 v11, 0xc

    invoke-virtual {v7, v11}, Lyads/eb4;->a(I)I

    move-result v7

    iget v12, v1, Lyads/fb4;->b:I

    add-int/2addr v12, v7

    invoke-virtual {v1, v12}, Lyads/fb4;->e(I)V

    iget-object v7, v0, Lyads/wm5;->e:Lyads/xm5;

    iget v12, v7, Lyads/xm5;->a:I

    const/16 v13, 0x2000

    const/4 v14, 0x0

    const/16 v15, 0x15

    if-ne v12, v3, :cond_c2

    iget-object v7, v7, Lyads/xm5;->q:Lyads/bn5;

    if-nez v7, :cond_c2

    new-instance v7, Lyads/zm5;

    sget-object v12, Lyads/nq5;->f:[B

    invoke-direct {v7, v15, v14, v14, v12}, Lyads/zm5;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    iget-object v12, v0, Lyads/wm5;->e:Lyads/xm5;

    iget-object v14, v12, Lyads/xm5;->f:Lyads/hr0;

    invoke-virtual {v14, v15, v7}, Lyads/hr0;->a(ILyads/zm5;)Lyads/bn5;

    move-result-object v7

    iput-object v7, v12, Lyads/xm5;->q:Lyads/bn5;

    iget-object v7, v0, Lyads/wm5;->e:Lyads/xm5;

    iget-object v12, v7, Lyads/xm5;->q:Lyads/bn5;

    if-eqz v12, :cond_c2

    iget-object v7, v7, Lyads/xm5;->l:Lyads/q62;

    new-instance v14, Lyads/an5;

    invoke-direct {v14, v2, v15, v13}, Lyads/an5;-><init>(III)V

    invoke-interface {v12, v4, v7, v14}, Lyads/bn5;->a(Lyads/yh5;Lyads/q62;Lyads/an5;)V

    :cond_c2
    iget-object v7, v0, Lyads/wm5;->b:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    iget-object v7, v0, Lyads/wm5;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v7}, Landroid/util/SparseIntArray;->clear()V

    iget v7, v1, Lyads/fb4;->c:I

    iget v12, v1, Lyads/fb4;->b:I

    sub-int/2addr v7, v12

    :goto_d1
    if-lez v7, :cond_231

    iget-object v12, v0, Lyads/wm5;->a:Lyads/eb4;

    iget-object v14, v12, Lyads/eb4;->a:[B

    const/4 v5, 0x5

    invoke-virtual {v1, v14, v6, v5}, Lyads/fb4;->a([BII)V

    invoke-virtual {v12, v6}, Lyads/eb4;->b(I)V

    iget-object v12, v0, Lyads/wm5;->a:Lyads/eb4;

    const/16 v14, 0x8

    invoke-virtual {v12, v14}, Lyads/eb4;->a(I)I

    move-result v12

    iget-object v14, v0, Lyads/wm5;->a:Lyads/eb4;

    invoke-virtual {v14, v8}, Lyads/eb4;->c(I)V

    iget-object v14, v0, Lyads/wm5;->a:Lyads/eb4;

    invoke-virtual {v14, v10}, Lyads/eb4;->a(I)I

    move-result v14

    iget-object v10, v0, Lyads/wm5;->a:Lyads/eb4;

    invoke-virtual {v10, v9}, Lyads/eb4;->c(I)V

    iget-object v10, v0, Lyads/wm5;->a:Lyads/eb4;

    invoke-virtual {v10, v11}, Lyads/eb4;->a(I)I

    move-result v10

    iget v11, v1, Lyads/fb4;->b:I

    add-int v13, v11, v10

    const/16 v16, -0x1

    move/from16 v3, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_108
    iget v6, v1, Lyads/fb4;->b:I

    if-ge v6, v13, :cond_1c2

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v6

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v19

    iget v9, v1, Lyads/fb4;->b:I

    add-int v9, v9, v19

    if-le v9, v13, :cond_11d

    const/4 v5, 0x4

    goto/16 :goto_1c3

    :cond_11d
    if-ne v6, v5, :cond_147

    invoke-virtual {v1}, Lyads/fb4;->l()J

    move-result-wide v20

    const-wide/32 v22, 0x41432d33

    cmp-long v6, v20, v22

    if-nez v6, :cond_12b

    goto :goto_14b

    :cond_12b
    const-wide/32 v22, 0x45414333

    cmp-long v6, v20, v22

    if-nez v6, :cond_133

    goto :goto_152

    :cond_133
    const-wide/32 v22, 0x41432d34

    cmp-long v6, v20, v22

    if-nez v6, :cond_13b

    goto :goto_15f

    :cond_13b
    const-wide/32 v22, 0x48455643

    cmp-long v6, v20, v22

    if-nez v6, :cond_144

    const/16 v3, 0x24

    :cond_144
    :goto_144
    const/4 v5, 0x4

    goto/16 :goto_1b4

    :cond_147
    const/16 v5, 0x6a

    if-ne v6, v5, :cond_14e

    :goto_14b
    const/16 v3, 0x81

    goto :goto_144

    :cond_14e
    const/16 v5, 0x7a

    if-ne v6, v5, :cond_155

    :goto_152
    const/16 v3, 0x87

    goto :goto_144

    :cond_155
    const/16 v5, 0x7f

    if-ne v6, v5, :cond_162

    invoke-virtual {v1}, Lyads/fb4;->k()I

    move-result v5

    if-ne v5, v15, :cond_144

    :goto_15f
    const/16 v3, 0xac

    goto :goto_144

    :cond_162
    const/16 v5, 0x7b

    if-ne v6, v5, :cond_169

    const/16 v3, 0x8a

    goto :goto_144

    :cond_169
    const/16 v5, 0xa

    if-ne v6, v5, :cond_178

    sget-object v5, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v8, v5}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v17

    goto :goto_144

    :cond_178
    const/16 v5, 0x59

    if-ne v6, v5, :cond_1ad

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_181
    iget v6, v1, Lyads/fb4;->b:I

    if-ge v6, v9, :cond_1a7

    sget-object v6, Lyads/j10;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v8, v6}, Lyads/fb4;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lyads/fb4;->k()I

    const/4 v5, 0x4

    new-array v8, v5, [B

    const/4 v15, 0x0

    invoke-virtual {v1, v8, v15, v5}, Lyads/fb4;->a([BII)V

    new-instance v15, Lyads/ym5;

    invoke-direct {v15, v6, v8}, Lyads/ym5;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x59

    const/4 v8, 0x3

    const/16 v15, 0x15

    goto :goto_181

    :cond_1a7
    const/4 v5, 0x4

    move-object/from16 v18, v3

    const/16 v3, 0x59

    goto :goto_1b4

    :cond_1ad
    const/4 v5, 0x4

    const/16 v8, 0x6f

    if-ne v6, v8, :cond_1b4

    const/16 v3, 0x101

    :cond_1b4
    :goto_1b4
    iget v6, v1, Lyads/fb4;->b:I

    sub-int/2addr v9, v6

    add-int/2addr v9, v6

    invoke-virtual {v1, v9}, Lyads/fb4;->e(I)V

    move v9, v5

    const/4 v5, 0x5

    const/4 v8, 0x3

    const/16 v15, 0x15

    goto/16 :goto_108

    :cond_1c2
    move v5, v9

    :goto_1c3
    invoke-virtual {v1, v13}, Lyads/fb4;->e(I)V

    new-instance v6, Lyads/zm5;

    iget-object v8, v1, Lyads/fb4;->a:[B

    invoke-static {v8, v11, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    move-object/from16 v9, v17

    move-object/from16 v11, v18

    invoke-direct {v6, v3, v9, v11, v8}, Lyads/zm5;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    const/4 v8, 0x6

    if-eq v12, v8, :cond_1db

    const/4 v8, 0x5

    if-ne v12, v8, :cond_1dc

    :cond_1db
    move v12, v3

    :cond_1dc
    add-int/lit8 v10, v10, 0x5

    sub-int/2addr v7, v10

    iget-object v3, v0, Lyads/wm5;->e:Lyads/xm5;

    iget v8, v3, Lyads/xm5;->a:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1e8

    move v8, v12

    goto :goto_1e9

    :cond_1e8
    move v8, v14

    :goto_1e9
    iget-object v3, v3, Lyads/xm5;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-eqz v3, :cond_1f4

    const/16 v10, 0x15

    goto :goto_223

    :cond_1f4
    iget-object v3, v0, Lyads/wm5;->e:Lyads/xm5;

    iget v10, v3, Lyads/xm5;->a:I

    if-ne v10, v9, :cond_201

    const/16 v10, 0x15

    if-ne v12, v10, :cond_203

    iget-object v3, v3, Lyads/xm5;->q:Lyads/bn5;

    goto :goto_209

    :cond_201
    const/16 v10, 0x15

    :cond_203
    iget-object v3, v3, Lyads/xm5;->f:Lyads/hr0;

    invoke-virtual {v3, v12, v6}, Lyads/hr0;->a(ILyads/zm5;)Lyads/bn5;

    move-result-object v3

    :goto_209
    iget-object v6, v0, Lyads/wm5;->e:Lyads/xm5;

    iget v6, v6, Lyads/xm5;->a:I

    if-ne v6, v9, :cond_219

    iget-object v6, v0, Lyads/wm5;->c:Landroid/util/SparseIntArray;

    const/16 v9, 0x2000

    invoke-virtual {v6, v8, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    if-ge v14, v6, :cond_223

    :cond_219
    iget-object v6, v0, Lyads/wm5;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v8, v14}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v6, v0, Lyads/wm5;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_223
    :goto_223
    move v9, v5

    move v15, v10

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v13, 0x2000

    goto/16 :goto_d1

    :cond_231
    iget-object v1, v0, Lyads/wm5;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_238
    if-ge v15, v1, :cond_281

    iget-object v3, v0, Lyads/wm5;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v15}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    iget-object v5, v0, Lyads/wm5;->c:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v15}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v5

    iget-object v6, v0, Lyads/wm5;->e:Lyads/xm5;

    iget-object v6, v6, Lyads/xm5;->h:Landroid/util/SparseBooleanArray;

    const/4 v7, 0x1

    invoke-virtual {v6, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v0, Lyads/wm5;->e:Lyads/xm5;

    iget-object v6, v6, Lyads/xm5;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v0, Lyads/wm5;->b:Landroid/util/SparseArray;

    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/bn5;

    if-eqz v6, :cond_27c

    iget-object v7, v0, Lyads/wm5;->e:Lyads/xm5;

    iget-object v8, v7, Lyads/xm5;->q:Lyads/bn5;

    if-eq v6, v8, :cond_272

    iget-object v7, v7, Lyads/xm5;->l:Lyads/q62;

    new-instance v8, Lyads/an5;

    const/16 v9, 0x2000

    invoke-direct {v8, v2, v3, v9}, Lyads/an5;-><init>(III)V

    invoke-interface {v6, v4, v7, v8}, Lyads/bn5;->a(Lyads/yh5;Lyads/q62;Lyads/an5;)V

    goto :goto_274

    :cond_272
    const/16 v9, 0x2000

    :goto_274
    iget-object v3, v0, Lyads/wm5;->e:Lyads/xm5;

    iget-object v3, v3, Lyads/xm5;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_27e

    :cond_27c
    const/16 v9, 0x2000

    :goto_27e
    add-int/lit8 v15, v15, 0x1

    goto :goto_238

    :cond_281
    iget-object v1, v0, Lyads/wm5;->e:Lyads/xm5;

    iget v2, v1, Lyads/xm5;->a:I

    const/4 v9, 0x2

    if-ne v2, v9, :cond_29a

    iget-boolean v2, v1, Lyads/xm5;->n:Z

    if-nez v2, :cond_2bc

    iget-object v1, v1, Lyads/xm5;->l:Lyads/q62;

    invoke-interface {v1}, Lyads/q62;->a()V

    iget-object v0, v0, Lyads/wm5;->e:Lyads/xm5;

    const/4 v15, 0x0

    iput v15, v0, Lyads/xm5;->m:I

    const/4 v7, 0x1

    iput-boolean v7, v0, Lyads/xm5;->n:Z

    return-void

    :cond_29a
    const/4 v7, 0x1

    const/4 v15, 0x0

    iget-object v1, v1, Lyads/xm5;->g:Landroid/util/SparseArray;

    iget v2, v0, Lyads/wm5;->d:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v1, v0, Lyads/wm5;->e:Lyads/xm5;

    iget v2, v1, Lyads/xm5;->a:I

    if-ne v2, v7, :cond_2ab

    move v6, v15

    goto :goto_2af

    :cond_2ab
    iget v2, v1, Lyads/xm5;->m:I

    add-int/lit8 v6, v2, -0x1

    :goto_2af
    iput v6, v1, Lyads/xm5;->m:I

    if-nez v6, :cond_2bc

    iget-object v1, v1, Lyads/xm5;->l:Lyads/q62;

    invoke-interface {v1}, Lyads/q62;->a()V

    iget-object v0, v0, Lyads/wm5;->e:Lyads/xm5;

    iput-boolean v7, v0, Lyads/xm5;->n:Z

    :cond_2bc
    :goto_2bc
    return-void
.end method

.method public final a(Lyads/yh5;Lyads/q62;Lyads/an5;)V
    .registers 4

    return-void
.end method
