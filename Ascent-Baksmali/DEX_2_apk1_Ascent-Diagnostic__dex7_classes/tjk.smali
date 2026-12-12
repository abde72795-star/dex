.class public final Ltjk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lbzj;


# direct methods
.method public constructor <init>(Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbzj;

    new-instance v1, Lsjk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lbzj;->a:Z

    iput-object v1, v0, Lbzj;->b:Lsjk;

    if-eqz p1, :cond_1c

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, v0, Lbzj;->c:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_1c
    new-instance p1, Lkotlin/collections/ArrayDeque;

    const/16 v1, 0x100

    invoke-direct {p1, v1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    iput-object p1, v0, Lbzj;->d:Lkotlin/collections/ArrayDeque;

    const/4 p1, 0x0

    :goto_26
    if-ge p1, v1, :cond_36

    iget-object v2, v0, Lbzj;->d:Lkotlin/collections/ArrayDeque;

    iget-object v3, v0, Lbzj;->b:Lsjk;

    invoke-virtual {v3, v0}, Lsjk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_26

    :cond_36
    iput-object v0, p0, Ltjk;->a:Lbzj;

    return-void
.end method


# virtual methods
.method public final a()Lmzj;
    .registers 3

    iget-object p0, p0, Ltjk;->a:Lbzj;

    iget-object v0, p0, Lbzj;->d:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeFirstOrNull()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lbzj;->b:Lsjk;

    invoke-virtual {v0, p0}, Lsjk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_10
    iget-boolean v1, p0, Lbzj;->a:Z

    if-eqz v1, :cond_1b

    iget-object p0, p0, Lbzj;->c:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1b
    check-cast v0, Lmzj;

    return-object v0
.end method
