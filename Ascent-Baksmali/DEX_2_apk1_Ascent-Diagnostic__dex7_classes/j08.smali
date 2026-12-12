.class public final Lj08;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lwef;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILwef;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lj08;->a:I

    iput-object p3, p0, Lj08;->b:Lwef;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li08;

    iget-object v2, v1, Li08;->b:Lk08;

    iget-object v1, v1, Li08;->a:Landroid/os/Handler;

    new-instance v3, Lh08;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lh08;-><init>(B)V

    iput-object p0, v3, Lh08;->d:Lj08;

    iput-object v2, v3, Lh08;->e:Lk08;

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_24
    return-void
.end method

.method public final b()V
    .registers 6

    iget-object v0, p0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li08;

    iget-object v2, v1, Li08;->b:Lk08;

    iget-object v1, v1, Li08;->a:Landroid/os/Handler;

    new-instance v3, Lh08;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lh08;-><init>(B)V

    iput-object p0, v3, Lh08;->d:Lj08;

    iput-object v2, v3, Lh08;->e:Lk08;

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_24
    return-void
.end method

.method public final c(I)V
    .registers 6

    iget-object v0, p0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li08;

    iget-object v2, v1, Li08;->b:Lk08;

    iget-object v1, v1, Li08;->a:Landroid/os/Handler;

    new-instance v3, Lg08;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lg08;->c:Lj08;

    iput-object v2, v3, Lg08;->d:Lk08;

    iput-byte p1, v3, Lg08;->e:B

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_25
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .registers 6

    iget-object v0, p0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li08;

    iget-object v2, v1, Li08;->b:Lk08;

    iget-object v1, v1, Li08;->a:Landroid/os/Handler;

    new-instance v3, Lf08;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lf08;->c:Lj08;

    iput-object v2, v3, Lf08;->d:Lk08;

    iput-object p1, v3, Lf08;->e:Ljava/lang/Exception;

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_25
    return-void
.end method

.method public final e()V
    .registers 6

    iget-object v0, p0, Lj08;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li08;

    iget-object v2, v1, Li08;->b:Lk08;

    iget-object v1, v1, Li08;->a:Landroid/os/Handler;

    new-instance v3, Lh08;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lh08;-><init>(B)V

    iput-object p0, v3, Lh08;->d:Lj08;

    iput-object v2, v3, Lh08;->e:Lk08;

    invoke-static {v1, v3}, Leit;->O(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_24
    return-void
.end method
