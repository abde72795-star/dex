.class public final synthetic Loyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhq3;


# instance fields
.field public synthetic a:Ljava/util/concurrent/Executor;

.field public synthetic b:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final a(Lgq3;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Loyu;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Loyu;->b:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Lpyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lpyu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, Lbe7;->c:Lbe7;

    invoke-virtual {p1, v2, v3}, Lgq3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lqyu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lqyu;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, v2, Lqyu;->d:Lgq3;

    iput-object p0, v2, Lqyu;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
