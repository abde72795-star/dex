.class public final synthetic Lkl7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcm7;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkl7;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lkl7;->c:B

    packed-switch v0, :pswitch_data_fe

    iget-object v0, p0, Lkl7;->d:Lcm7;

    iget-object p0, p0, Lkl7;->e:Ljava/lang/Object;

    check-cast p0, Lpl7;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcm7;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "1"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, v0, Lcm7;->k:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_3e

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3e

    :cond_21
    iget-boolean p1, v0, Lcm7;->j:Z

    if-eqz p1, :cond_3e

    iget-object p1, v0, Lcm7;->h:Ljava/lang/String;

    iget-object v1, p0, Lpl7;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3e

    const-string p1, "DomTranslation"

    const-string v1, "a batch was not written: no page of this run in front; held"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Lcm7;->s:Lkotlin/collections/ArrayDeque;

    invoke-virtual {p1, p0}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcm7;->c()V

    :cond_3e
    :goto_3e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_41
    iget-object v0, p0, Lkl7;->d:Lcm7;

    iget-object p0, p0, Lkl7;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    check-cast p1, Ljava/lang/String;

    :try_start_49
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcm7;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_49 .. :try_end_55} :catchall_56

    goto :goto_5b

    :catchall_56
    move-exception p1

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_5b
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_63

    move-object v1, v0

    :cond_63
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_75

    const-string/jumbo p1, "shows"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v2, "declared"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_77

    :cond_75
    move-object p1, v0

    move-object v2, p1

    :goto_77
    const-string v3, ""

    if-nez v2, :cond_7c

    move-object v2, v3

    :cond_7c
    if-eqz v1, :cond_84

    const-string v0, "sample"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_84
    if-nez v0, :cond_87

    goto :goto_88

    :cond_87
    move-object v3, v0

    :goto_88
    if-nez p1, :cond_8f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    goto :goto_da

    :cond_8f
    const/4 v0, 0x0

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ba

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a5

    :cond_ba
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c3
    :goto_c3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_da

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_c3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c3

    :cond_da
    :goto_da
    invoke-interface {p0, v2, v3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_e0
    iget-object v0, p0, Lkl7;->d:Lcm7;

    iget-object p0, p0, Lkl7;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function3;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcm7;->a:Lkgi;

    new-instance v1, Lkl7;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkl7;-><init>(B)V

    iput-object v0, v1, Lkl7;->d:Lcm7;

    iput-object p0, v1, Lkl7;->e:Ljava/lang/Object;

    const-string/jumbo p0, "window.__rmTranslate.pageLanguage()"

    invoke-interface {p1, p0, v1}, Lkgi;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_41
    .end packed-switch
.end method
