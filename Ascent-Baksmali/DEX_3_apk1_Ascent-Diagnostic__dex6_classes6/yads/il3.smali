.class public final Lyads/il3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ol3;

.field public final b:Lyads/mp3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ol3;)V
    .registers 4

    new-instance v0, Lyads/mp3;

    invoke-direct {v0, p1}, Lyads/mp3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/il3;->a:Lyads/ol3;

    iput-object v0, p0, Lyads/il3;->b:Lyads/mp3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/vn3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p1, Lyads/vn3;->c:Ljava/lang/String;

    iget-object v2, p0, Lyads/il3;->b:Lyads/mp3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyads/mp3;->b:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v2, v2, Lyads/mp3;->a:Landroid/content/Context;

    sget-object v3, Lyads/p72;->e:Lyads/p72;

    invoke-static {v2, v3}, Lyads/q72;->a(Landroid/content/Context;Lyads/p72;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_20

    :cond_1b
    return-object v0

    :catchall_1c
    move-exception p2

    goto :goto_66

    :catch_1e
    move-exception p2

    goto :goto_6c

    :cond_20
    :goto_20
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lyads/ho4;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/mediation/base/a;
    :try_end_2d
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_2d} :catch_1e
    .catchall {:try_start_1 .. :try_end_2d} :catchall_1c

    if-nez v3, :cond_65

    if-nez v2, :cond_47

    :try_start_31
    const-string p2, "Instantiation failed for %s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_62

    :catchall_41
    move-exception p2

    move-object v0, v3

    goto :goto_66

    :catch_44
    move-exception p2

    move-object v0, v3

    goto :goto_6c

    :cond_47
    const-string v0, "Cast from %s to %s is failed"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_62
    invoke-virtual {p0, p1, p2}, Lyads/il3;->a(Lyads/vn3;Ljava/lang/String;)V
    :try_end_65
    .catch Ljava/lang/ClassCastException; {:try_start_31 .. :try_end_65} :catch_44
    .catchall {:try_start_31 .. :try_end_65} :catchall_41

    :cond_65
    return-object v3

    :goto_66
    const-string v1, "could_not_create_adapter"

    invoke-virtual {p0, p1, v1, p2}, Lyads/il3;->a(Lyads/vn3;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_71

    :goto_6c
    const-string v1, "does_not_conform_to_protocol"

    invoke-virtual {p0, p1, v1, p2}, Lyads/il3;->a(Lyads/vn3;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_71
    return-object v0
.end method

.method public final a(Lyads/vn3;Ljava/lang/String;)V
    .registers 5

    const-string v0, "reason"

    const-string v1, "could_not_create_adapter"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v1, "description"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iget-object p0, p0, Lyads/il3;->a:Lyads/ol3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyads/dq4;->f:Lyads/dq4;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lyads/ol3;->a(Lyads/dq4;Lyads/vn3;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lyads/vn3;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    const-string v0, "reason"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, "Unknown error message"

    :cond_16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, " "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "description"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lyads/il3;->a:Lyads/ol3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lyads/dq4;->f:Lyads/dq4;

    const/4 v0, 0x0

    invoke-virtual {p0, p3, p1, v0, p2}, Lyads/ol3;->a(Lyads/dq4;Lyads/vn3;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
