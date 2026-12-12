.class public final Lyads/vd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "test_environment"

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyads/vd2;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/qi4;)Lyads/ud2;
    .registers 13

    iget-object v0, p0, Lyads/qi4;->b:Lyads/x8;

    iget-object v1, v0, Lyads/x8;->f:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_42

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lyads/vd2;->a:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_3a
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    move-object v10, v3

    goto :goto_43

    :cond_42
    move-object v10, v2

    :goto_43
    iget-object v5, p0, Lyads/qi4;->a:Ljava/lang/String;

    iget-object v6, v0, Lyads/x8;->a:Ljava/lang/String;

    iget-object v7, v0, Lyads/x8;->b:Ljava/lang/String;

    iget-object v8, v0, Lyads/x8;->c:Ljava/lang/String;

    iget-object p0, v0, Lyads/x8;->d:Ljava/util/List;

    if-eqz p0, :cond_58

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_58

    :cond_56
    move-object v9, p0

    goto :goto_59

    :cond_58
    :goto_58
    move-object v9, v2

    :goto_59
    iget-object v11, v0, Lyads/x8;->i:Lyads/qr4;

    new-instance v4, Lyads/ud2;

    invoke-direct/range {v4 .. v11}, Lyads/ud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Lyads/qr4;)V

    return-object v4
.end method
