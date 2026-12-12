.class public final Lyads/a34;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/jd2;
.implements Lyads/k34;


# instance fields
.field public final a:Lyads/b34;

.field public b:Lyads/k4;

.field public c:Lyads/kk4;

.field public final d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lyads/s9;Lyads/b34;Lyads/k4;Lyads/kk4;)V
    .registers 5

    iget-object p1, p1, Lyads/s9;->j:Lyads/ut4;

    iget-object p1, p1, Lyads/ut4;->b:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/a34;->a:Lyads/b34;

    iput-object p3, p0, Lyads/a34;->b:Lyads/k4;

    iput-object p4, p0, Lyads/a34;->c:Lyads/kk4;

    iput-object p1, p0, Lyads/a34;->d:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/a34;->c:Lyads/kk4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lyads/kk4;->a()V

    :cond_7
    iget-object v0, p0, Lyads/a34;->b:Lyads/k4;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lyads/k4;->a()V

    :cond_e
    iget-object v0, p0, Lyads/a34;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/a34;->b:Lyads/k4;

    iput-object v0, p0, Lyads/a34;->c:Lyads/kk4;

    return-void
.end method

.method public final a(JJ)V
    .registers 6

    iget-object v0, p0, Lyads/a34;->c:Lyads/kk4;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3, p4}, Lyads/kk4;->a(JJ)V

    :cond_7
    iget-object p1, p0, Lyads/a34;->d:Ljava/lang/Long;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-lez p1, :cond_2d

    iget-object p1, p0, Lyads/a34;->c:Lyads/kk4;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, Lyads/kk4;->a()V

    :cond_1a
    iget-object p1, p0, Lyads/a34;->b:Lyads/k4;

    if-eqz p1, :cond_21

    invoke-interface {p1}, Lyads/k4;->b()V

    :cond_21
    iget-object p1, p0, Lyads/a34;->a:Lyads/b34;

    iget-object p1, p1, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/a34;->b:Lyads/k4;

    iput-object p1, p0, Lyads/a34;->c:Lyads/kk4;

    :cond_2d
    return-void
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lyads/a34;->c:Lyads/kk4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lyads/kk4;->a()V

    :cond_7
    iget-object v0, p0, Lyads/a34;->b:Lyads/k4;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lyads/k4;->b()V

    :cond_e
    iget-object v0, p0, Lyads/a34;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/a34;->b:Lyads/k4;

    iput-object v0, p0, Lyads/a34;->c:Lyads/kk4;

    return-void
.end method

.method public final invalidate()V
    .registers 2

    iget-object v0, p0, Lyads/a34;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/a34;->b:Lyads/k4;

    iput-object v0, p0, Lyads/a34;->c:Lyads/kk4;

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

    iget-object v0, p0, Lyads/a34;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
