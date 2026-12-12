.class public final Lh3s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lh3s;->d:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Li3s;

    iget-boolean v3, v3, Li3s;->d:Z

    if-nez v3, :cond_9

    goto :goto_1c

    :cond_1b
    const/4 v2, 0x0

    :goto_1c
    check-cast v2, Li3s;

    if-nez v2, :cond_27

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Li3s;

    :cond_27
    if-nez v2, :cond_2c

    const-string v0, "-"

    goto :goto_3a

    :cond_2c
    iget-object v0, v2, Li3s;->a:Ljava/lang/String;

    iget-wide v1, v2, Li3s;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "+0x"

    invoke-static {v0, v2, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3a
    iget-object v1, p0, Lh3s;->a:Ljava/lang/String;

    iget-object p0, p0, Lh3s;->c:Ljava/lang/String;

    const-string/jumbo v2, "|"

    invoke-static {v1, v2, p0, v2, v0}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x64

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
