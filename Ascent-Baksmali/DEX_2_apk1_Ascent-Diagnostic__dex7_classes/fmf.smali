.class public final Lfmf;
.super Lh95;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final r:Lg9f;


# instance fields
.field public k:[Lzef;

.field public l:[Lmzr;

.field public m:Ljava/util/ArrayList;

.field public n:Ldu6;

.field public o:I

.field public p:[[J

.field public q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lu8f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lu8f;->a:J

    new-instance v1, Lx8f;

    invoke-direct {v1}, Lx8f;-><init>()V

    sget-object v2, Luxb;->d:Lpxb;

    sget-object v2, Leel;->g:Leel;

    new-instance v2, Lz8f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v2, Lz8f;->a:J

    iput-wide v3, v2, Lz8f;->b:J

    iput-wide v3, v2, Lz8f;->c:J

    const v3, -0x800001

    iput v3, v2, Lz8f;->d:F

    iput v3, v2, Lz8f;->e:F

    sget-object v10, Lc9f;->e:Lc9f;

    iget-object v3, v1, Lx8f;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v3, :cond_37

    iget-object v1, v1, Lx8f;->a:Ljava/util/UUID;

    if-eqz v1, :cond_35

    goto :goto_37

    :cond_35
    move v1, v4

    goto :goto_38

    :cond_37
    :goto_37
    const/4 v1, 0x1

    :goto_38
    invoke-static {v1}, Lpb1;->d(Z)V

    move v1, v4

    new-instance v4, Lg9f;

    new-instance v6, Lw8f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, 0x0

    iput-wide v7, v6, Lv8f;->c:J

    iget-wide v7, v0, Lu8f;->a:J

    iput-wide v7, v6, Lv8f;->d:J

    iput-boolean v1, v6, Lv8f;->e:Z

    iput-boolean v1, v6, Lv8f;->f:Z

    iput-boolean v1, v6, Lv8f;->g:Z

    invoke-virtual {v2}, Lz8f;->a()La9f;

    move-result-object v8

    sget-object v9, Lbaf;->K:Lbaf;

    const-string v5, "MergingMediaSource"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lg9f;-><init>(Ljava/lang/String;Lw8f;Lb9f;La9f;Lbaf;Lc9f;)V

    sput-object v4, Lfmf;->r:Lg9f;

    return-void
.end method


# virtual methods
.method public final a()Lg9f;
    .registers 2

    iget-object p0, p0, Lfmf;->k:[Lzef;

    array-length v0, p0

    if-lez v0, :cond_d

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0}, Lzef;->a()Lg9f;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object p0, Lfmf;->r:Lg9f;

    return-object p0
.end method

.method public final b(Lg9f;)V
    .registers 3

    iget-object p0, p0, Lfmf;->k:[Lzef;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-interface {p0, p1}, Lzef;->b(Lg9f;)V

    return-void
.end method

.method public final c(Lwef;Lzr6;J)Lvaf;
    .registers 16

    iget-object v0, p0, Lfmf;->k:[Lzef;

    array-length v1, v0

    new-array v2, v1, [Lvaf;

    iget-object v3, p0, Lfmf;->l:[Lmzr;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Lwef;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lmzr;->b(Ljava/lang/Object;)I

    move-result v5

    move v6, v4

    :goto_11
    if-ge v6, v1, :cond_30

    aget-object v7, v3, v6

    invoke-virtual {v7, v5}, Lmzr;->l(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1, v7}, Lwef;->a(Ljava/lang/Object;)Lwef;

    move-result-object v7

    aget-object v8, v0, v6

    iget-object v9, p0, Lfmf;->p:[[J

    aget-object v9, v9, v5

    aget-wide v9, v9, v6

    sub-long v9, p3, v9

    invoke-interface {v8, v7, p2, v9, v10}, Lzef;->c(Lwef;Lzr6;J)Lvaf;

    move-result-object v7

    aput-object v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_30
    new-instance p1, Lemf;

    iget-object p2, p0, Lfmf;->n:Ldu6;

    iget-object p0, p0, Lfmf;->p:[[J

    aget-object p0, p0, v5

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lemf;->e:Ldu6;

    iput-object v2, p1, Lemf;->c:[Lvaf;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p1, Lemf;->f:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p1, Lemf;->g:Ljava/util/HashMap;

    new-array p3, v4, [Lfen;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ldu6;->a([Lfen;)Lk95;

    move-result-object p2

    iput-object p2, p1, Lemf;->k:Lk95;

    new-instance p2, Ljava/util/IdentityHashMap;

    invoke-direct {p2}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p2, p1, Lemf;->d:Ljava/util/IdentityHashMap;

    new-array p2, v4, [Lvaf;

    iput-object p2, p1, Lemf;->j:[Lvaf;

    :goto_63
    if-ge v4, v1, :cond_7f

    aget-wide p2, p0, v4

    const-wide/16 v5, 0x0

    cmp-long p4, p2, v5

    if-eqz p4, :cond_7c

    iget-object p4, p1, Lemf;->c:[Lvaf;

    new-instance v0, Llyr;

    aget-object v3, v2, v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Llyr;->c:Lvaf;

    iput-wide p2, v0, Llyr;->d:J

    aput-object v0, p4, v4

    :cond_7c
    add-int/lit8 v4, v4, 0x1

    goto :goto_63

    :cond_7f
    return-object p1
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lfmf;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_8

    invoke-super {p0}, Lh95;->d()V

    return-void

    :cond_8
    throw v0
.end method

.method public final g(Lvaf;)V
    .registers 6

    check-cast p1, Lemf;

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lfmf;->k:[Lzef;

    array-length v2, v1

    if-ge v0, v2, :cond_1c

    aget-object v1, v1, v0

    iget-object v2, p1, Lemf;->c:[Lvaf;

    aget-object v2, v2, v0

    instance-of v3, v2, Llyr;

    if-eqz v3, :cond_16

    check-cast v2, Llyr;

    iget-object v2, v2, Llyr;->c:Lvaf;

    :cond_16
    invoke-interface {v1, v2}, Lzef;->g(Lvaf;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_1c
    return-void
.end method

.method public final n(Lbt6;)V
    .registers 5

    iget-object v0, p0, Lfmf;->k:[Lzef;

    iput-object p1, p0, Lh95;->j:Lbt6;

    const/4 p1, 0x0

    invoke-static {p1}, Leit;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lh95;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_c
    array-length v1, v0

    if-ge p1, v1, :cond_1b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v2, v0, p1

    invoke-virtual {p0, v1, v2}, Lh95;->x(Ljava/lang/Object;Lzef;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1b
    return-void
.end method

.method public final q()V
    .registers 3

    invoke-super {p0}, Lh95;->q()V

    iget-object v0, p0, Lfmf;->l:[Lmzr;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lfmf;->o:I

    iput-object v1, p0, Lfmf;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    iget-object v0, p0, Lfmf;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lfmf;->k:[Lzef;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final w(Ljava/lang/Object;Lbd2;Lmzr;)V
    .registers 11

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lfmf;->m:Ljava/util/ArrayList;

    iget-object v1, p0, Lfmf;->l:[Lmzr;

    iget-object v2, p0, Lfmf;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-eqz v2, :cond_b

    goto :goto_55

    :cond_b
    iget v2, p0, Lfmf;->o:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_17

    invoke-virtual {p3}, Lmzr;->h()I

    move-result v2

    iput v2, p0, Lfmf;->o:I

    goto :goto_28

    :cond_17
    invoke-virtual {p3}, Lmzr;->h()I

    move-result v2

    iget v3, p0, Lfmf;->o:I

    if-eq v2, v3, :cond_27

    new-instance p1, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iput-object p1, p0, Lfmf;->q:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    return-void

    :cond_27
    move v2, v3

    :goto_28
    iget-object v3, p0, Lfmf;->p:[[J

    array-length v3, v3

    const/4 v4, 0x0

    if-nez v3, :cond_41

    array-length v3, v1

    const/4 v5, 0x2

    new-array v5, v5, [I

    const/4 v6, 0x1

    aput v3, v5, v6

    aput v2, v5, v4

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[J

    iput-object v2, p0, Lfmf;->p:[[J

    :cond_41
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_55

    aget-object p1, v1, v4

    invoke-virtual {p0, p1}, Lbd2;->o(Lmzr;)V

    :cond_55
    :goto_55
    return-void
.end method
