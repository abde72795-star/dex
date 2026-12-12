.class public final Li51;
.super Ljava/io/Writer;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lxep;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(Lxep;)V
    .registers 2

    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    iput-object p1, p0, Li51;->c:Lxep;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Li51;->d:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final append(C)Ljava/io/Writer;
    .registers 4

    iget-object v0, p0, Li51;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Li51;->c:Lxep;

    invoke-virtual {v1, p1}, Lxep;->append(C)Ljava/lang/Appendable;
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_e
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/io/Writer;
    .registers 6

    iget-object v0, p0, Li51;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Li51;->c:Lxep;

    invoke-virtual {v1, p1, p2, p3}, Lxep;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_e
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .registers 4

    iget-object v0, p0, Li51;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Li51;->c:Lxep;

    invoke-virtual {v1, p1}, Lxep;->append(C)Ljava/lang/Appendable;
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_e
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .registers 6

    iget-object v0, p0, Li51;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v1, p0, Li51;->c:Lxep;

    invoke-virtual {v1, p1, p2, p3}, Lxep;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_e

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_e
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final close()V
    .registers 1

    return-void
.end method

.method public final flush()V
    .registers 1

    return-void
.end method

.method public final write(I)V
    .registers 3

    iget-object v0, p0, Li51;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object p0, p0, Li51;->c:Lxep;

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lxep;->append(C)Ljava/lang/Appendable;
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_f
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final write(Ljava/lang/String;II)V
    .registers 5

    iget-object v0, p0, Li51;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object p0, p0, Li51;->c:Lxep;

    add-int/2addr p3, p2

    invoke-virtual {p0, p1, p2, p3}, Lxep;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_f

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_f
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final write([CII)V
    .registers 6

    iget-object v0, p0, Li51;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object p0, p0, Li51;->c:Lxep;

    new-instance v1, Lv44;

    invoke-direct {v1, p1, p2, p3}, Lv44;-><init>([CII)V

    invoke-virtual {p0, v1}, Lxep;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_13

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_13
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
