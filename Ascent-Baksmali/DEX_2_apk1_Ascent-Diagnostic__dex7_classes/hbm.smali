.class public final Lhbm;
.super Lz5t;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lfnl;

.field public c:Lei8;

.field public d:Lsmf;

.field public e:Lmbh;


# direct methods
.method public static final b(Lfr6;)Lhbm;
    .registers 8

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lfr6;->j(I)Lwf6;

    move-result-object v1

    iget v2, v1, Lwf6;->a:I

    const/4 v3, 0x0

    if-nez v2, :cond_c

    return-object v3

    :cond_c
    new-instance v2, Lhbm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v1, v1, Lwf6;->b:I

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eqz v1, :cond_91

    const/4 v6, 0x1

    if-eq v1, v6, :cond_68

    const/4 v6, 0x2

    if-eq v1, v6, :cond_45

    const/4 v6, 0x3

    if-eq v1, v6, :cond_22

    return-object v2

    :cond_22
    invoke-virtual {p0, v4, v5}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    sget-object v1, Lmbh;->b:[Lwf6;

    if-nez p0, :cond_2b

    goto :goto_3b

    :cond_2b
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_2e
    sget-object v1, Lmbh;->b:[Lwf6;

    invoke-virtual {p0, v1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v3, Lmbh;

    invoke-direct {v3, v0}, Lfip;-><init>(I)V
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_40

    invoke-virtual {p0}, Lfr6;->a()V

    :goto_3b
    iput-object v3, v2, Lhbm;->e:Lmbh;

    iput-byte v6, v2, Lz5t;->a:B

    return-object v2

    :catchall_40
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0

    :cond_45
    invoke-virtual {p0, v4, v5}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    sget-object v1, Lsmf;->b:[Lwf6;

    if-nez p0, :cond_4e

    goto :goto_5e

    :cond_4e
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_51
    sget-object v1, Lsmf;->b:[Lwf6;

    invoke-virtual {p0, v1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v3, Lsmf;

    invoke-direct {v3, v0}, Lfip;-><init>(I)V
    :try_end_5b
    .catchall {:try_start_51 .. :try_end_5b} :catchall_63

    invoke-virtual {p0}, Lfr6;->a()V

    :goto_5e
    iput-object v3, v2, Lhbm;->d:Lsmf;

    iput-byte v6, v2, Lz5t;->a:B

    return-object v2

    :catchall_63
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0

    :cond_68
    invoke-virtual {p0, v4, v5}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    sget-object v1, Lei8;->c:[Lwf6;

    if-nez p0, :cond_71

    goto :goto_87

    :cond_71
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_74
    sget-object v1, Lei8;->c:[Lwf6;

    invoke-virtual {p0, v1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v3, Lei8;

    invoke-direct {v3, v4}, Lfip;-><init>(I)V

    invoke-virtual {p0, v0}, Lfr6;->q(I)J

    move-result-wide v0

    iput-wide v0, v3, Lei8;->b:J
    :try_end_84
    .catchall {:try_start_74 .. :try_end_84} :catchall_8c

    invoke-virtual {p0}, Lfr6;->a()V

    :goto_87
    iput-object v3, v2, Lhbm;->c:Lei8;

    iput-byte v6, v2, Lz5t;->a:B

    return-object v2

    :catchall_8c
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0

    :cond_91
    invoke-virtual {p0, v4, v5}, Lfr6;->r(IZ)Lfr6;

    move-result-object p0

    sget-object v1, Lfnl;->c:[Lwf6;

    if-nez p0, :cond_9a

    goto :goto_b0

    :cond_9a
    invoke-virtual {p0}, Lfr6;->b()V

    :try_start_9d
    sget-object v1, Lfnl;->c:[Lwf6;

    invoke-virtual {p0, v1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v3, Lfnl;

    invoke-direct {v3, v4}, Lfip;-><init>(I)V

    invoke-virtual {p0, v0}, Lfr6;->n(I)I

    move-result v0

    iput v0, v3, Lfnl;->b:I
    :try_end_ad
    .catchall {:try_start_9d .. :try_end_ad} :catchall_b5

    invoke-virtual {p0}, Lfr6;->a()V

    :goto_b0
    iput-object v3, v2, Lhbm;->b:Lfnl;

    iput-byte v5, v2, Lz5t;->a:B

    return-object v2

    :catchall_b5
    move-exception v0

    invoke-virtual {p0}, Lfr6;->a()V

    throw v0
.end method


# virtual methods
.method public final a(Lki8;I)V
    .registers 6

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p2}, Lki8;->b(II)V

    iget-byte v0, p0, Lz5t;->a:B

    add-int/lit8 v1, p2, 0x4

    invoke-virtual {p1, v0, v1}, Lki8;->b(II)V

    iget-byte v0, p0, Lz5t;->a:B

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2b

    const/4 v2, 0x2

    if-eq v0, v2, :cond_23

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1b

    return-void

    :cond_1b
    iget-object p0, p0, Lhbm;->e:Lmbh;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p0, p2, v1}, Lki8;->k(Lfip;IZ)V

    return-void

    :cond_23
    iget-object p0, p0, Lhbm;->d:Lsmf;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p0, p2, v1}, Lki8;->k(Lfip;IZ)V

    return-void

    :cond_2b
    iget-object p0, p0, Lhbm;->c:Lei8;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p0, p2, v1}, Lki8;->k(Lfip;IZ)V

    return-void

    :cond_33
    iget-object p0, p0, Lhbm;->b:Lfnl;

    add-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p0, p2, v1}, Lki8;->k(Lfip;IZ)V

    return-void
.end method
