.class public final Lca30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lba30;

.field public final d:Lap30;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lba30;Lap30;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca30;->a:Ljava/io/File;

    iput-object p2, p0, Lca30;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lca30;->c:Lba30;

    iput-object p4, p0, Lca30;->d:Lap30;

    return-void
.end method


# virtual methods
.method public final a()Lwz30;
    .registers 2

    new-instance v0, Lz930;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lz930;->c:Lca30;

    iget-object p0, p0, Lca30;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lwz30;
    .registers 3

    new-instance v0, Ly930;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ly930;->c:Lca30;

    iput-object p1, v0, Ly930;->d:Ljava/lang/Object;

    iget-object p0, p0, Lca30;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0, v0}, Lxy30;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwz30;

    move-result-object p0

    return-object p0
.end method
