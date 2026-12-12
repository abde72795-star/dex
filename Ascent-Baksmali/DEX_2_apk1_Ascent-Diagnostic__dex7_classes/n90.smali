.class public final Ln90;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lxcc;

.field public synthetic d:Lp90;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ln90;->c:Lxcc;

    iget-object v0, p1, Lxcc;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_8
    iput-boolean v1, p1, Lxcc;->e:Z

    iget-object v1, p1, Lxcc;->d:Likg;

    iget-object v2, v1, Likg;->c:[Ljava/lang/Object;

    iget v1, v1, Likg;->e:I

    const/4 v3, 0x0

    :goto_11
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2e

    aget-object v5, v2, v3

    check-cast v5, Lx7u;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhh;

    if-eqz v5, :cond_29

    iget-object v6, v5, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    if-eqz v6, :cond_29

    invoke-interface {v6}, Landroid/view/inputmethod/InputConnection;->closeConnection()V

    iput-object v4, v5, Lbhh;->b:Landroid/view/inputmethod/InputConnection;

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :catchall_2c
    move-exception p0

    goto :goto_45

    :cond_2e
    iget-object p1, p1, Lxcc;->d:Likg;

    invoke-virtual {p1}, Likg;->g()V
    :try_end_33
    .catchall {:try_start_8 .. :try_end_33} :catchall_2c

    monitor-exit v0

    iget-object p0, p0, Ln90;->d:Lp90;

    iget-object p0, p0, Lp90;->d:Lpnr;

    iget-object p1, p0, Lpnr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lpnr;->a:Lgsj;

    invoke-interface {p0}, Lgsj;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_45
    monitor-exit v0

    throw p0
.end method
