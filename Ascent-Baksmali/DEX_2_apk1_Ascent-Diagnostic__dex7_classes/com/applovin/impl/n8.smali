.class public Lcom/applovin/impl/n8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static final f:Ljava/util/Set;


# instance fields
.field private final a:Z

.field private final b:Lcom/applovin/impl/sdk/l;

.field private c:Ljava/lang/Runnable;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/util/Timer;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/applovin/impl/n8;->f:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/n8;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/applovin/impl/n8;->e:Ljava/util/Timer;

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_3b

    if-eqz p4, :cond_35

    if-eqz p5, :cond_2f

    iput-boolean p3, p0, Lcom/applovin/impl/n8;->a:Z

    iput-object p4, p0, Lcom/applovin/impl/n8;->b:Lcom/applovin/impl/sdk/l;

    iput-object p5, p0, Lcom/applovin/impl/n8;->c:Ljava/lang/Runnable;

    sget-object p3, Lcom/applovin/impl/n8;->f:Ljava/util/Set;

    invoke-interface {p3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/applovin/impl/n8;->b()Ljava/util/TimerTask;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :cond_2f
    const-string p0, "Cannot create wall clock timer. Runnable is null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v2

    :cond_35
    const-string p0, "Cannot create wall clock timer. Sdk is null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v2

    :cond_3b
    const-string p0, "Cannot create wall clock timer. Invalid timer length: "

    invoke-static {p1, p2, p0}, Lu3a;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v2
.end method

.method public static a(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)Lcom/applovin/impl/n8;
    .registers 11

    new-instance v0, Lcom/applovin/impl/n8;

    move-wide v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/applovin/impl/n8;-><init>(JZLcom/applovin/impl/sdk/l;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/applovin/impl/n8;)Lcom/applovin/impl/sdk/l;
    .registers 1

    iget-object p0, p0, Lcom/applovin/impl/n8;->b:Lcom/applovin/impl/sdk/l;

    return-object p0
.end method

.method private b()Ljava/util/TimerTask;
    .registers 2

    new-instance v0, Lcom/applovin/impl/n8$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/n8$a;-><init>(Lcom/applovin/impl/n8;)V

    return-object v0
.end method

.method public static synthetic b(Lcom/applovin/impl/n8;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/applovin/impl/n8;->a:Z

    return p0
.end method

.method private c()V
    .registers 2

    iget-object v0, p0, Lcom/applovin/impl/n8;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, Lcom/applovin/impl/n8;->a()V

    :cond_a
    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/n8;)V
    .registers 1

    invoke-direct {p0}, Lcom/applovin/impl/n8;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lcom/applovin/impl/n8;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/applovin/impl/n8;->e:Ljava/util/Timer;

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/applovin/impl/n8;->c:Ljava/lang/Runnable;

    sget-object v1, Lcom/applovin/impl/n8;->f:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p0
.end method
