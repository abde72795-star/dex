.class public abstract Lycn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(ILjava/util/ArrayList;)Lctm;
    .registers 5

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_1b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lctm;

    iget v2, v2, Lctm;->c:I

    if-ne v2, p0, :cond_18

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lctm;

    return-object p0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lrbn;)Ltor;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lqbn;->a:Lrcn;

    sget-object v1, Lqbn;->a:Lrcn;

    invoke-static {p0, v1}, Lsbn;->a(Lrbn;Lrcn;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3;

    const/4 v1, 0x0

    if-eqz p0, :cond_2b

    iget-object p0, p0, Lg3;->b:Lkotlin/Function;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2b

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltor;

    return-object p0

    :cond_2b
    return-object v1
.end method

.method public static final c(Lcf0;I)Lqzt;
    .registers 5

    iget-object p0, p0, Lcf0;->d:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu5d;

    iget v2, v2, Lu5d;->d:I

    if-ne v2, p1, :cond_c

    goto :goto_26

    :cond_25
    move-object v0, v1

    :goto_26
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzt;

    return-object p0

    :cond_31
    return-object v1
.end method

.method public static final d(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_b
    const/4 v0, 0x3

    if-ne p0, v0, :cond_11

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_11
    const/4 v0, 0x5

    if-ne p0, v0, :cond_17

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_17
    const/4 v0, 0x6

    if-ne p0, v0, :cond_1d

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_1d
    const/4 v0, 0x7

    if-ne p0, v0, :cond_23

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_23
    const/4 p0, 0x0

    return-object p0
.end method
