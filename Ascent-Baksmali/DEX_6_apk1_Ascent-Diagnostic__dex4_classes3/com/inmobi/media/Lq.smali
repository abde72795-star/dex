.class public final Lcom/inmobi/media/Lq;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/inmobi/media/Gq;


# static fields
.field public static final g:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lcom/inmobi/media/Iq;

.field public final b:Lcom/inmobi/media/Y9;

.field public c:Landroid/view/View;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Lcom/inmobi/media/Hg;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/inmobi/media/Lq;->g:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/inmobi/media/Iq;Lcom/inmobi/media/Y9;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/Lq;->a:Lcom/inmobi/media/Iq;

    iput-object p3, p0, Lcom/inmobi/media/Lq;->b:Lcom/inmobi/media/Y9;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/inmobi/media/Lq;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/inmobi/media/Lq;->e:Ljava/lang/ref/WeakReference;

    sget-object p1, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    if-eqz p1, :cond_76

    iput-object p1, p0, Lcom/inmobi/media/Lq;->c:Landroid/view/View;

    if-eqz p3, :cond_3e

    move-object p2, p3

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string v0, "WindowInsetsHandler"

    const-string v1, "startListeningToInsets"

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    sget-object p2, Lcom/inmobi/media/Lq;->g:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4e

    new-instance v0, Lcom/inmobi/media/Hq;

    invoke-direct {v0, p1}, Lcom/inmobi/media/Hq;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    check-cast v0, Lcom/inmobi/media/Hq;

    iget-object p1, v0, Lcom/inmobi/media/Hq;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_76

    invoke-virtual {p2}, Ljava/util/WeakHashMap;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " created - "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p3, Lcom/inmobi/media/Z9;

    const-string p1, "WindowInsetsHandler_INSTANCE"

    invoke-virtual {p3, p1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/Ej;Lcom/inmobi/media/Iq;Lcom/inmobi/media/Y9;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2, p3}, Lcom/inmobi/media/Lq;-><init>(Landroid/app/Activity;Lcom/inmobi/media/Iq;Lcom/inmobi/media/Y9;)V

    sget-object p2, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/inmobi/media/Lq;->c:Landroid/view/View;

    if-eqz p3, :cond_17

    move-object p2, p3

    check-cast p2, Lcom/inmobi/media/Z9;

    const-string v0, "WindowInsetsHandler"

    const-string v1, "startListeningToInsets"

    invoke-virtual {p2, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    sget-object p2, Lcom/inmobi/media/Lq;->g:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    new-instance v0, Lcom/inmobi/media/Hq;

    invoke-direct {v0, p1}, Lcom/inmobi/media/Hq;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    check-cast v0, Lcom/inmobi/media/Hq;

    iget-object p1, v0, Lcom/inmobi/media/Hq;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_4f

    invoke-virtual {p2}, Ljava/util/WeakHashMap;->size()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " created - "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p3, Lcom/inmobi/media/Z9;

    const-string p1, "WindowInsetsHandler_INSTANCE"

    invoke-virtual {p3, p1, p0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/inmobi/media/Lq;->c:Landroid/view/View;

    if-eqz v0, :cond_45

    sget-object v1, Lcom/inmobi/media/Lq;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Hq;

    if-nez v2, :cond_f

    goto :goto_22

    :cond_f
    iget-object v3, v2, Lcom/inmobi/media/Hq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/inmobi/media/Hq;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Lcom/inmobi/media/Hq;->a()V

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_22
    iget-object v0, p0, Lcom/inmobi/media/Lq;->b:Lcom/inmobi/media/Y9;

    if-eqz v0, :cond_45

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " destroy - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/inmobi/media/Z9;

    const-string v2, "WindowInsetsHandler_INSTANCE"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/Lq;->c:Landroid/view/View;

    iget-object p0, p0, Lcom/inmobi/media/Lq;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final a(Landroid/view/WindowInsets;)V
    .registers 5

    const-string v0, "WindowInsetsHandler"

    :try_start_2
    iget-object v1, p0, Lcom/inmobi/media/Lq;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/inmobi/media/Lq;->a:Lcom/inmobi/media/Iq;

    invoke-virtual {v2}, Lcom/inmobi/media/Iq;->a()Z

    move-result v2

    if-nez v2, :cond_22

    iget-object p1, p0, Lcom/inmobi/media/Lq;->b:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_78

    const-string v1, "listener is not interested in computing insets, skipping"

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_1e
    move-exception p1

    goto :goto_59

    :catch_20
    move-exception p1

    goto :goto_6d

    :cond_22
    if-nez v1, :cond_30

    iget-object p1, p0, Lcom/inmobi/media/Lq;->b:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_78

    const-string v1, "Activity is null, skipping safeArea computation"

    check-cast p1, Lcom/inmobi/media/Z9;

    invoke-virtual {p1, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    invoke-static {v1}, Lcom/inmobi/media/g4;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {p1}, Lcom/inmobi/media/Vj;->b(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;

    move-result-object v1

    goto :goto_3f

    :cond_3b
    invoke-static {p1}, Lcom/inmobi/media/Vj;->a(Landroid/view/WindowInsets;)Lcom/inmobi/media/Jq;

    move-result-object v1

    :goto_3f
    invoke-static {}, Lcom/inmobi/media/k6;->f()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4e

    :cond_4a
    invoke-static {p1}, Lcom/inmobi/media/k6;->a(Landroid/view/WindowInsets;)I

    move-result p1

    :goto_4e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/inmobi/media/k6;->a(Ljava/lang/Integer;)V

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Lq;->a(Lcom/inmobi/media/Jq;I)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_58} :catch_20
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_58} :catch_1e

    return-void

    :goto_59
    iget-object p0, p0, Lcom/inmobi/media/Lq;->b:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_78

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Error in getting safeArea "

    invoke-static {v1, p1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lcom/inmobi/media/Z9;

    invoke-virtual {p0, v0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_78

    :goto_6d
    iget-object p0, p0, Lcom/inmobi/media/Lq;->b:Lcom/inmobi/media/Y9;

    if-eqz p0, :cond_78

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v1, "Exception in getting safeArea"

    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_78
    :goto_78
    return-void
.end method

.method public final a(Lcom/inmobi/media/Jq;I)V
    .registers 8

    invoke-static {}, Lcom/inmobi/media/k6;->g()B

    move-result v0

    invoke-static {v0}, Lcom/inmobi/media/Ig;->a(B)Lcom/inmobi/media/Hg;

    move-result-object v0

    iget-object v1, p0, Lcom/inmobi/media/Lq;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/Kq;

    if-nez v1, :cond_24

    new-instance v1, Lcom/inmobi/media/Kq;

    invoke-direct {v1}, Lcom/inmobi/media/Kq;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/inmobi/media/Lq;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v2, v1, Lcom/inmobi/media/Kq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Jq;

    const-string v3, "WindowInsetsHandler"

    if-eqz v2, :cond_42

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object p1, p0, Lcom/inmobi/media/Lq;->b:Lcom/inmobi/media/Y9;

    if-eqz p1, :cond_8a

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v1, "SafeArea - Same value, no need to update"

    invoke-virtual {p1, v3, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8a

    :cond_42
    iget-object v2, p0, Lcom/inmobi/media/Lq;->b:Lcom/inmobi/media/Y9;

    if-eqz v2, :cond_4d

    check-cast v2, Lcom/inmobi/media/Z9;

    const-string v4, "safeArea - New value, updating to KV store"

    invoke-virtual {v2, v3, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    iget-object v1, v1, Lcom/inmobi/media/Kq;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/inmobi/media/Lq;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_69
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Kq;

    invoke-virtual {v2}, Lcom/inmobi/media/Kq;->a()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_87
    invoke-static {v1}, Lcom/inmobi/media/k6;->a(Ljava/util/LinkedHashMap;)V

    :cond_8a
    :goto_8a
    iget-object p1, p0, Lcom/inmobi/media/Lq;->f:Lcom/inmobi/media/Hg;

    if-eq p1, v0, :cond_a1

    iput-object v0, p0, Lcom/inmobi/media/Lq;->f:Lcom/inmobi/media/Hg;

    iget-object p1, p0, Lcom/inmobi/media/Lq;->a:Lcom/inmobi/media/Iq;

    iget-object p0, p0, Lcom/inmobi/media/Lq;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Kq;

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Iq;->a(Lcom/inmobi/media/Hg;Lcom/inmobi/media/Kq;)V

    :cond_a1
    return-void
.end method
