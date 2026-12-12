.class public final Lka40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lka40;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    :try_start_0
    new-instance v0, Lka40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lmb40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lmb40;->a:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lmb40;->b:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lmb40;->c:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v2, Lmb40;->d:Ljava/util/HashMap;

    new-instance v3, Ltb40;

    invoke-direct {v3, v2}, Ltb40;-><init>(Lmb40;)V

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v1, Laa40;

    sget-object v2, Lja40;->a:Lja40;

    new-instance v3, Lp940;

    invoke-direct {v3, v1, v2}, Lp940;-><init>(Ljava/lang/Class;Lq940;)V

    invoke-virtual {v0, v3}, Lka40;->a(Lp940;)V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3e} :catch_41

    sput-object v0, Lka40;->b:Lka40;

    return-void

    :catch_41
    move-exception v0

    invoke-static {v0}, Ln130;->e(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lp940;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Lmb40;

    iget-object v1, p0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb40;

    invoke-direct {v0, v2}, Lmb40;-><init>(Ltb40;)V

    invoke-virtual {v0, p1}, Lmb40;->a(Lp940;)V

    new-instance p1, Ltb40;

    invoke-direct {p1, v0}, Ltb40;-><init>(Lmb40;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public final declared-synchronized b(Ln940;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Lmb40;

    iget-object v1, p0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb40;

    invoke-direct {v0, v2}, Lmb40;-><init>(Ltb40;)V

    invoke-virtual {v0, p1}, Lmb40;->b(Ln940;)V

    new-instance p1, Ltb40;

    invoke-direct {p1, v0}, Ltb40;-><init>(Lmb40;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public final declared-synchronized c(Lta40;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Lmb40;

    iget-object v1, p0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb40;

    invoke-direct {v0, v2}, Lmb40;-><init>(Ltb40;)V

    invoke-virtual {v0, p1}, Lmb40;->c(Lta40;)V

    new-instance p1, Ltb40;

    invoke-direct {p1, v0}, Ltb40;-><init>(Lmb40;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public final declared-synchronized d(Lma40;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    new-instance v0, Lmb40;

    iget-object v1, p0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb40;

    invoke-direct {v0, v2}, Lmb40;-><init>(Ltb40;)V

    invoke-virtual {v0, p1}, Lmb40;->d(Lma40;)V

    new-instance p1, Ltb40;

    invoke-direct {p1, v0}, Ltb40;-><init>(Lmb40;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method

.method public final e(Lhb40;)Ln040;
    .registers 5

    iget-object p0, p0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnb40;

    const-class v1, Lhb40;

    iget-object v2, p1, Lhb40;->b:Lxq40;

    invoke-direct {v0, v1, v2}, Lnb40;-><init>(Ljava/lang/Class;Lxq40;)V

    iget-object p0, p0, Ltb40;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln940;

    iget-object p0, p0, Ln940;->b:Lo940;

    invoke-interface {p0, p1}, Lo940;->a(Lhb40;)Ln040;

    move-result-object p0

    return-object p0

    :cond_29
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lnb40;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2f

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "No Key Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, p1, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ln040;)Llb40;
    .registers 5

    iget-object p0, p0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lob40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lhb40;

    invoke-direct {v0, v1, v2}, Lob40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, Ltb40;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp940;

    iget-object p0, p0, Lp940;->b:Lq940;

    invoke-interface {p0, p1}, Lq940;->a(Ln040;)Lhb40;

    move-result-object p0

    return-object p0

    :cond_2b
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lob40;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x20

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "No Key serializer for "

    const-string v2, " available"

    invoke-static {v1, v0, p1, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lib40;)Ld140;
    .registers 5

    iget-object p0, p0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnb40;

    const-class v1, Lib40;

    iget-object v2, p1, Lib40;->a:Lxq40;

    invoke-direct {v0, v1, v2}, Lnb40;-><init>(Ljava/lang/Class;Lxq40;)V

    iget-object p0, p0, Ltb40;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma40;

    iget-object p0, p0, Lma40;->b:Lna40;

    invoke-interface {p0, p1}, Lna40;->a(Lib40;)Ld140;

    move-result-object p0

    return-object p0

    :cond_29
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lnb40;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x36

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "No Parameters Parser for requested key type "

    const-string v2, " available"

    invoke-static {v1, v0, p1, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ld140;)Llb40;
    .registers 5

    iget-object p0, p0, Lka40;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lob40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lib40;

    invoke-direct {v0, v1, v2}, Lob40;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iget-object p0, p0, Ltb40;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta40;

    iget-object p0, p0, Lta40;->b:Lua40;

    invoke-interface {p0, p1}, Lua40;->a(Ld140;)Lib40;

    move-result-object p0

    return-object p0

    :cond_2b
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lob40;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x27

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "No Key Format serializer for "

    const-string v2, " available"

    invoke-static {v1, v0, p1, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
