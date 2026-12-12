.class public final Lyads/tf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/i71;

.field public final c:Lyads/q71;

.field public final d:Lyads/qf1;

.field public final e:Lyads/sq;


# direct methods
.method public constructor <init>(Lyads/kq4;)V
    .registers 6

    new-instance v0, Lyads/i71;

    invoke-direct {v0, p1}, Lyads/i71;-><init>(Lyads/kq4;)V

    new-instance v1, Lyads/q71;

    invoke-direct {v1}, Lyads/q71;-><init>()V

    new-instance v2, Lyads/qf1;

    invoke-direct {v2}, Lyads/qf1;-><init>()V

    new-instance v3, Lyads/sq;

    invoke-direct {v3}, Lyads/sq;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tf1;->a:Lyads/kq4;

    iput-object v0, p0, Lyads/tf1;->b:Lyads/i71;

    iput-object v1, p0, Lyads/tf1;->c:Lyads/q71;

    iput-object v2, p0, Lyads/tf1;->d:Lyads/qf1;

    iput-object v3, p0, Lyads/tf1;->e:Lyads/sq;

    return-void
.end method


# virtual methods
.method public final a(Lyads/as0;Z)Lyads/pf1;
    .registers 15

    iget-object v0, p1, Lyads/as0;->a:Ljava/lang/String;

    const-string v1, "divkit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a8

    :try_start_b
    iget-object v3, p1, Lyads/as0;->b:Ljava/lang/String;

    iget-object v0, p1, Lyads/as0;->c:Ljava/lang/String;

    if-eqz p2, :cond_1f

    iget-object p2, p0, Lyads/tf1;->e:Lyads/sq;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/sq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :catchall_1b
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a1

    :cond_1f
    :goto_1f
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "card"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, p1, Lyads/as0;->d:Ljava/util/List;

    iget-object p2, p0, Lyads/tf1;->b:Lyads/i71;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_31
    .catchall {:try_start_b .. :try_end_31} :catchall_1b

    :try_start_31
    sget-object v0, Lyads/sb4;->a:Lyads/sb4;

    new-instance v2, Lyads/mj1;

    invoke-direct {v2, v0}, Lyads/mj1;-><init>(Lyads/sb4;)V

    sget v0, Lyads/h71;->i:I

    sget-object v0, Lyads/jx;->a:Lyads/m83;

    iget-object v0, v0, Lyads/m83;->h0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m71;

    invoke-virtual {v0, v2, v4}, Lyads/m71;->b(Lyads/pb4;Lorg/json/JSONObject;)Lyads/h71;

    move-result-object p2
    :try_end_48
    .catchall {:try_start_31 .. :try_end_48} :catchall_4a

    move-object v6, p2

    goto :goto_53

    :catchall_4a
    move-exception v0

    :try_start_4b
    iget-object p2, p2, Lyads/i71;->a:Lyads/kq4;

    const-string v2, "Failed to create DivData"

    invoke-interface {p2, v2, v0}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v1

    :goto_53
    iget-object p2, p0, Lyads/tf1;->c:Lyads/q71;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v7, Lyads/p71;

    invoke-direct {v7, p2}, Lyads/p71;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lyads/tf1;->d:Lyads/qf1;

    invoke-virtual {p2, v4}, Lyads/qf1;->a(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :cond_75
    :goto_75
    if-ge v8, v2, :cond_8e

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lyads/af1;

    sget-object v11, Lyads/qf1;->a:Ljava/util/List;

    iget-object v10, v10, Lyads/af1;->b:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_75

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_8e
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-eqz v6, :cond_a8

    new-instance v2, Lyads/pf1;

    new-instance v9, Lyads/bs0;

    iget-object p1, p1, Lyads/as0;->e:Ljava/util/Map;

    invoke-direct {v9, p1}, Lyads/bs0;-><init>(Ljava/util/Map;)V

    invoke-direct/range {v2 .. v9}, Lyads/pf1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/List;Lyads/h71;Lyads/p71;Ljava/util/Set;Lyads/bs0;)V
    :try_end_a0
    .catchall {:try_start_4b .. :try_end_a0} :catchall_1b

    return-object v2

    :goto_a1
    iget-object p0, p0, Lyads/tf1;->a:Lyads/kq4;

    const-string p2, "Failed to parse DivKit design"

    invoke-interface {p0, p2, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a8
    return-object v1
.end method
