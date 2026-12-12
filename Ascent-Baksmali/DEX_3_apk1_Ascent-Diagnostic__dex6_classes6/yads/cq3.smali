.class public final Lyads/cq3;
.super Lyads/u70;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final r:Lyads/ui3;


# instance fields
.field public final k:[Lyads/au;

.field public final l:[Lyads/lh5;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lyads/so0;

.field public o:I

.field public p:[[J

.field public q:Lyads/bq3;


# direct methods
.method static constructor <clinit>()V
    .registers 18

    new-instance v0, Lyads/hi3;

    invoke-direct {v0}, Lyads/hi3;-><init>()V

    sget-object v1, Lyads/nu2;->d:Lyads/ku2;

    sget-object v1, Lyads/lo4;->g:Lyads/lo4;

    sget-object v8, Lyads/qi3;->e:Lyads/qi3;

    new-instance v2, Lyads/ui3;

    new-instance v4, Lyads/ji3;

    invoke-direct {v4, v0}, Lyads/ji3;-><init>(Lyads/hi3;)V

    new-instance v6, Lyads/mi3;

    const v16, -0x800001

    const v17, -0x800001

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v6

    invoke-direct/range {v9 .. v17}, Lyads/mi3;-><init>(JJJFF)V

    sget-object v7, Lyads/zi3;->I:Lyads/zi3;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyads/ui3;-><init>(Ljava/lang/String;Lyads/ji3;Lyads/oi3;Lyads/mi3;Lyads/zi3;Lyads/qi3;)V

    sput-object v2, Lyads/cq3;->r:Lyads/ui3;

    return-void
.end method

.method public varargs constructor <init>([Lyads/au;)V
    .registers 4

    new-instance v0, Lyads/so0;

    invoke-direct {v0}, Lyads/so0;-><init>()V

    invoke-direct {p0}, Lyads/u70;-><init>()V

    iput-object p1, p0, Lyads/cq3;->k:[Lyads/au;

    iput-object v0, p0, Lyads/cq3;->n:Lyads/so0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyads/cq3;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lyads/cq3;->o:I

    array-length p1, p1

    new-array p1, p1, [Lyads/lh5;

    iput-object p1, p0, Lyads/cq3;->l:[Lyads/lh5;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, Lyads/cq3;->p:[[J

    new-instance p0, Ljava/util/HashMap;

    const/16 p0, 0x8

    const-string p1, "expectedKeys"

    invoke-static {p0, p1}, Lyads/c50;->a(ILjava/lang/String;)I

    const/4 p0, 0x2

    const-string p1, "expectedValuesPerKey"

    invoke-static {p0, p1}, Lyads/c50;->a(ILjava/lang/String;)I

    new-instance p0, Lyads/b70;

    invoke-direct {p0}, Lyads/b70;-><init>()V

    new-instance p1, Lyads/bv3;

    invoke-direct {p1}, Lyads/bv3;-><init>()V

    new-instance v0, Lyads/cv3;

    invoke-direct {v0, p0, p1}, Lyads/cv3;-><init>(Ljava/util/Map;Lyads/bv3;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/nj3;Lyads/te;J)Lyads/fj3;
    .registers 13

    iget-object v0, p0, Lyads/cq3;->k:[Lyads/au;

    array-length v0, v0

    new-array v1, v0, [Lyads/fj3;

    iget-object v2, p0, Lyads/cq3;->l:[Lyads/lh5;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v4, p1, Lyads/hj3;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lyads/lh5;->a(Ljava/lang/Object;)I

    move-result v2

    :goto_10
    if-ge v3, v0, :cond_33

    iget-object v4, p0, Lyads/cq3;->l:[Lyads/lh5;

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Lyads/lh5;->a(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Lyads/nj3;->a(Ljava/lang/Object;)Lyads/nj3;

    move-result-object v4

    iget-object v5, p0, Lyads/cq3;->k:[Lyads/au;

    aget-object v5, v5, v3

    iget-object v6, p0, Lyads/cq3;->p:[[J

    aget-object v6, v6, v2

    aget-wide v6, v6, v3

    sub-long v6, p3, v6

    invoke-virtual {v5, v4, p2, v6, v7}, Lyads/au;->a(Lyads/nj3;Lyads/te;J)Lyads/fj3;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_33
    new-instance p1, Lyads/aq3;

    iget-object p2, p0, Lyads/cq3;->n:Lyads/so0;

    iget-object p0, p0, Lyads/cq3;->p:[[J

    aget-object p0, p0, v2

    invoke-direct {p1, p2, p0, v1}, Lyads/aq3;-><init>(Lyads/so0;[J[Lyads/fj3;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lyads/nj3;)Lyads/nj3;
    .registers 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_9

    return-object p2

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/fj3;)V
    .registers 6

    check-cast p1, Lyads/aq3;

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lyads/cq3;->k:[Lyads/au;

    array-length v2, v1

    if-ge v0, v2, :cond_1c

    aget-object v1, v1, v0

    iget-object v2, p1, Lyads/aq3;->c:[Lyads/fj3;

    aget-object v2, v2, v0

    instance-of v3, v2, Lyads/yp3;

    if-eqz v3, :cond_16

    check-cast v2, Lyads/yp3;

    iget-object v2, v2, Lyads/yp3;->c:Lyads/fj3;

    :cond_16
    invoke-virtual {v1, v2}, Lyads/au;->a(Lyads/fj3;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_1c
    return-void
.end method

.method public final a(Lyads/xl5;)V
    .registers 4

    iput-object p1, p0, Lyads/u70;->j:Lyads/xl5;

    const/4 p1, 0x0

    invoke-static {p1}, Lyads/nq5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lyads/u70;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_a
    iget-object v0, p0, Lyads/cq3;->k:[Lyads/au;

    array-length v0, v0

    if-ge p1, v0, :cond_1d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lyads/cq3;->k:[Lyads/au;

    aget-object v1, v1, p1

    invoke-virtual {p0, v0, v1}, Lyads/u70;->a(Ljava/lang/Object;Lyads/au;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_1d
    return-void
.end method

.method public final b(Ljava/lang/Object;Lyads/au;Lyads/lh5;)V
    .registers 9

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lyads/cq3;->q:Lyads/bq3;

    if-eqz v0, :cond_7

    goto :goto_5b

    :cond_7
    iget v0, p0, Lyads/cq3;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    invoke-virtual {p3}, Lyads/lh5;->a()I

    move-result v0

    iput v0, p0, Lyads/cq3;->o:I

    goto :goto_24

    :cond_13
    invoke-virtual {p3}, Lyads/lh5;->a()I

    move-result v0

    iget v1, p0, Lyads/cq3;->o:I

    if-eq v0, v1, :cond_23

    new-instance p1, Lyads/bq3;

    invoke-direct {p1}, Lyads/bq3;-><init>()V

    iput-object p1, p0, Lyads/cq3;->q:Lyads/bq3;

    return-void

    :cond_23
    move v0, v1

    :goto_24
    iget-object v1, p0, Lyads/cq3;->p:[[J

    array-length v1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_3f

    iget-object v1, p0, Lyads/cq3;->l:[Lyads/lh5;

    array-length v1, v1

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    aput v0, v3, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lyads/cq3;->p:[[J

    :cond_3f
    iget-object v0, p0, Lyads/cq3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lyads/cq3;->l:[Lyads/lh5;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, p2, p1

    iget-object p1, p0, Lyads/cq3;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5b

    iget-object p1, p0, Lyads/cq3;->l:[Lyads/lh5;

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Lyads/au;->a(Lyads/lh5;)V

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final c()Lyads/ui3;
    .registers 2

    iget-object p0, p0, Lyads/cq3;->k:[Lyads/au;

    array-length v0, p0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lyads/au;->c()Lyads/ui3;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Lyads/cq3;->r:Lyads/ui3;

    return-object p0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lyads/cq3;->q:Lyads/bq3;

    if-nez v0, :cond_8

    invoke-super {p0}, Lyads/u70;->d()V

    return-void

    :cond_8
    throw v0
.end method

.method public final e()V
    .registers 3

    invoke-super {p0}, Lyads/u70;->e()V

    iget-object v0, p0, Lyads/cq3;->l:[Lyads/lh5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lyads/cq3;->o:I

    iput-object v1, p0, Lyads/cq3;->q:Lyads/bq3;

    iget-object v0, p0, Lyads/cq3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lyads/cq3;->m:Ljava/util/ArrayList;

    iget-object p0, p0, Lyads/cq3;->k:[Lyads/au;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method
