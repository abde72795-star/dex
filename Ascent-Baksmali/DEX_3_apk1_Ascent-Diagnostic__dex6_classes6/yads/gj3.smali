.class public final Lyads/gj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lyads/pw4;

.field public d:Z

.field public e:Z

.field public f:Lyads/ij3;

.field public g:Z

.field public final h:[Z

.field public final i:[Lyads/eu;

.field public final j:Lyads/tk5;

.field public final k:Lyads/wj3;

.field public l:Lyads/gj3;

.field public m:Lyads/jk5;

.field public n:Lyads/uk5;

.field public o:J


# direct methods
.method public constructor <init>([Lyads/eu;JLyads/tk5;Lyads/pn0;Lyads/wj3;Lyads/ij3;Lyads/uk5;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gj3;->i:[Lyads/eu;

    iput-wide p2, p0, Lyads/gj3;->o:J

    iput-object p4, p0, Lyads/gj3;->j:Lyads/tk5;

    iput-object p6, p0, Lyads/gj3;->k:Lyads/wj3;

    iget-object p2, p7, Lyads/ij3;->a:Lyads/nj3;

    iget-object p3, p2, Lyads/hj3;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyads/gj3;->b:Ljava/lang/Object;

    iput-object p7, p0, Lyads/gj3;->f:Lyads/ij3;

    sget-object p3, Lyads/jk5;->f:Lyads/jk5;

    iput-object p3, p0, Lyads/gj3;->m:Lyads/jk5;

    iput-object p8, p0, Lyads/gj3;->n:Lyads/uk5;

    array-length p3, p1

    new-array p3, p3, [Lyads/pw4;

    iput-object p3, p0, Lyads/gj3;->c:[Lyads/pw4;

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/gj3;->h:[Z

    iget-wide p3, p7, Lyads/ij3;->b:J

    iget-wide v5, p7, Lyads/ij3;->d:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-static {p1}, Lyads/k;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p7, p2, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-static {p7}, Lyads/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p2, p7}, Lyads/nj3;->a(Ljava/lang/Object;)Lyads/nj3;

    move-result-object p2

    iget-object p7, p6, Lyads/wj3;->d:Ljava/util/HashMap;

    invoke-virtual {p7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/vj3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p7, p6, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {p7, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p7, p6, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {p7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lyads/uj3;

    if-eqz p7, :cond_5b

    iget-object p8, p7, Lyads/uj3;->a:Lyads/au;

    iget-object p7, p7, Lyads/uj3;->b:Lyads/oj3;

    invoke-virtual {p8, p7}, Lyads/au;->b(Lyads/oj3;)V

    :cond_5b
    iget-object p7, p1, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {p7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p7, p1, Lyads/vj3;->a:Lyads/af3;

    invoke-virtual {p7, p2, p5, p3, p4}, Lyads/af3;->b(Lyads/nj3;Lyads/te;J)Lyads/xe3;

    move-result-object v1

    iget-object p2, p6, Lyads/wj3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, v1, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p6, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_71
    :goto_71
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/vj3;

    iget-object p3, p2, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_71

    iget-object p3, p6, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/uj3;

    if-eqz p2, :cond_96

    iget-object p3, p2, Lyads/uj3;->a:Lyads/au;

    iget-object p2, p2, Lyads/uj3;->b:Lyads/oj3;

    invoke-virtual {p3, p2}, Lyads/au;->a(Lyads/oj3;)V

    :cond_96
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_71

    :cond_9a
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, p1

    if-eqz p1, :cond_ac

    new-instance v0, Lyads/j30;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/j30;-><init>(Lyads/fj3;ZJJ)V

    move-object v1, v0

    :cond_ac
    iput-object v1, p0, Lyads/gj3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyads/uk5;JZ[Z)J
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    iget v4, v1, Lyads/uk5;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_37

    iget-object v4, v0, Lyads/gj3;->h:[Z

    if-nez p4, :cond_31

    iget-object v6, v0, Lyads/gj3;->n:Lyads/uk5;

    if-nez v6, :cond_14

    goto :goto_31

    :cond_14
    iget-object v7, v1, Lyads/uk5;->b:[Lyads/mp4;

    aget-object v7, v7, v3

    iget-object v8, v6, Lyads/uk5;->b:[Lyads/mp4;

    aget-object v8, v8, v3

    invoke-static {v7, v8}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v7, v1, Lyads/uk5;->c:[Lyads/y42;

    aget-object v7, v7, v3

    iget-object v6, v6, Lyads/uk5;->c:[Lyads/y42;

    aget-object v6, v6, v3

    invoke-static {v7, v6}, Lyads/nq5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_32

    :cond_31
    :goto_31
    move v5, v2

    :goto_32
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_37
    iget-object v3, v0, Lyads/gj3;->c:[Lyads/pw4;

    move v4, v2

    :goto_3a
    iget-object v6, v0, Lyads/gj3;->i:[Lyads/eu;

    array-length v7, v6

    const/4 v8, -0x2

    if-ge v4, v7, :cond_4c

    aget-object v6, v6, v4

    iget v6, v6, Lyads/eu;->c:I

    if-ne v6, v8, :cond_49

    const/4 v6, 0x0

    aput-object v6, v3, v4

    :cond_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_4c
    invoke-virtual {v0}, Lyads/gj3;->a()V

    iput-object v1, v0, Lyads/gj3;->n:Lyads/uk5;

    iget-object v3, v0, Lyads/gj3;->l:Lyads/gj3;

    if-nez v3, :cond_70

    move v3, v2

    :goto_56
    iget-object v4, v0, Lyads/gj3;->n:Lyads/uk5;

    iget v6, v4, Lyads/uk5;->a:I

    if-ge v3, v6, :cond_70

    invoke-virtual {v4, v3}, Lyads/uk5;->a(I)Z

    move-result v4

    iget-object v6, v0, Lyads/gj3;->n:Lyads/uk5;

    iget-object v6, v6, Lyads/uk5;->c:[Lyads/y42;

    aget-object v6, v6, v3

    if-eqz v4, :cond_6d

    if-eqz v6, :cond_6d

    invoke-interface {v6}, Lyads/y42;->c()V

    :cond_6d
    add-int/lit8 v3, v3, 0x1

    goto :goto_56

    :cond_70
    iget-object v9, v0, Lyads/gj3;->a:Ljava/lang/Object;

    iget-object v10, v1, Lyads/uk5;->c:[Lyads/y42;

    iget-object v11, v0, Lyads/gj3;->h:[Z

    iget-object v12, v0, Lyads/gj3;->c:[Lyads/pw4;

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    invoke-interface/range {v9 .. v15}, Lyads/fj3;->a([Lyads/y42;[Z[Lyads/pw4;[ZJ)J

    move-result-wide v3

    iget-object v6, v0, Lyads/gj3;->c:[Lyads/pw4;

    move v7, v2

    :goto_83
    iget-object v9, v0, Lyads/gj3;->i:[Lyads/eu;

    array-length v10, v9

    if-ge v7, v10, :cond_a0

    aget-object v9, v9, v7

    iget v9, v9, Lyads/eu;->c:I

    if-ne v9, v8, :cond_9d

    iget-object v9, v0, Lyads/gj3;->n:Lyads/uk5;

    invoke-virtual {v9, v7}, Lyads/uk5;->a(I)Z

    move-result v9

    if-eqz v9, :cond_9d

    new-instance v9, Lyads/u02;

    invoke-direct {v9}, Lyads/u02;-><init>()V

    aput-object v9, v6, v7

    :cond_9d
    add-int/lit8 v7, v7, 0x1

    goto :goto_83

    :cond_a0
    iput-boolean v2, v0, Lyads/gj3;->e:Z

    :goto_a2
    iget-object v6, v0, Lyads/gj3;->c:[Lyads/pw4;

    array-length v7, v6

    if-ge v2, v7, :cond_cf

    aget-object v6, v6, v2

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_c2

    invoke-virtual {v1, v2}, Lyads/uk5;->a(I)Z

    move-result v6

    if-eqz v6, :cond_be

    iget-object v6, v0, Lyads/gj3;->i:[Lyads/eu;

    aget-object v6, v6, v2

    iget v6, v6, Lyads/eu;->c:I

    if-eq v6, v8, :cond_c8

    iput-boolean v5, v0, Lyads/gj3;->e:Z

    goto :goto_c8

    :cond_be
    invoke-static {}, Lguv;->q()V

    return-wide v9

    :cond_c2
    iget-object v6, v1, Lyads/uk5;->c:[Lyads/y42;

    aget-object v6, v6, v2

    if-nez v6, :cond_cb

    :cond_c8
    :goto_c8
    add-int/lit8 v2, v2, 0x1

    goto :goto_a2

    :cond_cb
    invoke-static {}, Lguv;->q()V

    return-wide v9

    :cond_cf
    return-wide v3
.end method

.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/gj3;->l:Lyads/gj3;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lyads/gj3;->n:Lyads/uk5;

    iget v2, v1, Lyads/uk5;->a:I

    if-ge v0, v2, :cond_1f

    invoke-virtual {v1, v0}, Lyads/uk5;->a(I)Z

    move-result v1

    iget-object v2, p0, Lyads/gj3;->n:Lyads/uk5;

    iget-object v2, v2, Lyads/uk5;->c:[Lyads/y42;

    aget-object v2, v2, v0

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lyads/y42;->d()V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1f
    return-void
.end method

.method public final b()V
    .registers 8

    invoke-virtual {p0}, Lyads/gj3;->a()V

    iget-object v0, p0, Lyads/gj3;->k:Lyads/wj3;

    iget-object p0, p0, Lyads/gj3;->a:Ljava/lang/Object;

    :try_start_7
    instance-of v1, p0, Lyads/j30;

    if-eqz v1, :cond_c7

    check-cast p0, Lyads/j30;

    iget-object p0, p0, Lyads/j30;->c:Lyads/fj3;

    iget-object v1, v0, Lyads/wj3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyads/vj3;->a:Lyads/af3;

    invoke-virtual {v2, p0}, Lyads/af3;->a(Lyads/fj3;)V

    iget-object v2, v1, Lyads/vj3;->c:Ljava/util/ArrayList;

    check-cast p0, Lyads/xe3;

    iget-object p0, p0, Lyads/xe3;->c:Lyads/nj3;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lyads/wj3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5f

    iget-object p0, v0, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_36
    :goto_36
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/vj3;

    iget-object v3, v2, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_36

    iget-object v3, v0, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/uj3;

    if-eqz v2, :cond_5b

    iget-object v3, v2, Lyads/uj3;->a:Lyads/au;

    iget-object v2, v2, Lyads/uj3;->b:Lyads/oj3;

    invoke-virtual {v3, v2}, Lyads/au;->a(Lyads/oj3;)V

    :cond_5b
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_36

    :cond_5f
    iget-boolean p0, v1, Lyads/vj3;->e:Z

    if-eqz p0, :cond_17e

    iget-object p0, v1, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_17e

    iget-object p0, v0, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/uj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyads/uj3;->a:Lyads/au;

    iget-object v3, p0, Lyads/uj3;->b:Lyads/oj3;

    invoke-virtual {v2, v3}, Lyads/au;->c(Lyads/oj3;)V

    iget-object v2, p0, Lyads/uj3;->a:Lyads/au;

    iget-object v3, p0, Lyads/uj3;->c:Lyads/tj3;

    iget-object v2, v2, Lyads/au;->c:Lyads/qj3;

    iget-object v4, v2, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_89
    :goto_89
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/pj3;

    iget-object v6, v5, Lyads/pj3;->b:Lyads/rj3;

    if-ne v6, v3, :cond_89

    iget-object v6, v2, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_89

    :cond_9f
    iget-object v2, p0, Lyads/uj3;->a:Lyads/au;

    iget-object p0, p0, Lyads/uj3;->c:Lyads/tj3;

    iget-object v2, v2, Lyads/au;->d:Lyads/kz1;

    iget-object v3, v2, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ab
    :goto_ab
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/jz1;

    iget-object v5, v4, Lyads/jz1;->a:Lyads/lz1;

    if-ne v5, p0, :cond_ab

    iget-object v5, v2, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_c1
    iget-object p0, v0, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_c7
    iget-object v1, v0, Lyads/wj3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vj3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyads/vj3;->a:Lyads/af3;

    invoke-virtual {v2, p0}, Lyads/af3;->a(Lyads/fj3;)V

    iget-object v2, v1, Lyads/vj3;->c:Ljava/util/ArrayList;

    check-cast p0, Lyads/xe3;

    iget-object p0, p0, Lyads/xe3;->c:Lyads/nj3;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lyads/wj3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_117

    iget-object p0, v0, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_ee
    :goto_ee
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_117

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/vj3;

    iget-object v3, v2, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ee

    iget-object v3, v0, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/uj3;

    if-eqz v2, :cond_113

    iget-object v3, v2, Lyads/uj3;->a:Lyads/au;

    iget-object v2, v2, Lyads/uj3;->b:Lyads/oj3;

    invoke-virtual {v3, v2}, Lyads/au;->a(Lyads/oj3;)V

    :cond_113
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_ee

    :cond_117
    iget-boolean p0, v1, Lyads/vj3;->e:Z

    if-eqz p0, :cond_17e

    iget-object p0, v1, Lyads/vj3;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_17e

    iget-object p0, v0, Lyads/wj3;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/uj3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lyads/uj3;->a:Lyads/au;

    iget-object v3, p0, Lyads/uj3;->b:Lyads/oj3;

    invoke-virtual {v2, v3}, Lyads/au;->c(Lyads/oj3;)V

    iget-object v2, p0, Lyads/uj3;->a:Lyads/au;

    iget-object v3, p0, Lyads/uj3;->c:Lyads/tj3;

    iget-object v2, v2, Lyads/au;->c:Lyads/qj3;

    iget-object v4, v2, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_141
    :goto_141
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_157

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/pj3;

    iget-object v6, v5, Lyads/pj3;->b:Lyads/rj3;

    if-ne v6, v3, :cond_141

    iget-object v6, v2, Lyads/qj3;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_141

    :cond_157
    iget-object v2, p0, Lyads/uj3;->a:Lyads/au;

    iget-object p0, p0, Lyads/uj3;->c:Lyads/tj3;

    iget-object v2, v2, Lyads/au;->d:Lyads/kz1;

    iget-object v3, v2, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_163
    :goto_163
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_179

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/jz1;

    iget-object v5, v4, Lyads/jz1;->a:Lyads/lz1;

    if-ne v5, p0, :cond_163

    iget-object v5, v2, Lyads/kz1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_163

    :cond_179
    iget-object p0, v0, Lyads/wj3;->i:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_17e
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_17e} :catch_17f

    :cond_17e
    return-void

    :catch_17f
    move-exception p0

    const-string v0, "Period release failed."

    invoke-static {v0, p0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaPeriodHolder"

    invoke-static {v0, p0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
