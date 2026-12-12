.class public final Ly030;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Ly030;

.field public static final g:Landroid/os/Handler;

.field public static h:Landroid/os/Handler;

.field public static final i:Lw030;

.field public static final j:Lx030;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Lwz20;

.field public d:Lt030;

.field public e:Lu030;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Ly030;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ly030;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Ly030;->b:Ljava/util/ArrayList;

    new-instance v1, Lt030;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lt030;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lt030;->b:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lt030;->c:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lt030;->d:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lt030;->e:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lt030;->f:Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lt030;->g:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lt030;->h:Ljava/util/HashSet;

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, v1, Lt030;->i:Ljava/util/WeakHashMap;

    iput-object v1, v0, Ly030;->d:Lt030;

    new-instance v1, Lwz20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lyz20;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v2, Lyz20;->a:[I

    iput-object v2, v1, Lwz20;->a:Lyz20;

    new-instance v3, Lxz20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lxz20;->a:Lyz20;

    iput-object v3, v1, Lwz20;->b:Lxz20;

    iput-object v1, v0, Ly030;->c:Lwz20;

    new-instance v1, Lu030;

    new-instance v2, Lb130;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, v2, Lb130;->b:Ljava/util/ArrayDeque;

    const/4 v3, 0x0

    iput-object v3, v2, Lb130;->c:La130;

    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v7, 0x1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v4, v2, Lb130;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lu030;->b:Lb130;

    iput-object v1, v0, Ly030;->e:Lu030;

    sput-object v0, Ly030;->f:Ly030;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ly030;->g:Landroid/os/Handler;

    sput-object v3, Ly030;->h:Landroid/os/Handler;

    new-instance v0, Lw030;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly030;->i:Lw030;

    new-instance v0, Lx030;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly030;->j:Lx030;

    return-void
.end method

.method public static b()V
    .registers 4

    sget-object v0, Ly030;->h:Landroid/os/Handler;

    if-nez v0, :cond_1d

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ly030;->h:Landroid/os/Handler;

    sget-object v1, Ly030;->i:Lw030;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ly030;->h:Landroid/os/Handler;

    sget-object v1, Ly030;->j:Lx030;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyz20;Lorg/json/JSONObject;Z)V
    .registers 14

    iget-object v0, p0, Ly030;->d:Lt030;

    invoke-static {p1}, Lr030;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_164

    iget-object v1, v0, Lt030;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    move v1, v3

    goto :goto_1b

    :cond_14
    iget-boolean v1, v0, Lt030;->j:Z

    if-eqz v1, :cond_1a

    const/4 v1, 0x2

    goto :goto_1b

    :cond_1a
    move v1, v2

    :goto_1b
    if-ne v1, v2, :cond_1f

    goto/16 :goto_164

    :cond_1f
    invoke-virtual {p2, p1}, Lyz20;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p3, v2}, Ln030;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p3, v0, Lt030;->a:Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    move-result v4

    if-nez v4, :cond_30

    const/4 p3, 0x0

    goto :goto_3c

    :cond_30
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3b

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    move-object p3, v4

    :goto_3c
    const/4 v4, 0x0

    if-eqz p3, :cond_86

    :try_start_3f
    const-string p0, "adSessionId"

    invoke-virtual {v2, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_44} :catch_45

    goto :goto_4b

    :catch_45
    move-exception p0

    const-string p2, "Error with setting ad session id"

    invoke-static {p2, p0}, Lo030;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_4b
    iget-object p0, v0, Lt030;->i:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_59

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_59
    move v4, v3

    :goto_5a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :try_start_5e
    const-string p1, "hasWindowFocus"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_63
    .catch Lorg/json/JSONException; {:try_start_5e .. :try_end_63} :catch_64

    goto :goto_6a

    :catch_64
    move-exception p0

    const-string p1, "Error with setting has window focus"

    invoke-static {p1, p0}, Lo030;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6a
    iget-object p0, v0, Lt030;->h:Ljava/util/HashSet;

    invoke-virtual {p0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p0, :cond_82

    :try_start_76
    const-string p0, "isPipActive"

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7b
    .catch Lorg/json/JSONException; {:try_start_76 .. :try_end_7b} :catch_7c

    goto :goto_82

    :catch_7c
    move-exception p0

    const-string p1, "Error with setting is picture-in-picture active"

    invoke-static {p1, p0}, Lo030;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_82
    :goto_82
    iput-boolean v3, v0, Lt030;->j:Z

    goto/16 :goto_164

    :cond_86
    iget-object p3, v0, Lt030;->b:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls030;

    if-eqz v0, :cond_d2

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, Ls030;->a:Loz20;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, Ls030;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    :goto_a1
    if-ge v7, v6, :cond_af

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v7, v7, 0x1

    goto :goto_a1

    :cond_af
    :try_start_af
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionClass"

    iget-object v5, p3, Loz20;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionPurpose"

    iget-object v5, p3, Loz20;->c:Lty20;

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionReason"

    iget-object p3, p3, Loz20;->d:Ljava/lang/String;

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c9
    .catch Lorg/json/JSONException; {:try_start_af .. :try_end_c9} :catch_cb

    :goto_c9
    move p3, v3

    goto :goto_d3

    :catch_cb
    move-exception p3

    const-string v0, "Error with setting friendly obstruction"

    invoke-static {v0, p3}, Lo030;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_c9

    :cond_d2
    move p3, v4

    :goto_d3
    if-nez p4, :cond_d7

    if-eqz p3, :cond_d9

    :cond_d7
    move p3, v3

    goto :goto_da

    :cond_d9
    move p3, v4

    :goto_da
    if-ne v1, v3, :cond_dd

    goto :goto_de

    :cond_dd
    move v3, v4

    :goto_de
    instance-of p4, p1, Landroid/view/ViewGroup;

    if-nez p4, :cond_e4

    goto/16 :goto_164

    :cond_e4
    check-cast p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_154

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    move v0, v4

    :goto_ee
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_11e

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_118

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getZ()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_118
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_ee

    :cond_11e
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v4

    :goto_12f
    if-ge v1, v0, :cond_164

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_142
    add-int/lit8 v7, v1, 0x1

    if-ge v6, v5, :cond_152

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {p0, v7, p2, v2, p3}, Ly030;->a(Landroid/view/View;Lyz20;Lorg/json/JSONObject;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_142

    :cond_152
    move v1, v7

    goto :goto_12f

    :cond_154
    :goto_154
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    if-ge v4, p4, :cond_164

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0, p4, p2, v2, p3}, Ly030;->a(Landroid/view/View;Lyz20;Lorg/json/JSONObject;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_154

    :cond_164
    :goto_164
    return-void
.end method
