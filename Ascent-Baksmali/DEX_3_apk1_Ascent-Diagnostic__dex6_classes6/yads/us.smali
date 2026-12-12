.class public final Lyads/us;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final b:Lyads/qi4;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lyads/k1;

.field public final e:Lyads/ws;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/qi4;Lkotlinx/coroutines/CoroutineScope;Lyads/k1;Lyads/ws;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/us;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object p2, p0, Lyads/us;->b:Lyads/qi4;

    iput-object p3, p0, Lyads/us;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lyads/us;->d:Lyads/k1;

    iput-object p5, p0, Lyads/us;->e:Lyads/ws;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/us;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
