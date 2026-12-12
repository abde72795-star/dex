.class public final Lyads/pc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/dd;

.field public final b:Lyads/jd;

.field public final c:Lyads/t22;

.field public final d:Lyads/h94;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lyads/gd;

.field public g:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lyads/dd;Lyads/jd;Lyads/t22;Lyads/h94;Lyads/gd;)V
    .registers 9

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

    iput-object p1, p0, Lyads/pc;->a:Lyads/dd;

    iput-object p2, p0, Lyads/pc;->b:Lyads/jd;

    iput-object p3, p0, Lyads/pc;->c:Lyads/t22;

    iput-object p4, p0, Lyads/pc;->d:Lyads/h94;

    iput-object v0, p0, Lyads/pc;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lyads/pc;->f:Lyads/gd;

    return-void
.end method
