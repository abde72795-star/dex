.class public final Lkdo;
.super Lpkp;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic g:Ll37;


# virtual methods
.method public final g()V
    .registers 6

    iget-object v0, p0, Lkdo;->g:Ll37;

    iget-object v1, v0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_6
    iput v2, p0, Luh3;->c:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lpkp;->d:J

    const/4 v2, 0x0

    iput-object v2, p0, Lpkp;->e:Lkkp;

    iget-object v2, v0, Ll37;->f:[Lpkp;

    iget v3, v0, Ll37;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Ll37;->h:I

    aput-object p0, v2, v3

    iget-object p0, v0, Ll37;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2a

    iget p0, v0, Ll37;->h:I

    if-lez p0, :cond_2a

    iget-object p0, v0, Ll37;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_2a
    monitor-exit v1

    return-void

    :catchall_2c
    move-exception p0

    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_6 .. :try_end_2e} :catchall_2c

    throw p0
.end method
