.class public final Lcom/inmobi/media/o9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/dq;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/r9;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/r9;)V
    .registers 2

    iput-object p1, p0, Lcom/inmobi/media/o9;->a:Lcom/inmobi/media/r9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lcom/inmobi/media/o9;->a:Lcom/inmobi/media/r9;

    iget-object v1, v1, Lcom/inmobi/media/r9;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/p9;

    iget-object v2, p0, Lcom/inmobi/media/o9;->a:Lcom/inmobi/media/r9;

    if-nez v1, :cond_22

    invoke-virtual {v2, v0}, Lcom/inmobi/media/r9;->a(Landroid/view/View;)V

    goto :goto_4

    :cond_22
    iget-object v2, v2, Lcom/inmobi/media/r9;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/p9;

    iget-object v3, v1, Lcom/inmobi/media/p9;->a:Landroid/view/View;

    if-eqz v2, :cond_31

    iget-object v2, v2, Lcom/inmobi/media/p9;->a:Landroid/view/View;

    goto :goto_32

    :cond_31
    const/4 v2, 0x0

    :goto_32
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    goto :goto_4

    :cond_39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/inmobi/media/p9;->d:J

    iget-object v2, p0, Lcom/inmobi/media/o9;->a:Lcom/inmobi/media/r9;

    iget-object v2, v2, Lcom/inmobi/media/r9;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_47
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lcom/inmobi/media/o9;->a:Lcom/inmobi/media/r9;

    iget-object v0, v0, Lcom/inmobi/media/r9;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b

    :cond_5f
    iget-object p0, p0, Lcom/inmobi/media/o9;->a:Lcom/inmobi/media/r9;

    iget-object p1, p0, Lcom/inmobi/media/r9;->e:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_6b

    return-void

    :cond_6b
    iget-object p1, p0, Lcom/inmobi/media/r9;->e:Landroid/os/Handler;

    iget-object p2, p0, Lcom/inmobi/media/r9;->f:Lcom/inmobi/media/q9;

    iget-wide v0, p0, Lcom/inmobi/media/r9;->g:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
