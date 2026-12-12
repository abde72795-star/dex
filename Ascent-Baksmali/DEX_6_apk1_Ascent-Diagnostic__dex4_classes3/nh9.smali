.class public final Lnh9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/HashMap;


# virtual methods
.method public final a()Loh9;
    .registers 4

    new-instance v0, Loh9;

    iget-object v1, p0, Lnh9;->a:Ljava/lang/String;

    iget-object v2, p0, Lnh9;->b:Ljava/util/HashMap;

    if-nez v2, :cond_b

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_16

    :cond_b
    new-instance v2, Ljava/util/HashMap;

    iget-object p0, p0, Lnh9;->b:Ljava/util/HashMap;

    invoke-direct {v2, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_16
    invoke-direct {v0, v1, p0}, Loh9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/lang/annotation/Annotation;)V
    .registers 3

    iget-object v0, p0, Lnh9;->b:Ljava/util/HashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnh9;->b:Ljava/util/HashMap;

    :cond_b
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
