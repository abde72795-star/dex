.class public final Lyads/jz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Landroid/util/SparseBooleanArray;

.field public final e:Lyads/iz;

.field public f:Lyads/iz;


# direct methods
.method public constructor <init>(Lyads/n32;Ljava/io/File;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/jz;->a:Ljava/util/HashMap;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/jz;->b:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/jz;->c:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/jz;->d:Landroid/util/SparseBooleanArray;

    new-instance v0, Lyads/gz;

    invoke-direct {v0, p1}, Lyads/gz;-><init>(Lyads/n32;)V

    new-instance p1, Lyads/hz;

    new-instance v1, Ljava/io/File;

    const-string v2, "monetization_cached_content_index.exi"

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lyads/hz;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lyads/jz;->e:Lyads/iz;

    iput-object p1, p0, Lyads/jz;->f:Lyads/iz;

    return-void
.end method

.method public static a(Ljava/io/DataInputStream;)Lyads/uo0;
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

    sget-object v8, Lyads/nq5;->f:[B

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

    invoke-static {v5, p0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_44
    new-instance p0, Lyads/uo0;

    invoke-direct {p0, v1}, Lyads/uo0;-><init>(Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/fz;
    .registers 7

    iget-object v0, p0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fz;

    if-nez v0, :cond_47

    iget-object v0, p0, Lyads/jz;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_16

    move v4, v2

    goto :goto_1d

    :cond_16
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int/2addr v4, v3

    :goto_1d
    if-gez v4, :cond_2c

    :goto_1f
    if-ge v2, v1, :cond_2b

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-eq v2, v4, :cond_28

    goto :goto_2b

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_2b
    :goto_2b
    move v4, v2

    :cond_2c
    new-instance v0, Lyads/fz;

    sget-object v1, Lyads/uo0;->c:Lyads/uo0;

    invoke-direct {v0, v4, p1, v1}, Lyads/fz;-><init>(ILjava/lang/String;Lyads/uo0;)V

    iget-object v1, p0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/jz;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p1, p0, Lyads/jz;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object p0, p0, Lyads/jz;->e:Lyads/iz;

    invoke-interface {p0, v0}, Lyads/iz;->a(Lyads/fz;)V

    :cond_47
    return-object v0
.end method

.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/jz;->e:Lyads/iz;

    iget-object v1, p0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lyads/iz;->b(Ljava/util/HashMap;)V

    iget-object v0, p0, Lyads/jz;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_1e

    iget-object v2, p0, Lyads/jz;->b:Landroid/util/SparseArray;

    iget-object v3, p0, Lyads/jz;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1e
    iget-object v0, p0, Lyads/jz;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object p0, p0, Lyads/jz;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public final a(J)V
    .registers 4

    iget-object v0, p0, Lyads/jz;->e:Lyads/iz;

    invoke-interface {v0, p1, p2}, Lyads/iz;->a(J)V

    iget-object v0, p0, Lyads/jz;->f:Lyads/iz;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1, p2}, Lyads/iz;->a(J)V

    :cond_c
    iget-object p1, p0, Lyads/jz;->e:Lyads/iz;

    invoke-interface {p1}, Lyads/iz;->a()Z

    move-result p1

    if-nez p1, :cond_2f

    iget-object p1, p0, Lyads/jz;->f:Lyads/iz;

    if-eqz p1, :cond_2f

    invoke-interface {p1}, Lyads/iz;->a()Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lyads/jz;->f:Lyads/iz;

    iget-object p2, p0, Lyads/jz;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lyads/jz;->b:Landroid/util/SparseArray;

    invoke-interface {p1, p2, v0}, Lyads/iz;->a(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    iget-object p1, p0, Lyads/jz;->e:Lyads/iz;

    iget-object p2, p0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-interface {p1, p2}, Lyads/iz;->a(Ljava/util/HashMap;)V

    goto :goto_38

    :cond_2f
    iget-object p1, p0, Lyads/jz;->e:Lyads/iz;

    iget-object p2, p0, Lyads/jz;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lyads/jz;->b:Landroid/util/SparseArray;

    invoke-interface {p1, p2, v0}, Lyads/iz;->a(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    :goto_38
    iget-object p1, p0, Lyads/jz;->f:Lyads/iz;

    if-eqz p1, :cond_42

    invoke-interface {p1}, Lyads/iz;->b()V

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/jz;->f:Lyads/iz;

    :cond_42
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fz;

    if-eqz v0, :cond_43

    iget-object v1, v0, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, Lyads/fz;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, p0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v0, Lyads/fz;->a:I

    iget-object v1, p0, Lyads/jz;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    iget-object v2, p0, Lyads/jz;->e:Lyads/iz;

    invoke-interface {v2, v0, v1}, Lyads/iz;->a(Lyads/fz;Z)V

    iget-object v0, p0, Lyads/jz;->b:Landroid/util/SparseArray;

    if-eqz v1, :cond_39

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p0, p0, Lyads/jz;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void

    :cond_39
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lyads/jz;->c:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_43
    return-void
.end method
