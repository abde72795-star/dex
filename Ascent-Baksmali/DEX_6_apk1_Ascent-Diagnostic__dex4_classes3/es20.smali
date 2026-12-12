.class public final Les20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lgz30;


# instance fields
.field public a:Lux30;

.field public b:Ljava/util/concurrent/ScheduledExecutorService;

.field public c:Lds20;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lgz30;->d:Lgz30;

    sput-object v0, Les20;->d:Lgz30;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lqr20;
    .registers 10

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Lqr20;

    const/4 v3, 0x0

    move-object v6, p1

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lqr20;-><init>(Les20;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v0
.end method

.method public final varargs b(Ljava/lang/Object;[Lcom/google/common/util/concurrent/ListenableFuture;)Ljr20;
    .registers 4

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljr20;->c:Les20;

    iput-object p1, v0, Ljr20;->a:Ljava/lang/Object;

    iput-object p2, v0, Ljr20;->b:Ljava/util/List;

    return-object v0
.end method
