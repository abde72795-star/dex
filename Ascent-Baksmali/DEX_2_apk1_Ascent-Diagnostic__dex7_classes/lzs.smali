.class public final Llzs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Li79;


# instance fields
.field public final c:Lizs;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lhzs;

.field public final f:Llv6;

.field public g:Lf79;

.field public h:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Lizs;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llzs;->c:Lizs;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Llzs;->d:Ljava/util/ArrayList;

    new-instance v1, Lhzs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p1, 0x100000

    invoke-direct {p2, v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object p2, v1, Lhzs;->a:Ljava/io/BufferedInputStream;

    iput-object v1, p0, Llzs;->e:Lhzs;

    new-instance v0, Llv6;

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    invoke-direct/range {v0 .. v5}, Llv6;-><init>(Lkg6;JJ)V

    iput-object v0, p0, Llzs;->f:Llv6;

    return-void
.end method


# virtual methods
.method public final a(Lm1n;)V
    .registers 2

    return-void
.end method

.method public final b()J
    .registers 9

    iget-object p0, p0, Llzs;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    move-wide v3, v0

    :cond_a
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkzs;

    invoke-virtual {v5}, Lkzs;->e()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v2, v5, Lkzs;->d:Landroidx/media3/common/b;

    if-nez v2, :cond_21

    goto :goto_2e

    :cond_21
    iget-wide v5, v5, Lkzs;->h:J

    cmp-long v2, v5, v3

    const/4 v7, 0x1

    if-lez v2, :cond_29

    move-wide v3, v5

    :cond_29
    move v2, v7

    goto :goto_a

    :cond_2b
    if-eqz v2, :cond_2e

    return-wide v3

    :cond_2e
    :goto_2e
    return-wide v0
.end method

.method public final c()Z
    .registers 7

    iget-object v0, p0, Llzs;->f:Llv6;

    new-instance v1, Lczs;

    new-instance v2, Lc0s;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Lc0s;-><init>(J)V

    new-instance v3, Ll17;

    sget-object v4, Luxb;->d:Lpxb;

    sget-object v4, Leel;->g:Leel;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4}, Ll17;-><init>(ILjava/util/List;)V

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3, v5}, Lczs;-><init>(ILc0s;Ll17;I)V

    new-instance v2, Lfr;

    invoke-direct {v2, v5}, Lfr;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lf79;

    aput-object v1, v3, v5

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf79;

    :try_start_39
    invoke-interface {v2, v0}, Lf79;->g(Lg79;)Z

    move-result v3
    :try_end_3d
    .catch Ljava/io/EOFException; {:try_start_39 .. :try_end_3d} :catch_44
    .catchall {:try_start_39 .. :try_end_3d} :catchall_40

    iput v5, v0, Llv6;->f:I

    goto :goto_47

    :catchall_40
    move-exception p0

    iput v5, v0, Llv6;->f:I

    throw p0

    :catch_44
    iput v5, v0, Llv6;->f:I

    move v3, v5

    :goto_47
    if-eqz v3, :cond_2d

    invoke-interface {v2, p0}, Lf79;->e(Li79;)V

    iput-object v2, p0, Llzs;->g:Lf79;

    return v4

    :cond_4f
    return v5
.end method

.method public final g()V
    .registers 1

    return-void
.end method

.method public final i(II)Lwks;
    .registers 5

    new-instance p1, Lkzs;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p2, p1, Lkzs;->a:I

    iget-object p2, p0, Llzs;->c:Lizs;

    iput-object p2, p1, Lkzs;->b:Lizs;

    iput-object p0, p1, Lkzs;->c:Llzs;

    const/4 p2, -0x1

    iput p2, p1, Lkzs;->e:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, Lkzs;->g:J

    iput-wide v0, p1, Lkzs;->h:J

    const/high16 p2, 0x100000

    new-array p2, p2, [B

    iput-object p2, p1, Lkzs;->i:[B

    iget-object p0, p0, Llzs;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
