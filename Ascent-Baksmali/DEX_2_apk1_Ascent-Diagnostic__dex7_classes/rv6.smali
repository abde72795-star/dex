.class public final Lrv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Les9;


# instance fields
.field public a:Lqq6;

.field public final b:Lq2;


# direct methods
.method public constructor <init>(Lqq6;)V
    .registers 3

    sget-object v0, Ls2;->b:Lq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv6;->a:Lqq6;

    iput-object v0, p0, Lrv6;->b:Lq2;

    return-void
.end method


# virtual methods
.method public final a(Ldtm;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lqv6;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lqv6;-><init>(FLrv6;Ldtm;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lrv6;->b:Lq2;

    invoke-static {p0, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
