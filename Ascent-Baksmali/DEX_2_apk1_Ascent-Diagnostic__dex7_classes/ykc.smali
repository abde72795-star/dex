.class public abstract Lykc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lorg/chromium/mojo/system/impl/CoreImpl;Lwkc;Lkgn;Lxof;)Z
    .registers 8

    invoke-virtual {p2}, Lkgn;->b()Lrmf;

    move-result-object v0

    sget-object v1, Ldbm;->c:[Lwf6;

    new-instance v1, Lfr6;

    invoke-direct {v1, v0}, Lfr6;-><init>(Lrmf;)V

    invoke-virtual {v1}, Lfr6;->b()V

    :try_start_e
    sget-object v0, Ldbm;->c:[Lwf6;

    invoke-virtual {v1, v0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance v0, Ldbm;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Lfip;-><init>(I)V

    invoke-static {v1}, Lcbm;->b(Lfr6;)Lcbm;

    move-result-object v3

    iput-object v3, v0, Ldbm;->b:Lcbm;
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_62

    invoke-virtual {v1}, Lfr6;->a()V

    new-instance v1, Lkbm;

    invoke-direct {v1, v2}, Lfip;-><init>(I)V

    new-instance v2, Ljbm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lkbm;->b:Ljbm;

    iget-object v0, v0, Ldbm;->b:Lcbm;

    iget-byte v0, v0, Lz5t;->a:B

    if-nez v0, :cond_4b

    new-instance v0, Ljrk;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lfip;-><init>(I)V

    const/4 v3, 0x0

    iput-byte v3, v2, Lz5t;->a:B

    iput-object v0, v2, Ljbm;->b:Ljrk;

    iget-object v0, v1, Lkbm;->b:Ljbm;

    iget-object v0, v0, Ljbm;->b:Ljrk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Ljrk;->b:I

    goto :goto_4e

    :cond_4b
    const/4 p1, 0x0

    iput-object p1, v1, Lkbm;->b:Ljbm;

    :goto_4e
    new-instance p1, Liof;

    iget-object p2, p2, Lkgn;->d:Liof;

    iget-wide v2, p2, Liof;->e:J

    const/4 p2, -0x1

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0, v2, v3}, Liof;-><init>(IIJ)V

    invoke-virtual {v1, p0, p1}, Lfip;->c(Lorg/chromium/mojo/system/impl/CoreImpl;Liof;)Lkgn;

    move-result-object p0

    invoke-interface {p3, p0}, Lxof;->K1(Lrmf;)Z

    move-result p0

    return p0

    :catchall_62
    move-exception p0

    invoke-virtual {v1}, Lfr6;->a()V

    throw p0
.end method

.method public static b(Lwkc;Lkgn;)Z
    .registers 4

    invoke-virtual {p1}, Lkgn;->b()Lrmf;

    move-result-object p1

    sget-object v0, Libm;->c:[Lwf6;

    new-instance v0, Lfr6;

    invoke-direct {v0, p1}, Lfr6;-><init>(Lrmf;)V

    invoke-virtual {v0}, Lfr6;->b()V

    :try_start_e
    sget-object p1, Libm;->c:[Lwf6;

    invoke-virtual {v0, p1}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance p1, Libm;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Lfip;-><init>(I)V

    invoke-static {v0}, Lhbm;->b(Lfr6;)Lhbm;

    move-result-object v1

    iput-object v1, p1, Libm;->b:Lhbm;
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_36

    invoke-virtual {v0}, Lfr6;->a()V

    iget-object p1, p1, Libm;->b:Lhbm;

    iget-byte v0, p1, Lz5t;->a:B

    if-nez v0, :cond_34

    iget-object p1, p1, Lhbm;->b:Lfnl;

    iget p1, p1, Lfnl;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz p1, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    const/4 p0, 0x0

    return p0

    :catchall_36
    move-exception p0

    invoke-virtual {v0}, Lfr6;->a()V

    throw p0
.end method
