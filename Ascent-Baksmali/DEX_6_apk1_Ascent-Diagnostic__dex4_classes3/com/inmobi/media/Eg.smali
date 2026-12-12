.class public final Lcom/inmobi/media/Eg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lcom/inmobi/media/Dg;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/inmobi/media/Db;
    .registers 2

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "telemetry_once_per_app_version_store"

    invoke-static {v0, v1}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/inmobi/media/Dg;
    .registers 8

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    sget-object v0, Lcom/inmobi/media/Eg;->a:Lcom/inmobi/media/Dg;

    const/4 v1, 0x0

    const-string v2, "reported_events"

    const-string v3, "app_version"

    if-nez v0, :cond_75

    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/inmobi/media/Db;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_34

    :cond_2f
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_34
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    new-instance v4, Lcom/inmobi/media/Dg;

    invoke-direct {v4, p0, v0}, Lcom/inmobi/media/Dg;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v4, Lcom/inmobi/media/Eg;->a:Lcom/inmobi/media/Dg;

    move-object v0, v4

    goto :goto_75

    :cond_43
    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v3}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;)Z

    :cond_4c
    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0, v2}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;)Z

    :cond_55
    new-instance v0, Lcom/inmobi/media/Dg;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v0, p0, v4}, Lcom/inmobi/media/Dg;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lcom/inmobi/media/Eg;->a:Lcom/inmobi/media/Dg;

    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object v5

    if-eqz v5, :cond_6c

    sget-object v6, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3, p0, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6c
    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object v5

    if-eqz v5, :cond_75

    invoke-virtual {v5, v4}, Lcom/inmobi/media/Db;->b(Ljava/util/Set;)V

    :cond_75
    :goto_75
    iget-object v4, v0, Lcom/inmobi/media/Dg;->a:Ljava/lang/String;

    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7e

    return-object v0

    :cond_7e
    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0, v3}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;)Z

    :cond_87
    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0, v2}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;)Z

    :cond_90
    new-instance v0, Lcom/inmobi/media/Dg;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {v0, p0, v2}, Lcom/inmobi/media/Dg;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    sput-object v0, Lcom/inmobi/media/Eg;->a:Lcom/inmobi/media/Dg;

    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object v4

    if-eqz v4, :cond_a7

    sget-object v5, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3, p0, v1}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a7
    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object p0

    if-eqz p0, :cond_b0

    invoke-virtual {p0, v2}, Lcom/inmobi/media/Db;->b(Ljava/util/Set;)V

    :cond_b0
    return-object v0
.end method

.method public static a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .registers 5

    sget-object v0, Lcom/inmobi/media/U1;->b:Ljava/lang/String;

    sget-object v1, Lcom/inmobi/media/Eg;->a:Lcom/inmobi/media/Dg;

    if-nez v1, :cond_a

    invoke-static {v0}, Lcom/inmobi/media/Eg;->a(Ljava/lang/String;)Lcom/inmobi/media/Dg;

    move-result-object v1

    :cond_a
    iget-object v0, v1, Lcom/inmobi/media/Dg;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_38

    :cond_13
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, v1, Lcom/inmobi/media/Dg;->b:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput-object v1, Lcom/inmobi/media/Eg;->a:Lcom/inmobi/media/Dg;

    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object p0

    if-eqz p0, :cond_2d

    iget-object p1, v1, Lcom/inmobi/media/Dg;->a:Ljava/lang/String;

    sget-object v0, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    const-string v2, "app_version"

    invoke-virtual {p0, v2, p1, v0}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2d
    invoke-static {}, Lcom/inmobi/media/Eg;->a()Lcom/inmobi/media/Db;

    move-result-object p0

    if-eqz p0, :cond_38

    iget-object p1, v1, Lcom/inmobi/media/Dg;->b:Ljava/util/Set;

    invoke-virtual {p0, p1}, Lcom/inmobi/media/Db;->b(Ljava/util/Set;)V

    :cond_38
    :goto_38
    return-void
.end method
