.class public abstract Lcom/inmobi/media/z4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/J4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/inmobi/media/J4;

    new-instance v1, Lcom/inmobi/media/L4;

    invoke-direct {v1}, Lcom/inmobi/media/L4;-><init>()V

    new-instance v2, Lcom/inmobi/media/K4;

    sget-object v3, Lcom/inmobi/media/ma;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v2, v3}, Lcom/inmobi/media/K4;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/J4;-><init>(Lcom/inmobi/media/L4;Lcom/inmobi/media/K4;)V

    sput-object v0, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/inmobi/media/T4;)V
    .registers 4

    sget-object v0, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/inmobi/media/J4;->a:Lcom/inmobi/media/L4;

    iget-object v0, v0, Lcom/inmobi/media/L4;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method
