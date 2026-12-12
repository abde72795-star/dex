.class public final Lyads/ep4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/w8;

.field public final b:Lyads/jp4;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Z

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lyads/w8;Lyads/jp4;)V
    .registers 6

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ep4;->a:Lyads/w8;

    iput-object p2, p0, Lyads/ep4;->b:Lyads/jp4;

    iput-object v0, p0, Lyads/ep4;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method
