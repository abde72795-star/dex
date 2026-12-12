.class public final Lcom/applovin/impl/x4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/x4$b;,
        Lcom/applovin/impl/x4$a;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/concurrent/Executor;

.field public static final j:Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;

.field private volatile d:Z

.field private volatile e:Z

.field private volatile f:Z

.field private volatile g:Ljava/lang/Object;

.field private volatile h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lplw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/applovin/impl/x4;->i:Ljava/util/concurrent/Executor;

    new-instance v0, Lb5f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/applovin/impl/x4;->j:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/x4;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/x4;->c:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    iput-boolean v0, p0, Lcom/applovin/impl/x4;->e:Z

    iput-boolean v0, p0, Lcom/applovin/impl/x4;->f:Z

    iput-object p1, p0, Lcom/applovin/impl/x4;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/x4;
    .registers 3

    new-instance v0, Lcom/applovin/impl/x4;

    invoke-direct {v0, p0}, Lcom/applovin/impl/x4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/applovin/impl/x4;->b(Ljava/lang/Object;)Lcom/applovin/impl/x4;

    return-object v0
.end method

.method private static synthetic a(Lcom/applovin/impl/x4$a;ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    if-nez p1, :cond_5

    invoke-interface {p0, p3}, Lcom/applovin/impl/x4$a;->a(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private synthetic a(Lcom/applovin/impl/x4$b;)V
    .registers 5

    :try_start_0
    iget-boolean v0, p0, Lcom/applovin/impl/x4;->e:Z

    iget-object v1, p0, Lcom/applovin/impl/x4;->g:Ljava/lang/Object;

    iget-object v2, p0, Lcom/applovin/impl/x4;->h:Ljava/lang/Object;

    invoke-interface {p1, v0, v1, v2}, Lcom/applovin/impl/x4$b;->a(ZLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p1

    invoke-direct {p0, p1}, Lcom/applovin/impl/x4;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method private a(Ljava/lang/Throwable;)V
    .registers 5

    sget v0, Lcom/applovin/impl/m1;->b:I

    sget-object v0, Lcom/applovin/impl/sdk/l;->F0:Lcom/applovin/impl/sdk/l;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->E()Lcom/applovin/impl/s1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PromiseCallback: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/x4;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Promise"

    invoke-virtual {v0, v1, p0, p1}, Lcom/applovin/impl/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    return-void
.end method

.method private a(ZLjava/lang/Object;Ljava/lang/Object;Z)V
    .registers 7

    iget-object v0, p0, Lcom/applovin/impl/x4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/applovin/impl/x4;->d:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_33

    :cond_b
    iput-object p2, p0, Lcom/applovin/impl/x4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/x4;->h:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/applovin/impl/x4;->e:Z

    iput-boolean p4, p0, Lcom/applovin/impl/x4;->f:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/applovin/impl/x4;->d:Z

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_9

    iget-object p1, p0, Lcom/applovin/impl/x4;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1d

    :cond_2d
    iget-object p0, p0, Lcom/applovin/impl/x4;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_9

    throw p0
.end method

.method private synthetic b(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V
    .registers 4

    :try_start_0
    new-instance v0, Lnlw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnlw;->c:Lcom/applovin/impl/x4;

    iput-object p2, v0, Lnlw;->d:Lcom/applovin/impl/x4$b;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p1

    invoke-direct {p0, p1}, Lcom/applovin/impl/x4;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method private c(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)Ljava/lang/Runnable;
    .registers 4

    new-instance v0, Lmlw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmlw;->c:Lcom/applovin/impl/x4;

    iput-object p1, v0, Lmlw;->d:Ljava/util/concurrent/Executor;

    iput-object p2, v0, Lmlw;->e:Lcom/applovin/impl/x4$b;

    return-object v0
.end method

.method public static synthetic f(Lcom/applovin/impl/x4$a;ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/x4;->a(Lcom/applovin/impl/x4$a;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/Runnable;ZLjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/applovin/impl/x4;->a(Ljava/lang/Runnable;ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h(Lcom/applovin/impl/x4;Lcom/applovin/impl/x4$b;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/applovin/impl/x4;->a(Lcom/applovin/impl/x4$b;)V

    return-void
.end method

.method public static synthetic i(Lcom/applovin/impl/x4;Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/x4;->b(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1, v0}, Lcom/applovin/impl/x4;->a(ZLjava/lang/Object;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public a(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$a;)V
    .registers 5

    new-instance v0, Lolw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lolw;-><init>(B)V

    iput-object p2, v0, Lolw;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/x4;->a(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V

    return-void
.end method

.method public a(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/x4;->c(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)Ljava/lang/Runnable;

    move-result-object p1

    iget-object p2, p0, Lcom/applovin/impl/x4;->a:Ljava/lang/Object;

    monitor-enter p2

    :try_start_7
    iget-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    if-nez v0, :cond_14

    iget-object p0, p0, Lcom/applovin/impl/x4;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    return-void

    :catchall_12
    move-exception p0

    goto :goto_1b

    :cond_14
    monitor-exit p2
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_12

    check-cast p1, Lmlw;

    invoke-virtual {p1}, Lmlw;->run()V

    return-void

    :goto_1b
    :try_start_1b
    monitor-exit p2
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_12

    throw p0
.end method

.method public a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .registers 5

    new-instance v0, Lolw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lolw;-><init>(B)V

    iput-object p2, v0, Lolw;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcom/applovin/impl/x4;->a(Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V

    return-void
.end method

.method public a()Z
    .registers 2

    iget-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lcom/applovin/impl/x4;->f:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public b(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/applovin/impl/x4;->a(ZLjava/lang/Object;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .registers 2

    sget v0, Lcom/applovin/impl/m1;->b:I

    iget-object p0, p0, Lcom/applovin/impl/x4;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public c(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, p1, v1}, Lcom/applovin/impl/x4;->a(ZLjava/lang/Object;Ljava/lang/Object;Z)V

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/x4;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .registers 1

    iget-boolean p0, p0, Lcom/applovin/impl/x4;->d:Z

    return p0
.end method

.method public e()Z
    .registers 2

    iget-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lcom/applovin/impl/x4;->e:Z

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lcom/applovin/impl/x4;->d:Z

    if-nez v0, :cond_7

    const-string v0, "Waiting"

    goto :goto_2c

    :cond_7
    iget-boolean v0, p0, Lcom/applovin/impl/x4;->e:Z

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/x4;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/applovin/impl/x4;->h:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Promise("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/x4;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
