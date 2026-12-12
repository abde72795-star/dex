.class public final Lyads/sp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/mo2;

.field public final b:Lkotlin/Lazy;

.field public final c:Lyads/af5;


# direct methods
.method public constructor <init>(Lyads/mo2;)V
    .registers 3

    new-instance v0, Lmdw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sp2;->a:Lyads/mo2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/sp2;->b:Lkotlin/Lazy;

    new-instance p1, Lyads/af5;

    invoke-direct {p1}, Lyads/af5;-><init>()V

    iput-object p1, p0, Lyads/sp2;->c:Lyads/af5;

    return-void
.end method

.method public static final a()Lkotlinx/coroutines/CoroutineScope;
    .registers 3

    new-instance v0, Lyads/pc0;

    invoke-direct {v0}, Lyads/pc0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    sget-object v2, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v0}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method
