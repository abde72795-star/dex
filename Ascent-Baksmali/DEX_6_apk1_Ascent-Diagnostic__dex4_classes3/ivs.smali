.class public final Livs;
.super Ljava/lang/Object;


# static fields
.field public static final f:Livs;

.field public static final g:Landroid/os/Handler;

.field public static h:Landroid/os/Handler;

.field public static final i:Lhvs;

.field public static final j:Lhvs;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Llgv;

.field public d:Lgev;

.field public e:Lngv;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Livs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Livs;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Livs;->b:Ljava/util/ArrayList;

    new-instance v1, Lgev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lgev;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lgev;->b:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lgev;->c:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lgev;->d:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lgev;->e:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lgev;->f:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lgev;->g:Ljava/util/HashMap;

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, v1, Lgev;->h:Ljava/util/WeakHashMap;

    iput-object v1, v0, Livs;->d:Lgev;

    new-instance v1, Llgv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lgkv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v2, Lgkv;->a:[I

    iput-object v2, v1, Llgv;->a:Lgkv;

    new-instance v3, Lbiv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lbiv;->a:Lgkv;

    iput-object v3, v1, Llgv;->b:Lbiv;

    iput-object v1, v0, Livs;->c:Llgv;

    new-instance v1, Lngv;

    new-instance v2, Ldiv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v2, Ldiv;->b:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    iput-object v3, v2, Ldiv;->c:Logv;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v6, 0x1

    const-wide/16 v7, 0x1

    const/4 v5, 0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v4, v2, Ldiv;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lngv;->b:Ldiv;

    iput-object v1, v0, Livs;->e:Lngv;

    sput-object v0, Livs;->f:Livs;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Livs;->g:Landroid/os/Handler;

    sput-object v3, Livs;->h:Landroid/os/Handler;

    new-instance v0, Lhvs;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhvs;-><init>(B)V

    sput-object v0, Livs;->i:Lhvs;

    new-instance v0, Lhvs;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhvs;-><init>(B)V

    sput-object v0, Livs;->j:Lhvs;

    return-void
.end method

.method public static b()V
    .registers 4

    sget-object v0, Livs;->h:Landroid/os/Handler;

    if-nez v0, :cond_1d

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Livs;->h:Landroid/os/Handler;

    sget-object v1, Livs;->i:Lhvs;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Livs;->h:Landroid/os/Handler;

    sget-object v1, Livs;->j:Lhvs;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lgkv;Lorg/json/JSONObject;Z)V
    .registers 11

    const-string v0, "OMIDLIB"

    iget-object v1, p0, Livs;->d:Lgev;

    invoke-static {p1}, Lfqv;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_102

    iget-object v2, v1, Lgev;->d:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v2, :cond_16

    move v2, v4

    goto :goto_1d

    :cond_16
    iget-boolean v2, v1, Lgev;->i:Z

    if-eqz v2, :cond_1c

    const/4 v2, 0x2

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    if-ne v2, v3, :cond_21

    goto/16 :goto_102

    :cond_21
    invoke-virtual {p2, p1}, Lgkv;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {p3, v3}, Lciv;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p3, v1, Lgev;->a:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result v5

    if-nez v5, :cond_32

    const/4 p3, 0x0

    goto :goto_3e

    :cond_32
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3d

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    move-object p3, v5

    :goto_3e
    const/4 v5, 0x0

    if-eqz p3, :cond_70

    :try_start_41
    const-string p0, "adSessionId"

    invoke-virtual {v3, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_46} :catch_47

    goto :goto_4d

    :catch_47
    move-exception p0

    const-string p2, "Error with setting ad session id"

    invoke-static {v0, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4d
    iget-object p0, v1, Lgev;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5b

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_5b
    move v5, v4

    :goto_5c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_start_60
    const-string p1, "hasWindowFocus"

    invoke-virtual {v3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_65
    .catch Lorg/json/JSONException; {:try_start_60 .. :try_end_65} :catch_66

    goto :goto_6c

    :catch_66
    move-exception p0

    const-string p1, "Error with setting has window focus"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6c
    iput-boolean v4, v1, Lgev;->i:Z

    goto/16 :goto_102

    :cond_70
    iget-object p3, v1, Lgev;->b:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ld2;->u(Ljava/lang/Object;)V

    if-ne v2, v4, :cond_7c

    goto :goto_7d

    :cond_7c
    move v4, v5

    :goto_7d
    instance-of p3, p1, Landroid/view/ViewGroup;

    if-nez p3, :cond_83

    goto/16 :goto_102

    :cond_83
    check-cast p1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_f2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :goto_8c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v5, v0, :cond_bc

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_b6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8c

    :cond_bc
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_cc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_102

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1, p2, v3, p4}, Livs;->a(Landroid/view/View;Lgkv;Lorg/json/JSONObject;Z)V

    goto :goto_e2

    :cond_f2
    :goto_f2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge v5, p3, :cond_102

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0, p3, p2, v3, p4}, Livs;->a(Landroid/view/View;Lgkv;Lorg/json/JSONObject;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f2

    :cond_102
    :goto_102
    return-void
.end method
