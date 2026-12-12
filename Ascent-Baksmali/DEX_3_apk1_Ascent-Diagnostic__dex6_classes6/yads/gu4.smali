.class public final Lyads/gu4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/bu4;

.field public final b:Lyads/ol4;

.field public final c:Lyads/xd3;

.field public final d:Lyads/sd3;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/bu4;Lyads/od2;Lyads/ol4;Lyads/xd3;Lyads/sd3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gu4;->a:Lyads/bu4;

    iput-object p3, p0, Lyads/gu4;->b:Lyads/ol4;

    iput-object p4, p0, Lyads/gu4;->c:Lyads/xd3;

    iput-object p5, p0, Lyads/gu4;->d:Lyads/sd3;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lyads/gu4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Lppv;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lppv;->c:Lyads/gu4;

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lyads/gu4;->f:Lkotlin/Lazy;

    iput-object p2, p3, Lyads/ol4;->c:Lyads/od2;

    iput-object p3, p1, Lyads/xd2;->k:Lyads/pd2;

    iput-object p3, p1, Lyads/bu4;->n:Lyads/ol4;

    return-void
.end method

.method public static final a(Lyads/gu4;)Lyads/ka0;
    .registers 1

    iget-object p0, p0, Lyads/gu4;->a:Lyads/bu4;

    invoke-virtual {p0}, Lyads/xd2;->d()Lyads/ka0;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/gu4;Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lyads/gu4;->a:Lyads/bu4;

    invoke-virtual {v0}, Lyads/xd2;->c()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lyads/gu4;->b:Lyads/ol4;

    sget-object p1, Lyads/m7;->c:Lyads/l7;

    invoke-virtual {p0, p1}, Lyads/ol4;->a(Lyads/l7;)V

    return-void

    :cond_10
    iget-object v0, p0, Lyads/gu4;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, p0, Lyads/gu4;->a:Lyads/bu4;

    invoke-virtual {v0, p1}, Lyads/xd2;->a(Landroid/app/Activity;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object p0, p0, Lyads/gu4;->b:Lyads/ol4;

    new-instance v1, Lyads/l7;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lyads/l7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lyads/ol4;->a(Lyads/l7;)V

    :cond_37
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-void

    :cond_3b
    iget-object p0, p0, Lyads/gu4;->b:Lyads/ol4;

    sget-object p1, Lyads/m7;->a:Lyads/l7;

    invoke-virtual {p0, p1}, Lyads/ol4;->a(Lyads/l7;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lyads/gu4;->c:Lyads/xd3;

    invoke-virtual {v0}, Lyads/xd3;->a()V

    iget-object v0, p0, Lyads/gu4;->d:Lyads/sd3;

    new-instance v1, Lqpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lqpv;->c:Lyads/gu4;

    iput-object p1, v1, Lqpv;->d:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lyads/sd3;->a(Ljava/lang/Runnable;)V

    return-void
.end method
