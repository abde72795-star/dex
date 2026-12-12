.class public final synthetic Lkm50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# static fields
.field public static final synthetic c:Lkm50;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lkm50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkm50;->c:Lkm50;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    sget-object p0, Ldl50;->j:Ljava/lang/Object;

    sget-object p0, Ldm50;->c:Ldm50;

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    instance-of v0, p0, La6g;

    if-eqz v0, :cond_f

    check-cast p0, La6g;

    return-object p0

    :cond_f
    new-instance v0, La6g;

    invoke-direct {v0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object p0, v0, La6g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p0, v0, La6g;->d:Ljava/util/concurrent/ScheduledExecutorService;

    return-object v0
.end method
