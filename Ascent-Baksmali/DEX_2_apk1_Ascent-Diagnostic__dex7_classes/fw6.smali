.class public final Lfw6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb8b;


# instance fields
.field public synthetic c:Liw6;


# virtual methods
.method public final a(Landroid/net/Uri;Ly3e;Z)Z
    .registers 12

    iget-object p0, p0, Lfw6;->c:Liw6;

    iget-object p3, p0, Liw6;->f:Ljava/util/HashMap;

    iget-object v0, p0, Liw6;->n:Ls7b;

    const/4 v1, 0x0

    if-nez v0, :cond_5d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Liw6;->l:Lw7b;

    sget v4, Leit;->a:I

    iget-object v0, v0, Lw7b;->e:Ljava/util/List;

    move v4, v1

    move v5, v4

    :goto_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_36

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv7b;

    iget-object v6, v6, Lv7b;->a:Landroid/net/Uri;

    invoke-virtual {p3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhw6;

    if-eqz v6, :cond_33

    iget-wide v6, v6, Lhw6;->j:J

    cmp-long v6, v2, v6

    if-gez v6, :cond_33

    add-int/lit8 v5, v5, 0x1

    :cond_33
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_36
    new-instance v0, Lw3e;

    iget-object p0, p0, Liw6;->l:Lw7b;

    iget-object p0, p0, Lw7b;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p0, v5}, Lw3e;-><init>(IIII)V

    invoke-static {v0, p2}, Lgx6;->a(Lw3e;Ly3e;)Lx3e;

    move-result-object p0

    if-eqz p0, :cond_5d

    iget-byte p2, p0, Lx3e;->a:B

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5d

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhw6;

    if-eqz p1, :cond_5d

    iget p0, p0, Lx3e;->b:I

    int-to-long p2, p0

    invoke-virtual {p1, p2, p3}, Lhw6;->a(J)Z

    :cond_5d
    return v1
.end method

.method public final b()V
    .registers 2

    iget-object v0, p0, Lfw6;->c:Liw6;

    iget-object v0, v0, Liw6;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
