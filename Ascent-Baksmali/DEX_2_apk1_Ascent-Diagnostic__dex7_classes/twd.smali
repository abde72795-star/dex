.class public abstract Ltwd;
.super Landroidx/recyclerview/widget/h;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field final mDiffer:Lee1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee1;"
        }
    .end annotation
.end field

.field private final mListener:Lce1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwa7;)V
    .registers 7

    invoke-direct {p0}, Landroidx/recyclerview/widget/h;-><init>()V

    new-instance v0, Lswd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lswd;->a:Ltwd;

    iput-object v0, p0, Ltwd;->mListener:Lce1;

    new-instance v1, Lee1;

    new-instance v2, Lzm;

    invoke-direct {v2, p0}, Lzm;-><init>(Landroidx/recyclerview/widget/h;)V

    sget-object v3, Lnc1;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_16
    sget-object v4, Lnc1;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_24

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    sput-object v4, Lnc1;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_4a

    :cond_24
    :goto_24
    monitor-exit v3
    :try_end_25
    .catchall {:try_start_16 .. :try_end_25} :catchall_22

    new-instance v3, Loc1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Loc1;->a:Ljava/util/concurrent/Executor;

    iput-object p1, v3, Loc1;->b:Lwa7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, v1, Lee1;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, v1, Lee1;->f:Ljava/util/List;

    iput-object v2, v1, Lee1;->a:Lzm;

    iput-object v3, v1, Lee1;->b:Loc1;

    sget-object v2, Lee1;->h:Lde1;

    iput-object v2, v1, Lee1;->c:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Ltwd;->mDiffer:Lee1;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_4a
    :try_start_4a
    monitor-exit v3
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_22

    throw p0
.end method


# virtual methods
.method public getCurrentList()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ltwd;->mDiffer:Lee1;

    iget-object p0, p0, Lee1;->f:Ljava/util/List;

    return-object p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Ltwd;->mDiffer:Lee1;

    iget-object p0, p0, Lee1;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemCount()I
    .registers 1

    iget-object p0, p0, Ltwd;->mDiffer:Lee1;

    iget-object p0, p0, Lee1;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public submitList(Ljava/util/List;Ljava/lang/Runnable;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Ltwd;->mDiffer:Lee1;

    iget-object v0, p0, Lee1;->a:Lzm;

    iget v1, p0, Lee1;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lee1;->g:I

    iget-object v2, p0, Lee1;->e:Ljava/util/List;

    if-ne p1, v2, :cond_14

    if-eqz p2, :cond_13

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_13
    return-void

    :cond_14
    iget-object v3, p0, Lee1;->f:Ljava/util/List;

    const/4 v4, 0x0

    if-nez p1, :cond_2b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    iput-object v1, p0, Lee1;->e:Ljava/util/List;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lee1;->f:Ljava/util/List;

    invoke-virtual {v0, v4, p1}, Lzm;->onRemoved(II)V

    invoke-virtual {p0, v3, p2}, Lee1;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_2b
    if-nez v2, :cond_40

    iput-object p1, p0, Lee1;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lee1;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, v4, p1}, Lzm;->onInserted(II)V

    invoke-virtual {p0, v3, p2}, Lee1;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_40
    iget-object v0, p0, Lee1;->b:Loc1;

    iget-object v0, v0, Loc1;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Lbe1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lbe1;->g:Lee1;

    iput-object v2, v3, Lbe1;->c:Ljava/util/List;

    iput-object p1, v3, Lbe1;->d:Ljava/util/List;

    iput v1, v3, Lbe1;->e:I

    iput-object p2, v3, Lbe1;->f:Ljava/lang/Runnable;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
