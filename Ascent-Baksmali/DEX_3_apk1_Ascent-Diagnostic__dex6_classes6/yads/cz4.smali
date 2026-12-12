.class public final Lyads/cz4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/rc5;

.field public final c:Lyads/ae5;

.field public final d:Lyads/d12;

.field public final e:Lyads/gv;

.field public final f:Lyads/h32;

.field public final g:Lyads/o7;

.field public final h:Lyads/jb5;

.field public final i:Lyads/g35;

.field public final j:Lyads/ke4;


# direct methods
.method public constructor <init>(Lyads/kq4;)V
    .registers 11

    new-instance v0, Lyads/rc5;

    invoke-direct {v0}, Lyads/rc5;-><init>()V

    new-instance v1, Lyads/ae5;

    invoke-direct {v1}, Lyads/ae5;-><init>()V

    new-instance v2, Lyads/d12;

    invoke-direct {v2}, Lyads/d12;-><init>()V

    new-instance v3, Lyads/gv;

    invoke-direct {v3}, Lyads/gv;-><init>()V

    new-instance v4, Lyads/h32;

    invoke-direct {v4}, Lyads/h32;-><init>()V

    new-instance v5, Lyads/o7;

    invoke-direct {v5}, Lyads/o7;-><init>()V

    new-instance v6, Lyads/jb5;

    invoke-direct {v6}, Lyads/jb5;-><init>()V

    new-instance v7, Lyads/g35;

    invoke-direct {v7}, Lyads/g35;-><init>()V

    new-instance v8, Lyads/ke4;

    invoke-direct {v8}, Lyads/ke4;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cz4;->a:Lyads/kq4;

    iput-object v0, p0, Lyads/cz4;->b:Lyads/rc5;

    iput-object v1, p0, Lyads/cz4;->c:Lyads/ae5;

    iput-object v2, p0, Lyads/cz4;->d:Lyads/d12;

    iput-object v3, p0, Lyads/cz4;->e:Lyads/gv;

    iput-object v4, p0, Lyads/cz4;->f:Lyads/h32;

    iput-object v5, p0, Lyads/cz4;->g:Lyads/o7;

    iput-object v6, p0, Lyads/cz4;->h:Lyads/jb5;

    iput-object v7, p0, Lyads/cz4;->i:Lyads/g35;

    iput-object v8, p0, Lyads/cz4;->j:Lyads/ke4;

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .registers 4

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_8
    move-object p1, v1

    :goto_9
    if-eqz p1, :cond_23

    :try_start_b
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_13
    .catchall {:try_start_b .. :try_end_13} :catchall_14

    goto :goto_19

    :catchall_14
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_19
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    goto :goto_21

    :cond_20
    move-object v1, p0

    :goto_21
    check-cast v1, Ljava/lang/Integer;

    :cond_23
    return-object v1
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 11

    const/4 v0, 0x0

    if-eqz p0, :cond_8e

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_8e

    :cond_b
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_83

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_22

    goto :goto_80

    :cond_22
    const-string v6, "ad_unit_id"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2f

    goto :goto_30

    :cond_2f
    move-object v6, v0

    :goto_30
    if-nez v6, :cond_33

    goto :goto_80

    :cond_33
    sget-object v7, Lyads/pi4;->Companion:Lyads/oi4;

    const-string v8, "format"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_47

    goto :goto_48

    :cond_47
    move-object v5, v0

    :goto_48
    if-eqz v5, :cond_6a

    sget-object v7, Lyads/pi4;->f:Lkotlin/enums/EnumEntries;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_50
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lyads/pi4;

    iget-object v9, v9, Lyads/pi4;->c:Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_50

    goto :goto_67

    :cond_66
    move-object v8, v0

    :goto_67
    check-cast v8, Lyads/pi4;

    goto :goto_6b

    :cond_6a
    move-object v8, v0

    :goto_6b
    if-nez v8, :cond_6e

    goto :goto_80

    :cond_6e
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    new-instance v5, Lyads/ni4;

    invoke-direct {v5, v6, v8}, Lyads/ni4;-><init>(Ljava/lang/String;Lyads/pi4;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_80
    :goto_80
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_83
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8e

    return-object p0

    :cond_8e
    :goto_8e
    return-object v0
.end method
