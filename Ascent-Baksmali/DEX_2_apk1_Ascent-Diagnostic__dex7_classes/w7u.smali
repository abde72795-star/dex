.class public final Lw7u;
.super Lcoc;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public b:Lhoc;

.field public c:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final a(Ljava/util/Set;)V
    .registers 3

    iget-object v0, p0, Lw7u;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoc;

    if-nez v0, :cond_10

    iget-object p1, p0, Lw7u;->b:Lhoc;

    invoke-virtual {p1, p0}, Lhoc;->c(Lcoc;)V

    return-void

    :cond_10
    invoke-virtual {v0, p1}, Lcoc;->a(Ljava/util/Set;)V

    return-void
.end method
