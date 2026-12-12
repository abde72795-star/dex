.class public final Lyads/z24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/jd2;
.implements Lyads/k34;


# instance fields
.field public final a:Lyads/b34;

.field public final b:Lyads/nu4;

.field public final c:Ljava/lang/Long;

.field public final d:Lyads/c40;

.field public final e:Lyads/o30;


# direct methods
.method public constructor <init>(Lyads/s9;Lyads/b34;Lyads/nu4;Lyads/ch5;)V
    .registers 6

    iget-object p1, p1, Lyads/s9;->m:Lyads/fe2;

    iget-object p1, p1, Lyads/fe2;->a:Ljava/lang/Long;

    iget-object v0, p4, Lyads/ch5;->e:Lyads/c40;

    iget-object p4, p4, Lyads/ch5;->d:Lyads/o30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/z24;->a:Lyads/b34;

    iput-object p3, p0, Lyads/z24;->b:Lyads/nu4;

    iput-object p1, p0, Lyads/z24;->c:Ljava/lang/Long;

    iput-object v0, p0, Lyads/z24;->d:Lyads/c40;

    iput-object p4, p0, Lyads/z24;->e:Lyads/o30;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lyads/z24;->b:Lyads/nu4;

    iget-object v1, v0, Lyads/nu4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object v0, v0, Lyads/nu4;->a:Lyads/au4;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lyads/au4;->a:Lyads/i24;

    iget-object v1, v0, Lyads/i24;->c:Landroid/view/View;

    if-eqz v1, :cond_1f

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    const/4 v1, 0x0

    iput-object v1, v0, Lyads/i24;->c:Landroid/view/View;

    :cond_22
    iget-object v0, p0, Lyads/z24;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(JJ)V
    .registers 5

    iget-object p1, p0, Lyads/z24;->e:Lyads/o30;

    invoke-interface {p1}, Lyads/o30;->a()Z

    move-result p1

    if-eqz p1, :cond_44

    iget-object p1, p0, Lyads/z24;->d:Lyads/c40;

    iput-wide p3, p1, Lyads/c40;->b:J

    iget-wide p1, p1, Lyads/c40;->a:J

    add-long/2addr p3, p1

    iget-object p1, p0, Lyads/z24;->c:Ljava/lang/Long;

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p3, p1

    if-ltz p1, :cond_44

    iget-object p1, p0, Lyads/z24;->b:Lyads/nu4;

    iget-object p2, p1, Lyads/nu4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_2b

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    iget-object p1, p1, Lyads/nu4;->a:Lyads/au4;

    if-eqz p1, :cond_3d

    iget-object p1, p1, Lyads/au4;->a:Lyads/i24;

    iget-object p2, p1, Lyads/i24;->c:Landroid/view/View;

    if-eqz p2, :cond_3a

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    const/4 p2, 0x0

    iput-object p2, p1, Lyads/i24;->c:Landroid/view/View;

    :cond_3d
    iget-object p1, p0, Lyads/z24;->a:Lyads/b34;

    iget-object p1, p1, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_44
    return-void
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lyads/z24;->e:Lyads/o30;

    invoke-interface {v0}, Lyads/o30;->a()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lyads/z24;->b:Lyads/nu4;

    iget-object v1, v0, Lyads/nu4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v0, v0, Lyads/nu4;->a:Lyads/au4;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lyads/au4;->a:Lyads/i24;

    iget-object v1, v0, Lyads/i24;->c:Landroid/view/View;

    if-eqz v1, :cond_27

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    const/4 v1, 0x0

    iput-object v1, v0, Lyads/i24;->c:Landroid/view/View;

    :cond_2a
    iget-object v0, p0, Lyads/z24;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_31
    return-void
.end method

.method public final invalidate()V
    .registers 2

    iget-object v0, p0, Lyads/z24;->a:Lyads/b34;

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
    .registers 6

    iget-object v0, p0, Lyads/z24;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyads/z24;->e:Lyads/o30;

    invoke-interface {v0}, Lyads/o30;->a()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lyads/z24;->c:Ljava/lang/Long;

    if-eqz v0, :cond_48

    iget-object v1, p0, Lyads/z24;->d:Lyads/c40;

    iget-wide v1, v1, Lyads/c40;->a:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_48

    iget-object v0, p0, Lyads/z24;->b:Lyads/nu4;

    iget-object v1, v0, Lyads/nu4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2f

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    iget-object v0, v0, Lyads/nu4;->a:Lyads/au4;

    if-eqz v0, :cond_41

    iget-object v0, v0, Lyads/au4;->a:Lyads/i24;

    iget-object v1, v0, Lyads/i24;->c:Landroid/view/View;

    if-eqz v1, :cond_3e

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3e
    const/4 v1, 0x0

    iput-object v1, v0, Lyads/i24;->c:Landroid/view/View;

    :cond_41
    iget-object v0, p0, Lyads/z24;->a:Lyads/b34;

    iget-object v0, v0, Lyads/b34;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_48
    return-void
.end method
