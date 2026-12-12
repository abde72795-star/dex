.class public final Lyads/g44;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/jd2;
.implements Lyads/k44;


# instance fields
.field public final a:Lyads/j44;

.field public final b:Lyads/nu4;


# direct methods
.method public constructor <init>(Lyads/j44;Lyads/nu4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/g44;->a:Lyads/j44;

    iput-object p2, p0, Lyads/g44;->b:Lyads/nu4;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final a(Z)V
    .registers 4

    if-nez p1, :cond_2b

    iget-object p1, p0, Lyads/g44;->b:Lyads/nu4;

    iget-object v0, p1, Lyads/nu4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object p1, p1, Lyads/nu4;->a:Lyads/au4;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lyads/au4;->a:Lyads/i24;

    iget-object v0, p1, Lyads/i24;->c:Landroid/view/View;

    if-eqz v0, :cond_21

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    const/4 v0, 0x0

    iput-object v0, p1, Lyads/i24;->c:Landroid/view/View;

    :cond_24
    iget-object p1, p0, Lyads/g44;->a:Lyads/j44;

    iget-object p1, p1, Lyads/j44;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2b
    return-void
.end method

.method public final invalidate()V
    .registers 2

    iget-object v0, p0, Lyads/g44;->a:Lyads/j44;

    iget-object v0, v0, Lyads/j44;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    iget-object v0, p0, Lyads/g44;->a:Lyads/j44;

    iget-object v0, v0, Lyads/j44;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
