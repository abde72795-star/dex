.class public final Lqu5;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lgq3;

.field public final synthetic j:Lkotlinx/coroutines/Deferred;


# direct methods
.method public constructor <init>(Lgq3;Lkotlinx/coroutines/Deferred;)V
    .registers 3

    iput-object p1, p0, Lqu5;->i:Lgq3;

    iput-object p2, p0, Lqu5;->j:Lkotlinx/coroutines/Deferred;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lqu5;->i:Lgq3;

    if-eqz p1, :cond_25

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    iput-boolean p0, v0, Lgq3;->d:Z

    iget-object p1, v0, Lgq3;->b:Ljq3;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Ljq3;->d:Liq3;

    invoke-virtual {p1, p0}, Ll2;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_2e

    const/4 p0, 0x0

    iput-object p0, v0, Lgq3;->a:Ljava/lang/Object;

    iput-object p0, v0, Lgq3;->b:Ljq3;

    iput-object p0, v0, Lgq3;->c:Lunl;

    goto :goto_2e

    :cond_21
    invoke-virtual {v0, p1}, Lgq3;->c(Ljava/lang/Throwable;)V

    goto :goto_2e

    :cond_25
    iget-object p0, p0, Lqu5;->j:Lkotlinx/coroutines/Deferred;

    invoke-interface {p0}, Lkotlinx/coroutines/Deferred;->getCompleted()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgq3;->b(Ljava/lang/Object;)V

    :cond_2e
    :goto_2e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
