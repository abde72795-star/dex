.class public final Lq7t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lj67;

.field public b:Landroid/os/Handler;

.field public c:Landroid/util/ArrayMap;


# virtual methods
.method public final a(Lr7t;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lq7t;->c:Landroid/util/ArrayMap;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_17

    :cond_6
    sget v0, Lhi3;->a:I

    iget-object v0, p0, Lq7t;->a:Lj67;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq7t;->c:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_18

    :goto_17
    return-object v1

    :cond_18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-virtual {p1, p0}, Lr7t;->c(Lq7t;)V

    return-object v1

    :cond_22
    return-object v0
.end method
