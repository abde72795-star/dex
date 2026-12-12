.class public final Lyads/gm5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lyads/gm5;

.field public static final g:Landroid/os/Handler;

.field public static h:Landroid/os/Handler;

.field public static final i:Lyads/em5;

.field public static final j:Lyads/fm5;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/lb6;

.field public final d:Lyads/db6;

.field public final e:Lyads/ob6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/gm5;

    invoke-direct {v0}, Lyads/gm5;-><init>()V

    sput-object v0, Lyads/gm5;->f:Lyads/gm5;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lyads/gm5;->g:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lyads/gm5;->h:Landroid/os/Handler;

    new-instance v0, Lyads/em5;

    invoke-direct {v0}, Lyads/em5;-><init>()V

    sput-object v0, Lyads/gm5;->i:Lyads/em5;

    new-instance v0, Lyads/fm5;

    invoke-direct {v0}, Lyads/fm5;-><init>()V

    sput-object v0, Lyads/gm5;->j:Lyads/fm5;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/gm5;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/gm5;->b:Ljava/util/ArrayList;

    new-instance v0, Lyads/db6;

    invoke-direct {v0}, Lyads/db6;-><init>()V

    iput-object v0, p0, Lyads/gm5;->d:Lyads/db6;

    new-instance v0, Lyads/lb6;

    invoke-direct {v0}, Lyads/lb6;-><init>()V

    iput-object v0, p0, Lyads/gm5;->c:Lyads/lb6;

    new-instance v0, Lyads/ob6;

    new-instance v1, Lyads/vb6;

    invoke-direct {v1}, Lyads/vb6;-><init>()V

    invoke-direct {v0, v1}, Lyads/ob6;-><init>(Lyads/vb6;)V

    iput-object v0, p0, Lyads/gm5;->e:Lyads/ob6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/bc6;Lorg/json/JSONObject;Z)V
    .registers 15

    invoke-static {p1}, Lyads/pc6;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_100

    iget-object v0, p0, Lyads/gm5;->d:Lyads/db6;

    iget-object v1, v0, Lyads/db6;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    move v1, v3

    goto :goto_1c

    :cond_14
    iget-boolean v0, v0, Lyads/db6;->j:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x2

    move v1, v0

    goto :goto_1c

    :cond_1b
    move v1, v2

    :goto_1c
    if-ne v1, v2, :cond_20

    goto/16 :goto_100

    :cond_20
    invoke-virtual {p2, p1}, Lyads/bc6;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {p3, v6}, Lyads/ub6;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object p3, p0, Lyads/gm5;->d:Lyads/db6;

    iget-object v0, p3, Lyads/db6;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_33

    const/4 p3, 0x0

    goto :goto_43

    :cond_33
    iget-object v0, p3, Lyads/db6;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_42

    iget-object p3, p3, Lyads/db6;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    move-object p3, v0

    :goto_43
    const-string v2, "OMIDLIB"

    const/4 v4, 0x0

    if-eqz p3, :cond_9a

    :try_start_48
    const-string p2, "adSessionId"

    invoke-virtual {v6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_4d} :catch_4e

    goto :goto_55

    :catch_4e
    move-exception v0

    move-object p2, v0

    const-string p4, "Error with setting ad session id"

    invoke-static {v2, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_55
    iget-object p2, p0, Lyads/gm5;->d:Lyads/db6;

    iget-object p4, p2, Lyads/db6;->i:Ljava/util/WeakHashMap;

    invoke-virtual {p4, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_67

    iget-object p2, p2, Lyads/db6;->i:Ljava/util/WeakHashMap;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, p4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68

    :cond_67
    move v4, v3

    :goto_68
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :try_start_6c
    const-string p2, "hasWindowFocus"

    invoke-virtual {v6, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_71
    .catch Lorg/json/JSONException; {:try_start_6c .. :try_end_71} :catch_72

    goto :goto_79

    :catch_72
    move-exception v0

    move-object p1, v0

    const-string p2, "Error with setting has window focus"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_79
    iget-object p1, p0, Lyads/gm5;->d:Lyads/db6;

    iget-object p1, p1, Lyads/db6;->h:Ljava/util/HashSet;

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p1, :cond_94

    :try_start_87
    const-string p1, "isPipActive"

    invoke-virtual {v6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8c
    .catch Lorg/json/JSONException; {:try_start_87 .. :try_end_8c} :catch_8d

    goto :goto_94

    :catch_8d
    move-exception v0

    move-object p1, v0

    const-string p2, "Error with setting is picture-in-picture active"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_94
    :goto_94
    iget-object p0, p0, Lyads/gm5;->d:Lyads/db6;

    iput-boolean v3, p0, Lyads/db6;->j:Z

    goto/16 :goto_100

    :cond_9a
    iget-object p3, p0, Lyads/gm5;->d:Lyads/db6;

    iget-object v0, p3, Lyads/db6;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ya6;

    if-eqz v0, :cond_eb

    iget-object p3, p3, Lyads/db6;->b:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, v0, Lyads/ya6;->a:Lyads/fc6;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v0, Lyads/ya6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :goto_b9
    if-ge v8, v7, :cond_c7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b9

    :cond_c7
    :try_start_c7
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionClass"

    iget-object v5, p3, Lyads/fc6;->b:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionPurpose"

    iget-object v5, p3, Lyads/fc6;->c:Lyads/gd2;

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionReason"

    iget-object p3, p3, Lyads/fc6;->d:Ljava/lang/String;

    invoke-virtual {v6, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e1
    .catch Lorg/json/JSONException; {:try_start_c7 .. :try_end_e1} :catch_e2

    goto :goto_e9

    :catch_e2
    move-exception v0

    move-object p3, v0

    const-string v0, "Error with setting friendly obstruction"

    invoke-static {v2, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_e9
    move p3, v3

    goto :goto_ec

    :cond_eb
    move p3, v4

    :goto_ec
    if-nez p4, :cond_f3

    if-eqz p3, :cond_f1

    goto :goto_f3

    :cond_f1
    move v9, v4

    goto :goto_f4

    :cond_f3
    :goto_f3
    move v9, v3

    :goto_f4
    if-ne v1, v3, :cond_fb

    move v8, v3

    :goto_f7
    move-object v7, p0

    move-object v5, p1

    move-object v4, p2

    goto :goto_fd

    :cond_fb
    move v8, v4

    goto :goto_f7

    :goto_fd
    invoke-virtual/range {v4 .. v9}, Lyads/bc6;->a(Landroid/view/View;Lorg/json/JSONObject;Lyads/gm5;ZZ)V

    :cond_100
    :goto_100
    return-void
.end method
