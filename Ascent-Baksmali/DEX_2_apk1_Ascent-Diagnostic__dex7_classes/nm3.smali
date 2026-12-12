.class public final Lnm3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Landroid/util/SparseArray;

.field public c:Landroid/util/SparseBooleanArray;

.field public d:Landroid/util/SparseBooleanArray;

.field public e:Lmm3;

.field public f:Lmm3;


# direct methods
.method public static e(Ljava/io/DataInputStream;)Leu6;
    .registers 12

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v0, :cond_44

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_39

    const/high16 v6, 0xa00000

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v8, Leit;->f:[B

    move v9, v2

    :goto_20
    if-eq v9, v5, :cond_33

    add-int v10, v9, v7

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    sub-int v7, v5, v10

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v10

    goto :goto_20

    :cond_33
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_39
    const-string p0, "Invalid value size: "

    invoke-static {v5, p0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_44
    new-instance p0, Leu6;

    invoke-direct {p0, v1}, Leu6;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static g(Leu6;Ljava/io/DataOutputStream;)V
    .registers 4

    iget-object p0, p0, Leu6;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v0

    invoke-virtual {p1, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_11

    :cond_34
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljm3;
    .registers 2

    iget-object p0, p0, Lnm3;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljm3;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljm3;
    .registers 8

    iget-object v0, p0, Lnm3;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljm3;

    if-nez v1, :cond_44

    iget-object v1, p0, Lnm3;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_16

    move v5, v3

    goto :goto_1d

    :cond_16
    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    add-int/2addr v5, v4

    :goto_1d
    if-gez v5, :cond_2c

    :goto_1f
    if-ge v3, v2, :cond_2b

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    if-eq v3, v5, :cond_28

    goto :goto_2b

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_2b
    :goto_2b
    move v5, v3

    :cond_2c
    new-instance v2, Ljm3;

    sget-object v3, Leu6;->c:Leu6;

    invoke-direct {v2, v5, p1, v3}, Ljm3;-><init>(ILjava/lang/String;Leu6;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v5, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lnm3;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v5, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p0, p0, Lnm3;->e:Lmm3;

    invoke-interface {p0, v2}, Lmm3;->c(Ljm3;)V

    return-object v2

    :cond_44
    return-object v1
.end method

.method public final c(J)V
    .registers 7

    iget-object v0, p0, Lnm3;->b:Landroid/util/SparseArray;

    iget-object v1, p0, Lnm3;->a:Ljava/util/HashMap;

    iget-object v2, p0, Lnm3;->e:Lmm3;

    invoke-interface {v2, p1, p2}, Lmm3;->a(J)V

    iget-object v3, p0, Lnm3;->f:Lmm3;

    if-eqz v3, :cond_10

    invoke-interface {v3, p1, p2}, Lmm3;->a(J)V

    :cond_10
    invoke-interface {v2}, Lmm3;->d()Z

    move-result p1

    if-nez p1, :cond_29

    iget-object p1, p0, Lnm3;->f:Lmm3;

    if-eqz p1, :cond_29

    invoke-interface {p1}, Lmm3;->d()Z

    move-result p1

    if-eqz p1, :cond_29

    iget-object p1, p0, Lnm3;->f:Lmm3;

    invoke-interface {p1, v1, v0}, Lmm3;->g(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    invoke-interface {v2, v1}, Lmm3;->b(Ljava/util/HashMap;)V

    goto :goto_2c

    :cond_29
    invoke-interface {v2, v1, v0}, Lmm3;->g(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    :goto_2c
    iget-object p1, p0, Lnm3;->f:Lmm3;

    if-eqz p1, :cond_36

    invoke-interface {p1}, Lmm3;->delete()V

    const/4 p1, 0x0

    iput-object p1, p0, Lnm3;->f:Lmm3;

    :cond_36
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lnm3;->d:Landroid/util/SparseBooleanArray;

    iget-object v1, p0, Lnm3;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm3;

    if-eqz v2, :cond_3f

    iget-object v3, v2, Ljm3;->c:Ljava/util/TreeSet;

    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    iget-object v3, v2, Ljm3;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v2, Ljm3;->a:I

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    iget-object v3, p0, Lnm3;->e:Lmm3;

    invoke-interface {v3, v2, v1}, Lmm3;->f(Ljm3;Z)V

    iget-object v2, p0, Lnm3;->b:Landroid/util/SparseArray;

    if-eqz v1, :cond_35

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void

    :cond_35
    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lnm3;->c:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_3f
    return-void
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, Lnm3;->e:Lmm3;

    iget-object v1, p0, Lnm3;->a:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lmm3;->e(Ljava/util/HashMap;)V

    iget-object v0, p0, Lnm3;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v1, :cond_1c

    iget-object v3, p0, Lnm3;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p0, p0, Lnm3;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method
