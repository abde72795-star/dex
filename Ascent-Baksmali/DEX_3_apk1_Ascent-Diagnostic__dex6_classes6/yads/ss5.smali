.class public final Lyads/ss5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kq4;

.field public final b:Lyads/a86;

.field public final c:Lyads/gs0;

.field public final d:Lyads/tf1;


# direct methods
.method public constructor <init>(Lyads/kq4;)V
    .registers 5

    new-instance v0, Lyads/a86;

    invoke-direct {v0}, Lyads/a86;-><init>()V

    new-instance v1, Lyads/gs0;

    invoke-direct {v1}, Lyads/gs0;-><init>()V

    new-instance v2, Lyads/tf1;

    invoke-direct {v2, p1}, Lyads/tf1;-><init>(Lyads/kq4;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ss5;->a:Lyads/kq4;

    iput-object v0, p0, Lyads/ss5;->b:Lyads/a86;

    iput-object v1, p0, Lyads/ss5;->c:Lyads/gs0;

    iput-object v2, p0, Lyads/ss5;->d:Lyads/tf1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ljava/util/List;
    .registers 8

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    move-object v3, p1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    iget-object v4, p0, Lyads/ss5;->c:Lyads/gs0;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v3}, Lyads/gs0;->a(Lorg/json/JSONObject;)Lyads/as0;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :catch_34
    move-exception p1

    goto :goto_59

    :cond_36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_3f
    :goto_3f
    if-ge v1, v0, :cond_55

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lyads/as0;

    iget-object v4, p0, Lyads/ss5;->d:Lyads/tf1;

    invoke-virtual {v4, v3, p2}, Lyads/tf1;->a(Lyads/as0;Z)Lyads/pf1;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_58} :catch_34

    return-object p1

    :goto_59
    iget-object p0, p0, Lyads/ss5;->a:Lyads/kq4;

    const-string p2, "Failed to parse DivKit designs JSON array"

    invoke-interface {p0, p2, p1}, Lyads/kq4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0
.end method
