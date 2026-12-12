.class public final synthetic Lzb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lh41;

.field public synthetic e:Lyhg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lzb;->c:Ljava/lang/String;

    iget-object v1, p0, Lzb;->d:Lh41;

    iget-object p0, p0, Lzb;->e:Lyhg;

    check-cast p1, Lq6d;

    sget v2, Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;->a:I

    invoke-static {}, La7d;->q()Lz6d;

    move-result-object v2

    invoke-virtual {v2}, Lwfa;->d()V

    iget-object v3, v2, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v3, La7d;

    invoke-virtual {v3, v0}, La7d;->t(Ljava/lang/String;)V

    iget v0, v1, Lh41;->a:I

    invoke-virtual {v2}, Lwfa;->d()V

    iget-object v1, v2, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v1, La7d;

    invoke-virtual {v1, v0}, La7d;->s(I)V

    iget-object p0, p0, Lyhg;->a:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v3, Lsd;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_5b
    const/4 p0, 0x0

    new-array v1, p0, [Lkotlin/Pair;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v0}, Lwi3;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ActionCallbackBroadcastReceiver:parameters"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lwi3;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    array-length v1, v0

    invoke-static {p0, v0, v1}, Lal3;->c(I[BI)Lwk3;

    move-result-object p0

    invoke-virtual {v2}, Lwfa;->d()V

    iget-object v0, v2, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast v0, La7d;

    invoke-virtual {v0, p0}, La7d;->r(Lwk3;)V

    invoke-virtual {v2}, Lwfa;->b()Landroidx/glance/appwidget/protobuf/e;

    move-result-object p0

    check-cast p0, La7d;

    invoke-virtual {p1}, Lwfa;->d()V

    iget-object p1, p1, Lwfa;->d:Landroidx/glance/appwidget/protobuf/e;

    check-cast p1, Ld7d;

    invoke-virtual {p1, p0}, Ld7d;->E(La7d;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
