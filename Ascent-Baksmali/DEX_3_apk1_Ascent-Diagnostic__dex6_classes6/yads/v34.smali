.class public final Lyads/v34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/jd2;
.implements Lyads/k34;


# instance fields
.field public final a:Lyads/b34;

.field public final b:Lyads/h24;

.field public final c:Lyads/jk4;

.field public final d:Lyads/h3;


# direct methods
.method public constructor <init>(Lyads/b34;Lyads/h24;Lyads/ch5;)V
    .registers 5

    iget-object v0, p3, Lyads/ch5;->a:Lyads/jk4;

    iget-object p3, p3, Lyads/ch5;->b:Lyads/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v34;->a:Lyads/b34;

    iput-object p2, p0, Lyads/v34;->b:Lyads/h24;

    iput-object v0, p0, Lyads/v34;->c:Lyads/jk4;

    iput-object p3, p0, Lyads/v34;->d:Lyads/h3;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/v34;->b:Lyads/h24;

    invoke-virtual {v0}, Lyads/h24;->a()V

    iget-object v0, p0, Lyads/v34;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(JJ)V
    .registers 7

    iget-object v0, p0, Lyads/v34;->c:Lyads/jk4;

    iget-wide v0, v0, Lyads/jk4;->a:J

    add-long/2addr p3, v0

    iget-object v0, p0, Lyads/v34;->d:Lyads/h3;

    invoke-interface {v0, p1, p2}, Lyads/h3;->a(J)J

    move-result-wide p1

    cmp-long v0, p3, p1

    if-ltz v0, :cond_1c

    iget-object p1, p0, Lyads/v34;->a:Lyads/b34;

    iget-object p1, p1, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyads/v34;->b:Lyads/h24;

    invoke-virtual {p0}, Lyads/h24;->a()V

    return-void

    :cond_1c
    iget-object p0, p0, Lyads/v34;->b:Lyads/h24;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/h24;->a(JJ)V

    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lyads/v34;->b:Lyads/h24;

    invoke-virtual {v0}, Lyads/h24;->a()V

    iget-object v0, p0, Lyads/v34;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final invalidate()V
    .registers 2

    iget-object v0, p0, Lyads/v34;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pause()V
    .registers 1

    return-void
.end method

.method public final resume()V
    .registers 1

    return-void
.end method

.method public final start()V
    .registers 2

    iget-object v0, p0, Lyads/v34;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
