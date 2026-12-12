.class public abstract Luns;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/LinkedHashSet;

.field public e:Ljava/util/LinkedHashSet;

.field public f:Z

.field public g:Z


# virtual methods
.method public final a()Lbrk;
    .registers 5

    iget-wide v0, p0, Luns;->a:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_28

    iget-boolean v0, p0, Luns;->f:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Luns;->g:Z

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    check-cast p0, Lqh0;

    new-instance v2, Lph0;

    iget-object v3, p0, Lqh0;->j:Lui0;

    invoke-direct {v2, p0, v0, v3, v1}, Lph0;-><init>(Lqh0;ZLui0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lbrk;->a(Lkotlin/jvm/functions/Function1;)Lbrk;

    move-result-object p0

    return-object p0

    :cond_28
    const-string p0, "Transaction objects (`TransactionWithReturn` and `TransactionWithoutReturn`) must be used\nonly within the transaction lambda scope."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1
.end method
