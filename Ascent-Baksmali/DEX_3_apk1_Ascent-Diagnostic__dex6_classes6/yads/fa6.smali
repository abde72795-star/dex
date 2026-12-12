.class public final Lyads/fa6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile f:Lyads/fa6;

.field public static final g:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/r84;

.field public final c:Lyads/ka6;

.field public final d:Lyads/ma6;

.field public final e:Lyads/ga6;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/fa6;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_b

    :cond_a
    move-object p1, v0

    :goto_b
    iput-object p1, p0, Lyads/fa6;->a:Landroid/content/Context;

    new-instance v0, Lyads/r84;

    invoke-direct {v0}, Lyads/r84;-><init>()V

    iput-object v0, p0, Lyads/fa6;->b:Lyads/r84;

    new-instance v1, Lyads/ka6;

    invoke-direct {v1, p1}, Lyads/ka6;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lyads/fa6;->c:Lyads/ka6;

    new-instance v1, Lyads/ma6;

    invoke-direct {v1, p1, v0}, Lyads/ma6;-><init>(Landroid/content/Context;Lyads/r84;)V

    iput-object v1, p0, Lyads/fa6;->d:Lyads/ma6;

    new-instance p1, Lyads/ga6;

    invoke-direct {p1}, Lyads/ga6;-><init>()V

    iput-object p1, p0, Lyads/fa6;->e:Lyads/ga6;

    return-void
.end method


# virtual methods
.method public final a()Lyads/ux2;
    .registers 5

    sget-object v0, Lyads/iy4;->a:Lyads/tx2;

    iget-object v0, p0, Lyads/fa6;->a:Landroid/content/Context;

    sget-object v1, Lyads/iy4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ux2;

    if-nez v2, :cond_31

    monitor-enter v1

    :try_start_f
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2b

    const-class v2, Lyads/ux2;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    sget-object v2, Lyads/iy4;->a:Lyads/tx2;

    new-instance v3, Lyads/ux2;

    invoke-direct {v3, v2, v0, p0}, Lyads/ux2;-><init>(Lyads/tx2;Landroid/content/Context;Lyads/fa6;)V

    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2b

    move-object v2, v3

    goto :goto_2b

    :catchall_29
    move-exception p0

    goto :goto_2f

    :cond_2b
    :goto_2b
    check-cast v2, Lyads/ux2;
    :try_end_2d
    .catchall {:try_start_f .. :try_end_2d} :catchall_29

    monitor-exit v1

    return-object v2

    :goto_2f
    monitor-exit v1

    throw p0

    :cond_31
    return-object v2
.end method
