.class public final Lyads/uw5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/nx5;

.field public final b:Lyads/cx5;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Z

.field public e:Z

.field public f:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lyads/nx5;Lyads/cx5;)V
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

    iput-object p1, p0, Lyads/uw5;->a:Lyads/nx5;

    iput-object p2, p0, Lyads/uw5;->b:Lyads/cx5;

    iput-object v0, p0, Lyads/uw5;->c:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method
