.class public final Lyads/mz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/d44;


# instance fields
.field public final a:Lyads/qv3;

.field public b:Lyads/ez3;


# direct methods
.method public constructor <init>(Lyads/qv3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mz3;->a:Lyads/qv3;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/mz3;->b:Lyads/ez3;

    if-eqz v0, :cond_28

    iget-object p0, p0, Lyads/mz3;->a:Lyads/qv3;

    iget-object p0, p0, Lyads/qv3;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/vk;

    invoke-virtual {v0, v1}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object v2

    instance-of v3, v2, Lyads/qr0;

    if-eqz v3, :cond_c

    check-cast v2, Lyads/qr0;

    iget-object v1, v1, Lyads/vk;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lyads/qr0;->a(Ljava/lang/Object;)V

    goto :goto_c

    :cond_28
    return-void
.end method

.method public final a(Lyads/ez3;)V
    .registers 2

    invoke-virtual {p1}, Lyads/ez3;->a()V

    return-void
.end method

.method public final a(Lyads/ez3;Lyads/w20;)V
    .registers 6

    iput-object p1, p0, Lyads/mz3;->b:Lyads/ez3;

    iget-object p0, p0, Lyads/mz3;->a:Lyads/qv3;

    iget-object v0, p0, Lyads/qv3;->f:Lyads/kb3;

    new-instance v1, Lyads/lb;

    invoke-direct {v1, p1, p2, v0}, Lyads/lb;-><init>(Lyads/ez3;Lyads/w20;Lyads/kb3;)V

    iget-object p0, p0, Lyads/qv3;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/vk;

    invoke-virtual {p1, p2}, Lyads/ez3;->a(Lyads/vk;)Lyads/wk;

    move-result-object v0

    if-eqz v0, :cond_24

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_11

    iget-object v2, p2, Lyads/vk;->c:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lyads/wk;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p2, v1}, Lyads/wk;->a(Lyads/vk;Lyads/o16;)V

    goto :goto_11

    :cond_30
    iget-object p0, p1, Lyads/ez3;->d:Lyads/sz3;

    iget-object p0, p0, Lyads/sz3;->e:Lyads/go4;

    sget-object p1, Lyads/sz3;->g:[Lkotlin/reflect/KProperty;

    const/4 p2, 0x4

    aget-object p1, p1, p2

    iget-object p0, p0, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_53

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4e

    goto :goto_53

    :cond_4e
    invoke-static {p0}, Lu3a;->c(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_53
    :goto_53
    return-void
.end method
