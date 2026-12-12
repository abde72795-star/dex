.class public final Lyads/vs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/us;

.field public final synthetic d:Lyads/md2;

.field public final synthetic e:Lyads/xs;

.field public final synthetic f:Lyads/qi4;


# direct methods
.method public constructor <init>(Lyads/us;Lyads/md2;Lyads/xs;Lyads/qi4;)V
    .registers 5

    iput-object p1, p0, Lyads/vs;->c:Lyads/us;

    iput-object p2, p0, Lyads/vs;->d:Lyads/md2;

    iput-object p3, p0, Lyads/vs;->e:Lyads/xs;

    iput-object p4, p0, Lyads/vs;->f:Lyads/qi4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lyads/vs;->c:Lyads/us;

    iget-object v0, p0, Lyads/vs;->d:Lyads/md2;

    iget-object v1, p0, Lyads/vs;->e:Lyads/xs;

    iget-object p0, p0, Lyads/vs;->f:Lyads/qi4;

    iget-object p1, p1, Lyads/us;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-virtual {v0}, Lyads/md2;->d()V

    iget-object p1, v1, Lyads/xs;->a:Lyads/k1;

    iget-object v0, p1, Lyads/k1;->b:Lyads/ge2;

    invoke-virtual {v0, p0}, Lyads/ge2;->a(Lyads/qi4;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lyads/k1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_2d

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_2d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
