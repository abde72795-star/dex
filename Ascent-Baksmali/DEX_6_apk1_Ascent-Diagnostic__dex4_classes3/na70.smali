.class public final Lna70;
.super Ld570;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final r:Latx;


# instance fields
.field public k:[Li470;

.field public l:Ljava/util/ArrayList;

.field public m:[Lpxy;

.field public n:Ljava/util/ArrayList;

.field public o:I

.field public p:[[J

.field public q:Lcom/google/android/gms/internal/ads/zzyd;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget-object v0, Lks30;->d:Lis30;

    sget-object v0, Lzt30;->g:Lzt30;

    sget-object v0, Lcnx;->a:Lcnx;

    new-instance v1, Latx;

    new-instance v2, La4x;

    invoke-direct {v2}, Lr0x;-><init>()V

    new-instance v3, Ltdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lo0y;->C:Lo0y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v5, "MergingMediaSource"

    iput-object v5, v1, Latx;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v1, Latx;->b:Lvgx;

    iput-object v3, v1, Latx;->c:Ltdx;

    iput-object v4, v1, Latx;->d:Lo0y;

    iput-object v2, v1, Latx;->e:La4x;

    iput-object v0, v1, Latx;->f:Lcnx;

    sput-object v1, Lna70;->r:Latx;

    return-void
.end method


# virtual methods
.method public final a(Latx;)V
    .registers 3

    iget-object p0, p0, Lna70;->k:[Li470;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, Li470;->a(Latx;)V

    return-void
.end method

.method public final b(Lm770;)V
    .registers 10

    check-cast p1, Lfa70;

    const/4 v0, 0x0

    move v1, v0

    :goto_4
    iget-object v2, p0, Lna70;->k:[Li470;

    array-length v3, v2

    if-ge v1, v3, :cond_55

    iget-object v3, p0, Lna70;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, Lfa70;->d:[Z

    iget-object v5, p1, Lfa70;->c:[Lm770;

    aget-boolean v4, v4, v1

    if-eqz v4, :cond_20

    aget-object v4, v5, v1

    check-cast v4, Lve70;

    iget-object v4, v4, Lve70;->c:Lm770;

    goto :goto_22

    :cond_20
    aget-object v4, v5, v1

    :goto_22
    move v6, v0

    :goto_23
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lka70;

    iget-object v7, v7, Lka70;->b:Lm770;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3e

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_3e
    :goto_3e
    aget-object v2, v2, v1

    iget-object v3, p1, Lfa70;->d:[Z

    aget-boolean v3, v3, v1

    if-eqz v3, :cond_4d

    aget-object v3, v5, v1

    check-cast v3, Lve70;

    iget-object v3, v3, Lve70;->c:Lm770;

    goto :goto_4f

    :cond_4d
    aget-object v3, v5, v1

    :goto_4f
    invoke-virtual {v2, v3}, Li470;->b(Lm770;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_55
    return-void
.end method

.method public final c(Lq770;Lm2x;J)Lm770;
    .registers 16

    iget-object v0, p0, Lna70;->m:[Lpxy;

    iget-object v1, p0, Lna70;->k:[Li470;

    array-length v2, v1

    new-array v3, v2, [Lm770;

    const/4 v4, 0x0

    aget-object v5, v0, v4

    iget-object v6, p1, Lq770;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lpxy;->e(Ljava/lang/Object;)I

    move-result v5

    move v6, v4

    :goto_11
    if-ge v6, v2, :cond_46

    aget-object v7, v0, v6

    invoke-virtual {v7, v5}, Lpxy;->f(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Lq770;->a(Ljava/lang/Object;)Lq770;

    move-result-object v7

    aget-object v8, v1, v6

    iget-object v9, p0, Lna70;->p:[[J

    aget-object v9, v9, v5

    aget-wide v9, v9, v6

    sub-long v9, p3, v9

    invoke-virtual {v8, v7, p2, v9, v10}, Li470;->c(Lq770;Lm2x;J)Lm770;

    move-result-object v8

    aput-object v8, v3, v6

    iget-object v8, p0, Lna70;->l:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Lka70;

    aget-object v10, v3, v6

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lka70;->a:Lq770;

    iput-object v10, v9, Lka70;->b:Lm770;

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_46
    new-instance p1, Lfa70;

    iget-object p0, p0, Lna70;->p:[[J

    aget-object p0, p0, v5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lfa70;->c:[Lm770;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lfa70;->f:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p1, Lfa70;->g:Ljava/util/HashMap;

    new-instance p2, Li570;

    sget-object p3, Lks30;->d:Lis30;

    sget-object p3, Lzt30;->g:Lzt30;

    invoke-direct {p2, p3, p3}, Li570;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object p2, p1, Lfa70;->k:Li570;

    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p1, Lfa70;->e:Ljava/util/IdentityHashMap;

    new-array p2, v4, [Lm770;

    iput-object p2, p1, Lfa70;->j:[Lm770;

    new-array p2, v2, [Z

    iput-object p2, p1, Lfa70;->d:[Z

    :goto_79
    if-ge v4, v2, :cond_9a

    aget-wide p2, p0, v4

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-eqz p4, :cond_97

    iget-object p4, p1, Lfa70;->d:[Z

    const/4 v0, 0x1

    aput-boolean v0, p4, v4

    iget-object p4, p1, Lfa70;->c:[Lm770;

    new-instance v0, Lve70;

    aget-object v1, v3, v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lve70;->c:Lm770;

    iput-wide p2, v0, Lve70;->d:J

    aput-object v0, p4, v4

    :cond_97
    add-int/lit8 v4, v4, 0x1

    goto :goto_79

    :cond_9a
    return-object p1
.end method

.method public final f()Latx;
    .registers 2

    iget-object p0, p0, Lna70;->k:[Li470;

    array-length v0, p0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Li470;->f()Latx;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Lna70;->r:Latx;

    return-object p0
.end method

.method public final h(Lj3x;)V
    .registers 4

    invoke-static {}, Ljn20;->n()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Ld570;->j:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_7
    iget-object v0, p0, Lna70;->k:[Li470;

    array-length v1, v0

    if-ge p1, v1, :cond_18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Ld570;->t(Ljava/lang/Integer;Li470;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_18
    return-void
.end method

.method public final j()V
    .registers 3

    invoke-super {p0}, Ld570;->j()V

    iget-object v0, p0, Lna70;->m:[Lpxy;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lna70;->o:I

    iput-object v1, p0, Lna70;->q:Lcom/google/android/gms/internal/ads/zzyd;

    iget-object v0, p0, Lna70;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lna70;->k:[Li470;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .registers 2

    iget-object v0, p0, Lna70;->q:Lcom/google/android/gms/internal/ads/zzyd;

    if-nez v0, :cond_8

    invoke-super {p0}, Ld570;->r()V

    return-void

    :cond_8
    throw v0
.end method

.method public final s(Ljava/lang/Object;Li470;Lpxy;)V
    .registers 10

    iget-object v0, p0, Lna70;->m:[Lpxy;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lna70;->q:Lcom/google/android/gms/internal/ads/zzyd;

    if-eqz v1, :cond_9

    goto :goto_55

    :cond_9
    iget v1, p0, Lna70;->o:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_15

    invoke-virtual {p3}, Lpxy;->c()I

    move-result v1

    iput v1, p0, Lna70;->o:I

    goto :goto_26

    :cond_15
    invoke-virtual {p3}, Lpxy;->c()I

    move-result v1

    iget v2, p0, Lna70;->o:I

    if-eq v1, v2, :cond_25

    new-instance p1, Lcom/google/android/gms/internal/ads/zzyd;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Lna70;->q:Lcom/google/android/gms/internal/ads/zzyd;

    return-void

    :cond_25
    move v1, v2

    :goto_26
    iget-object v2, p0, Lna70;->p:[[J

    array-length v2, v2

    const/4 v3, 0x0

    if-nez v2, :cond_3f

    array-length v2, v0

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v2, v4, v5

    aput v1, v4, v3

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[J

    iput-object v1, p0, Lna70;->p:[[J

    :cond_3f
    iget-object v1, p0, Lna70;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v0, p1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_55

    aget-object p1, v0, v3

    invoke-virtual {p0, p1}, Li470;->k(Lpxy;)V

    :cond_55
    :goto_55
    return-void
.end method

.method public final synthetic v(Ljava/lang/Object;Lq770;)Lq770;
    .registers 6

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lna70;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    :goto_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_36

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lka70;

    iget-object v2, v2, Lka70;->a:Lq770;

    invoke-virtual {v2, p2}, Lq770;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lka70;

    iget-object p0, p0, Lka70;->a:Lq770;

    return-object p0

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_36
    const/4 p0, 0x0

    return-object p0
.end method
