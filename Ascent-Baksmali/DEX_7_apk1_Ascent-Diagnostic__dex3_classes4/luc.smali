.class public final Lluc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lkotlin/jvm/functions/Function0;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public volatile f:Ljava/lang/Object;

.field public volatile g:J

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 8

    new-instance v0, Liuc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liuc;-><init>(B)V

    new-instance v2, Ljuc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Ljuc;->c:Ljava/lang/String;

    new-instance p2, Liuc;

    const/4 v3, 0x1

    invoke-direct {p2, v3}, Liuc;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lluc;->a:Ljava/lang/Object;

    iput-object p3, p0, Lluc;->b:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lluc;->c:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lluc;->d:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lluc;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lluc;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lluc;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lluc;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lluc;->g:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_21

    iget-wide v2, p0, Lluc;->g:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-gez v2, :cond_21

    iget-object p0, p0, Lluc;->f:Ljava/lang/Object;

    return-object p0

    :cond_21
    iget-object v2, p0, Lluc;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v0, p0, Lluc;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_4a

    :cond_3a
    :try_start_3a
    iget-object v1, p0, Lluc;->d:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lkuc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lkuc;->c:Lluc;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_47

    goto :goto_4a

    :catchall_47
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_4a
    iget-object p0, p0, Lluc;->f:Ljava/lang/Object;

    return-object p0

    :cond_4d
    :try_start_4d
    iget-object v2, p0, Lluc;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_53} :catch_54

    goto :goto_56

    :catch_54
    iget-object v2, p0, Lluc;->a:Ljava/lang/Object;

    :goto_56
    iput-object v2, p0, Lluc;->f:Ljava/lang/Object;

    iput-wide v0, p0, Lluc;->g:J

    iget-object p0, p0, Lluc;->f:Ljava/lang/Object;

    return-object p0
.end method
